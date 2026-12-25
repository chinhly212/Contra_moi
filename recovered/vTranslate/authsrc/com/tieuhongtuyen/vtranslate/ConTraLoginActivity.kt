// ConTra email/password login; sessions are not device-bound.
package com.tieuhongtuyen.vtranslate

import android.app.Activity
import android.app.AlertDialog
import android.content.Context
import android.content.Intent
import android.graphics.Color
import android.graphics.Typeface
import android.graphics.drawable.GradientDrawable
import android.os.Bundle
import android.view.Gravity
import android.view.View
import android.widget.Button
import android.widget.EditText
import android.widget.LinearLayout
import android.widget.ScrollView
import android.widget.TextView
import org.json.JSONArray
import org.json.JSONObject
import java.io.ByteArrayOutputStream
import java.io.IOException
import java.net.HttpURLConnection
import java.net.URL
import java.util.Locale

class ConTraLoginActivity : Activity() {

    private lateinit var email: EditText
    private lateinit var password: EditText
    private lateinit var status: TextView

    override fun onCreate(savedInstanceState: Bundle?) {
        super.onCreate(savedInstanceState)
        window.statusBarColor = Color.WHITE
        window.navigationBarColor = Color.WHITE
        window.decorView.systemUiVisibility = View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR

        val refreshToken = getSharedPreferences(PREFS, 0)
            .getString("supabaseRefreshToken", "").orEmpty()

        if (refreshToken.isNotEmpty()) {
            Thread { restoreSession(refreshToken) }.start()
        } else {
            showLogin()
        }
    }

    private fun dp(value: Float): Int =
        (value * resources.displayMetrics.density + 0.5f).toInt()

    private fun shape(color: Int, stroke: Int, radius: Int): GradientDrawable =
        GradientDrawable().apply {
            setColor(color)
            cornerRadius = dp(radius.toFloat()).toFloat()
            if (stroke != 0) setStroke(dp(1f), stroke)
        }

    private fun makeText(value: String, size: Int, color: Int, bold: Boolean): TextView =
        TextView(this).apply {
            text = value
            textSize = size.toFloat()
            setTextColor(color)
            if (bold) setTypeface(Typeface.DEFAULT, Typeface.BOLD)
        }

    private fun makeInput(hintText: String, inputType: Int): EditText =
        EditText(this).apply {
            isSingleLine = true
            hint = hintText
            setHintTextColor(Color.rgb(161, 161, 170))
            setTextColor(Color.rgb(24, 24, 27))
            textSize = 15f
            this.inputType = inputType
            setPadding(dp(16f), dp(13f), dp(16f), dp(13f))
            background = shape(Color.WHITE, Color.rgb(228, 228, 231), 12)
        }

    private fun makeButton(label: String, primary: Boolean): Button =
        Button(this).apply {
            text = label
            isAllCaps = false
            textSize = 15f
            setTypeface(Typeface.DEFAULT, Typeface.BOLD)
            setTextColor(if (primary) Color.WHITE else Color.rgb(39, 39, 42))
            background = shape(
                if (primary) Color.rgb(24, 24, 27) else Color.WHITE,
                if (primary) 0 else Color.rgb(228, 228, 231),
                12
            )
            minHeight = dp(50f)
            elevation = 0f
        }

    private fun showLogin() {
        val scroll = ScrollView(this).apply {
            isFillViewport = true
            setBackgroundColor(Color.rgb(244, 244, 245))
        }
        val page = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            gravity = Gravity.CENTER_HORIZONTAL
            setPadding(dp(24f), dp(42f), dp(24f), dp(28f))
        }
        scroll.addView(page)

        val mark = makeText("C", 25, Color.WHITE, true).apply {
            gravity = Gravity.CENTER
            background = shape(Color.rgb(24, 24, 27), 0, 16)
        }
        page.addView(mark, LinearLayout.LayoutParams(dp(54f), dp(54f)).apply {
            bottomMargin = dp(22f)
        })

        val title = makeText("Chào mừng đến ConTra", 25, Color.rgb(24, 24, 27), true).apply {
            gravity = Gravity.CENTER
        }
        page.addView(title, LinearLayout.LayoutParams(-1, -2))

        val subtitle = makeText(
            "Đăng nhập để tiếp tục sử dụng tài khoản của bạn",
            14,
            Color.rgb(113, 113, 122),
            false
        ).apply {
            gravity = Gravity.CENTER
            setPadding(0, dp(8f), 0, dp(26f))
        }
        page.addView(subtitle)

        val card = LinearLayout(this).apply {
            orientation = LinearLayout.VERTICAL
            setPadding(dp(20f), dp(22f), dp(20f), dp(20f))
            background = shape(Color.WHITE, Color.rgb(228, 228, 231), 18)
            elevation = dp(2f).toFloat()
        }
        page.addView(card, LinearLayout.LayoutParams(-1, -2))

        val section = makeText("Tài khoản", 18, Color.rgb(24, 24, 27), true)
        card.addView(section, LinearLayout.LayoutParams(-1, -2).apply {
            bottomMargin = dp(18f)
        })

