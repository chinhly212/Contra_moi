package com.tieuhongtuyen.vtranslate
import android.app.Activity
import android.content.Intent
import android.graphics.Color
import android.os.Bundle
import android.provider.Settings
import android.text.InputType
import android.view.Gravity
import android.view.View
import android.widget.*
import org.json.JSONObject
import java.io.ByteArrayOutputStream
import java.io.IOException
import java.net.HttpURLConnection
import java.net.URL
import java.net.URLEncoder
import java.nio.charset.StandardCharsets

class AuthActivity : Activity() {
    private val prefs by lazy { getSharedPreferences("contra_auth", MODE_PRIVATE) }
    private lateinit var email: EditText
    private lateinit var password: EditText
    private lateinit var status: TextView
    private lateinit var loginButton: Button
    private lateinit var signupButton: Button
    private val apiKey by lazy { getString(R.string.firebase_web_api_key) }
    private val databaseUrl by lazy { getString(R.string.firebase_database_url).trimEnd('/') }

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        window.statusBarColor = Color.WHITE
        window.navigationBarColor = Color.WHITE
        window.decorView.systemUiVisibility = View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR
        showLogin()
        val token = prefs.getString("idToken", "").orEmpty()
        if (token.isNotBlank()) resumeSession(token)
    }

    private fun showLogin(message: String = "") {
        val root = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(48, 64, 48, 36)
            setBackgroundColor(Color.rgb(248, 249, 251))
        }
        val title = TextView(this).apply {
            text = "ConTra"; textSize = 30f
            setTextColor(Color.rgb(24, 24, 27)); gravity = Gravity.CENTER
        }
        val subtitle = TextView(this).apply {
            text = "Đăng nhập hoặc tạo tài khoản"; textSize = 14f
            setTextColor(Color.GRAY); gravity = Gravity.CENTER
            setPadding(0, 8, 0, 28)
        }
        email = EditText(this).apply {
            hint = "Địa chỉ email"
            inputType = InputType.TYPE_CLASS_TEXT or InputType.TYPE_TEXT_VARIATION_EMAIL_ADDRESS
            singleLine = true
        }
        email.setText(prefs.getString("email", "").orEmpty())
        password = EditText(this).apply {
            hint = "Mật khẩu (ít nhất 6 ký tự)"
            inputType = InputType.TYPE_CLASS_TEXT or InputType.TYPE_TEXT_VARIATION_PASSWORD
            singleLine = true
        }
        status = TextView(this).apply {
            text = message; textSize = 13f
            setTextColor(Color.rgb(180, 45, 45)); setPadding(0, 12, 0, 12)
        }
        loginButton = Button(this).apply { text = "Đăng nhập"; setOnClickListener { submit(false) } }
        signupButton = Button(this).apply { text = "Tạo tài khoản"; setOnClickListener { submit(true) } }
        root.addView(title); root.addView(subtitle)
        root.addView(email, fieldParams()); root.addView(password, fieldParams())
        root.addView(status); root.addView(loginButton, fieldParams()); root.addView(signupButton, fieldParams())
        setContentView(ScrollView(this).apply { addView(root) })
    }

    private fun fieldParams() = LinearLayout.LayoutParams(
        LinearLayout.LayoutParams.MATCH_PARENT, LinearLayout.LayoutParams.WRAP_CONTENT
    ).apply { bottomMargin = 12 }

    private fun setBusy(busy: Boolean, message: String) {
        runOnUiThread {
            status.text = message
            loginButton.isEnabled = !busy
            signupButton.isEnabled = !busy
        }
    }

    private fun submit(create: Boolean) {
        val mail = email.text.toString().trim()
        val pass = password.text.toString()
        if (mail.isBlank() || pass.length < 6) {
            status.text = "Nhập email hợp lệ và mật khẩu từ 6 ký tự."; return
        }
        if (apiKey.isBlank()) { status.text = "Thiếu cấu hình Firebase."; return }
        setBusy(true, "Đang kết nối Firebase…")
        Thread {
            try {
                val result = post(if (create) "accounts:signUp" else "accounts:signInWithPassword",
                    JSONObject().put("email", mail).put("password", pass).put("returnSecureToken", true))
                val uid = result.getString("localId")
                val token = result.getString("idToken")
                claimDevice(uid, token)
                prefs.edit().putString("idToken", token).putString("refreshToken", result.optString("refreshToken"))
                    .putString("uid", uid).putString("email", mail).apply()
                runOnUiThread { openApp() }
            } catch (e: Exception) { setBusy(false, e.message ?: "Không thể kết nối Firebase.") }
        }.start()
    }

    private fun resumeSession(oldToken: String) {
        setBusy(true, "Đang khôi phục phiên đăng nhập…")
        Thread {
            try {
                val user = post("accounts:lookup", JSONObject().put("idToken", oldToken))
                    .getJSONArray("users").getJSONObject(0)
                claimDevice(user.getString("localId"), oldToken)
                runOnUiThread { openApp() }
                return@Thread
            } catch (_: Exception) { }
            try {
                val refreshToken = prefs.getString("refreshToken", "").orEmpty()
                if (refreshToken.isBlank()) throw IOException("Phiên đăng nhập đã hết hạn. Hãy đăng nhập lại.")
                val refreshed = refresh(refreshToken)
                val token = refreshed.getString("id_token")
                val user = post("accounts:lookup", JSONObject().put("idToken", token)).getJSONArray("users").getJSONObject(0)
                val uid = user.getString("localId")
                claimDevice(uid, token)
                prefs.edit().putString("idToken", token).putString("refreshToken", refreshed.optString("refresh_token", refreshToken))
                    .putString("uid", uid).apply()
                runOnUiThread { openApp() }
            } catch (e: Exception) {
                prefs.edit().remove("idToken").remove("refreshToken").remove("uid").apply()
                runOnUiThread { showLogin(e.message ?: "Vui lòng đăng nhập lại.") }
            }
        }.start()
    }

    private fun post(endpoint: String, body: JSONObject): JSONObject {
        val c = (URL("$IDENTITY_BASE$endpoint?key=${enc(apiKey)}").openConnection() as HttpURLConnection).apply {
            requestMethod = "POST"; connectTimeout = 15000; readTimeout = 15000
            doOutput = true; setRequestProperty("Content-Type", "application/json")
        }
        val response = try {
            c.outputStream.use { it.write(body.toString().toByteArray(StandardCharsets.UTF_8)) }
            readRaw(c)
        } finally { c.disconnect() }
        val json = if (response.second.isBlank()) JSONObject() else JSONObject(response.second)
        if (response.first !in 200..299)
            throw IOException(friendly(json.optJSONObject("error")?.optString("message").orEmpty()))
        return json
    }

    private fun refresh(refreshToken: String): JSONObject {
        val c = (URL("$TOKEN_BASE?key=${enc(apiKey)}").openConnection() as HttpURLConnection).apply {
            requestMethod = "POST"; connectTimeout = 15000; readTimeout = 15000
            doOutput = true; setRequestProperty("Content-Type", "application/x-www-form-urlencoded")
        }
        val body = "grant_type=refresh_token&refresh_token=${enc(refreshToken)}"
        val response = try {
            c.outputStream.use { it.write(body.toByteArray(StandardCharsets.UTF_8)) }
            readRaw(c)
        } finally { c.disconnect() }
        val json = if (response.second.isBlank()) JSONObject() else JSONObject(response.second)
        if (response.first !in 200..299) throw IOException("Không thể làm mới phiên đăng nhập.")
        return json
    }

    private fun readRaw(c: HttpURLConnection): Pair<Int, String> {
        val code = c.responseCode
        val stream = if (code in 200..299) c.inputStream else c.errorStream
        val bytes = ByteArrayOutputStream()
        stream?.use { input ->
            val buffer = ByteArray(4096)
            while (true) { val n = input.read(buffer); if (n < 0) break; bytes.write(buffer, 0, n) }
        }
        return code to bytes.toString("UTF-8")
    }

    private fun claimDevice(uid: String, token: String) {
        val deviceId = Settings.Secure.getString(contentResolver, Settings.Secure.ANDROID_ID)
        if (deviceId.isNullOrBlank() || deviceId.length < 8) throw IOException("Không đọc được mã thiết bị.")
        val path = "$databaseUrl/deviceLocks/${enc(uid)}.json?auth=${enc(token)}"
        val current = database(path, "GET", null, null)
        if (current != null) {
            if (current.optString("deviceId") != deviceId)
                throw IOException("Tài khoản này đã được liên kết với thiết bị khác.")
            return
        }
        val lock = JSONObject().put("deviceId", deviceId).put("createdAt", System.currentTimeMillis())
        try { database(path, "PUT", lock, "null_etag") }
        catch (writeError: Exception) {
            val latest = database(path, "GET", null, null)
            if (latest == null || latest.optString("deviceId") != deviceId)
                throw IOException("Không thể khóa thiết bị: ${writeError.message}")
        }
    }

    private fun database(path: String, method: String, body: JSONObject?, etag: String?): JSONObject? {
        val c = (URL(path).openConnection() as HttpURLConnection).apply {
            requestMethod = method; connectTimeout = 15000; readTimeout = 15000
            if (method == "GET") setRequestProperty("X-Firebase-ETag", "true")
            if (etag != null) setRequestProperty("If-Match", etag)
            if (body != null) { doOutput = true; setRequestProperty("Content-Type", "application/json") }
        }
        val response = try {
            if (body != null) c.outputStream.use { it.write(body.toString().toByteArray(StandardCharsets.UTF_8)) }
            readRaw(c)
        } finally { c.disconnect() }
        if (response.first !in 200..299) {
            val detail = try { JSONObject(response.second).optString("error", "HTTP ${response.first}") }
                catch (_: Exception) { "HTTP ${response.first}: ${response.second}" }
            throw IOException("Firebase khóa thiết bị ($method): $detail")
        }
        val raw = response.second.trim()
        return if (raw.isBlank() || raw == "null") null else JSONObject(raw)
    }

    private fun friendly(error: String): String = when {
        error.contains("EMAIL_EXISTS") -> "Email này đã được đăng ký."
        error.contains("EMAIL_NOT_FOUND") || error.contains("INVALID_PASSWORD") || error.contains("INVALID_LOGIN_CREDENTIALS") -> "Email hoặc mật khẩu không đúng."
        error.contains("WEAK_PASSWORD") -> "Mật khẩu cần ít nhất 6 ký tự."
        error.contains("INVALID_EMAIL") -> "Email không hợp lệ."
        error.contains("TOO_MANY_ATTEMPTS") -> "Thử quá nhiều lần. Hãy thử lại sau."
        error.contains("API_KEY_INVALID") -> "Firebase API key không hợp lệ."
        else -> "Lỗi Firebase: $error"
    }

    private fun openApp() { startActivity(Intent(this, MainActivity::class.java)); finish() }
    private fun enc(value: String) = URLEncoder.encode(value, "UTF-8")

    companion object {
        private const val IDENTITY_BASE = "https://identitytoolkit.googleapis.com/v1/"
        private const val TOKEN_BASE = "https://securetoken.googleapis.com/v1/token"
    }
}