        val emailLabel = makeText("EMAIL", 11, Color.rgb(82, 82, 91), true).apply {
            letterSpacing = 0.06f
        }
        card.addView(emailLabel)

        email = makeInput("Địa chỉ email", 33).apply {
            setText(getSharedPreferences(PREFS, 0).getString("email", ""))
        }
        card.addView(email, LinearLayout.LayoutParams(-1, -2).apply {
            topMargin = dp(8f)
            bottomMargin = dp(16f)
        })

        val passLabel = makeText("MẬT KHẨU", 11, Color.rgb(82, 82, 91), true).apply {
            letterSpacing = 0.06f
        }
        card.addView(passLabel)

        password = makeInput("Ít nhất 6 ký tự", 129)
        card.addView(password, LinearLayout.LayoutParams(-1, -2).apply {
            topMargin = dp(8f)
            bottomMargin = dp(12f)
        })

        status = makeText("", 13, Color.rgb(185, 28, 28), false).apply {
            setPadding(0, dp(4f), 0, dp(12f))
        }
        card.addView(status)

        val login = makeButton("Đăng nhập", true).apply {
            setOnClickListener { submit(false) }
        }
        card.addView(login, LinearLayout.LayoutParams(-1, dp(50f)))

        val signup = makeButton("Tạo tài khoản mới", false).apply {
            setOnClickListener { submit(true) }
        }
        card.addView(signup, LinearLayout.LayoutParams(-1, dp(50f)).apply {
            topMargin = dp(10f)
        })

        val note = makeText("Đăng nhập bằng email và mật khẩu", 12, Color.rgb(113, 113, 122), false).apply {
            gravity = Gravity.CENTER
            setPadding(0, dp(20f), 0, 0)
        }
        page.addView(note)
        setContentView(scroll)
    }

    private fun submit(create: Boolean) {
        val emailAddress = email.text.toString().trim()
        val pass = password.text.toString()

        if (emailAddress.isEmpty() ||
            !android.util.Patterns.EMAIL_ADDRESS.matcher(emailAddress).matches() ||
            pass.length < 6
        ) {
            status.text = "Nhập email hợp lệ và mật khẩu từ 6 ký tự."
            return
        }

        status.text = if (create) {
            "Đang tạo tài khoản Supabase..."
        } else {
            "Đang đăng nhập Supabase..."
        }

        Thread {
            try {
                val auth = supabaseAuth(create, emailAddress, pass)
                val user = auth.optJSONObject("user")
                    ?: throw IOException("Supabase không trả về thông tin tài khoản.")
                val access = auth.optString("access_token", "")
                val userId = user.optString("id", "")

                if (access.isEmpty() || userId.isEmpty()) {
                    throw IOException(
                        "Supabase đang yêu cầu xác nhận email. Cần tắt Confirm email trong Auth settings để đăng ký không cần mã/email."
                    )
                }

                saveSupabaseSession(auth, emailAddress, if (create) "Đăng ký" else "Đăng nhập")
                runOnUiThread { openApp() }
            } catch (error: Exception) {
                val message = error.message ?: "Không thể xác thực tài khoản Supabase."
                runOnUiThread { status.text = message }
            }
        }.start()
    }

    private fun supabaseAuth(create: Boolean, emailAddress: String, pass: String): JSONObject {
        val body = JSONObject()
            .put("email", emailAddress)
            .put("password", pass)
        val endpoint = if (create) "signup" else "token?grant_type=password"
        return supabaseRequest(endpoint, body)
    }

    private fun supabaseRequest(endpoint: String, body: JSONObject): JSONObject {
        val connection = URL("$SUPABASE_URL/auth/v1/$endpoint")
            .openConnection() as HttpURLConnection

        try {
            connection.requestMethod = "POST"
            connection.connectTimeout = 20_000
            connection.readTimeout = 20_000
            connection.doOutput = true
            connection.setRequestProperty("Content-Type", "application/json")
            connection.setRequestProperty("apikey", SUPABASE_KEY)

            connection.outputStream.use { output ->
                output.write(body.toString().toByteArray(Charsets.UTF_8))
            }

            val code = connection.responseCode
            val input = if (code in 200..299) connection.inputStream else connection.errorStream
            val raw = if (input != null) {
                input.use { stream ->
                    val output = ByteArrayOutputStream()
                    val buffer = ByteArray(4096)
                    while (true) {
                        val count = stream.read(buffer)
                        if (count == -1) break
                        output.write(buffer, 0, count)
                    }
                    output.toString("UTF-8")
                }
            } else {
                ""
            }

            val response = if (raw.isEmpty()) JSONObject() else JSONObject(raw)
            if (code !in 200..299) {
                var message = response.optString(
                    "msg",
                    response.optString(
                        "message",
                        response.optString(
                            "error_description",
                            response.optString("error", response.optString("code", "HTTP $code"))
                        )
                    )
                )
                val lower = message.lowercase(Locale.ROOT)
                message = when {
                    lower.contains("invalid login credentials") ->
                        "Email hoặc mật khẩu không đúng."
                    lower.contains("already registered") ->
                        "Email này đã có tài khoản. Hãy đăng nhập."
                    lower.contains("password should be") ->
                        "Mật khẩu cần ít nhất 6 ký tự."
                    lower.contains("email rate limit") || lower.contains("rate limit") ->
                        "Supabase đang giới hạn gửi email. Cần tắt xác nhận email và chờ giới hạn được làm mới."
                    else -> message
                }
                throw IOException("Supabase: $message")
            }
            return response
        } finally {
            connection.disconnect()
        }
    }

    private fun saveSupabaseSession(
        response: JSONObject,
        emailAddress: String,
        action: String
    ) {
        val user = response.optJSONObject("user")
            ?: throw IOException("Supabase không trả về thông tin người dùng.")
        val access = response.optString("access_token", "")
        val refresh = response.optString("refresh_token", "")
        val userId = user.optString("id", "")

        if (access.isEmpty() || refresh.isEmpty() || userId.isEmpty()) {
            throw IOException("Phiên Supabase không đầy đủ. Kiểm tra tùy chọn Confirm email.")
        }

        getSharedPreferences(PREFS, 0).edit()
            .putString("supabaseAccessToken", access)
            .putString("supabaseRefreshToken", refresh)
            .putString("supabaseUserId", userId)
            .putString("email", emailAddress)
            .commit()

        appendHistory(action, emailAddress)
    }

    private fun restoreSession(refreshToken: String) {
        try {
            val refreshed = supabaseRequest(
                "token?grant_type=refresh_token",
                JSONObject().put("refresh_token", refreshToken)
            )
            val user = refreshed.optJSONObject("user")
                ?: throw IOException("Không xác định được tài khoản Supabase.")
            val emailAddress = user.optString(
                "email",
                getSharedPreferences(PREFS, 0).getString("email", "")
            )
            val access = refreshed.optString("access_token", "")
            val userId = user.optString("id", "")

            if (access.isEmpty() || userId.isEmpty()) {
                throw IOException("Phiên Supabase không hợp lệ.")
            }

            saveSupabaseSession(refreshed, emailAddress, "Khôi phục phiên")
            runOnUiThread { openApp() }
            return
        } catch (_: Exception) {
            // An invalid/expired refresh token returns the user to the login screen.
        }

        runOnUiThread {
            showLogin()
            status.text = "Phiên đăng nhập Supabase hết hạn. Vui lòng đăng nhập lại."
        }
    }

    private fun appendHistory(action: String, emailAddress: String) {
        try {
            val preferences = getSharedPreferences(PREFS, 0)
            val history = JSONArray(preferences.getString("loginHistory", "[]"))
            val updated = JSONArray()

            updated.put(
                JSONObject()
                    .put("action", action)
                    .put("email", emailAddress)
                    .put("time", System.currentTimeMillis())
            )

            for (index in 0 until minOf(history.length(), 49)) {
                updated.put(history.getJSONObject(index))
            }

            preferences.edit()
                .putString("loginHistory", updated.toString())
                .putLong("lastLoginAt", System.currentTimeMillis())
                .putString("lastLoginAction", action)
                .commit()
        } catch (_: Exception) {
            // Login must not fail if history cannot be written.
        }
    }

    private fun openApp() {
        val intent = Intent().apply {
            setClassName(
                packageName,
                "com.tieuhongtuyen.vtranslate.MainActivity"
            )
            addFlags(0x10008000)
        }
        startActivity(intent)
        finish()
    }

    companion object {
        private const val PREFS = "contra_auth"
        private const val SUPABASE_URL = "https://sfibzrpvfbvscbghbnjv.supabase.co"
        private const val SUPABASE_KEY =
            "sb_publishable_Bsm_P8Cs6Nt32ajDPImNZw_lFOyd2dS"

        // Keep Java-callable static entry points used by the existing Settings screen.
        @JvmStatic
        fun logout(context: Context) {
            context.getSharedPreferences(PREFS, 0).edit()
                .remove("idToken")
                .remove("refreshToken")
                .remove("uid")
                .remove("supabaseAccessToken")
                .remove("supabaseRefreshToken")
                .remove("supabaseUserId")
                .commit()

            val intent = Intent(context, ConTraLoginActivity::class.java).apply {
                addFlags(Intent.FLAG_ACTIVITY_NEW_TASK or Intent.FLAG_ACTIVITY_CLEAR_TASK)
            }
            context.startActivity(intent)
        }

        @JvmStatic
        fun confirmLogout(context: Context) {
            try {
                AlertDialog.Builder(context)
                    .setTitle("Đăng xuất tài khoản?")
                    .setMessage("Bạn có chắc chắn muốn đăng xuất khỏi ConTra không?")
                    .setNegativeButton("Hủy", null)
                    .setPositiveButton("Đăng xuất") { _, _ -> logout(context) }
                    .show()
            } catch (_: RuntimeException) {
                logout(context)
            }
        }
    }
}
