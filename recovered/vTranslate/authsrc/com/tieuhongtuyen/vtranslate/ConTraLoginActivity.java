package com.tieuhongtuyen.vtranslate;
import android.app.Activity;
import android.os.Bundle;
import android.provider.Settings;
import android.view.Gravity;
import android.view.View;
import android.widget.*;
import android.graphics.Color;
import org.json.JSONObject;
import java.io.*;
import android.content.ClipboardManager;
import android.content.ClipData;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.StandardCharsets;

public final class ConTraLoginActivity extends Activity {
 private static final String PREFS="contra_auth", BASE="https://identitytoolkit.googleapis.com/v1/";
 private EditText email,password; private TextView status; private String key, databaseUrl;
 private static boolean crashHandlerInstalled;
 private static final String CRASH_FILE="contra_crash_report.txt";
 private void installCrashHandler(){
  if(crashHandlerInstalled)return;
  crashHandlerInstalled=true;
  Thread.UncaughtExceptionHandler previous=Thread.getDefaultUncaughtExceptionHandler();
  Thread.setDefaultUncaughtExceptionHandler((thread,error)->{
   try{
    StringWriter writer=new StringWriter();error.printStackTrace(new PrintWriter(writer));
    String report="ConTra crash report\\nThread: "+thread.getName()+"\\n"+writer.toString();
    report=report.replaceAll("AIza[0-9A-Za-z_-]{30,}","[REDACTED_API_KEY]");
    report=report.replaceAll("(?i)(auth=)[^&\\s]+","$1[REDACTED]");
    try(FileOutputStream out=openFileOutput(CRASH_FILE,MODE_PRIVATE)){out.write(report.getBytes(StandardCharsets.UTF_8));}
   }catch(Throwable ignored){}
   if(previous!=null)previous.uncaughtException(thread,error);
  });
 }
 private String readCrashReport(){
  try(FileInputStream in=openFileInput(CRASH_FILE);ByteArrayOutputStream out=new ByteArrayOutputStream()){
   byte[] b=new byte[2048];int n;while((n=in.read(b))!=-1)out.write(b,0,n);return out.toString("UTF-8");
  }catch(Exception e){return "";}
 }
 @Override public void onCreate(Bundle b){
  installCrashHandler();
  super.onCreate(b);
  getWindow().setStatusBarColor(Color.WHITE); getWindow().setNavigationBarColor(Color.WHITE);
  getWindow().getDecorView().setSystemUiVisibility(View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR);
  int id=getResources().getIdentifier("google_api_key","string",getPackageName()); key=id==0?"":getString(id);
  int dbid=getResources().getIdentifier("firebase_database_url","string",getPackageName()); databaseUrl=dbid==0?"":getString(dbid);
  String crashReport=readCrashReport();
  if(!crashReport.isEmpty()){showLogin();return;}
  String token=getSharedPreferences(PREFS,0).getString("idToken","");
  if(!token.isEmpty()) new Thread(()->{
   try{JSONObject r=post("accounts:lookup",new JSONObject().put("idToken",token)); if(r.optJSONArray("users")!=null&&r.getJSONArray("users").length()>0){String uid=r.getJSONArray("users").getJSONObject(0).getString("localId");claimDevice(uid,token);runOnUiThread(this::openApp);return;}}catch(Exception ignored){}
   try{String refresh=getSharedPreferences(PREFS,0).getString("refreshToken","");if(!refresh.isEmpty()){JSONObject r=refresh(refresh);getSharedPreferences(PREFS,0).edit().putString("idToken",r.getString("id_token")).putString("refreshToken",r.optString("refresh_token",refresh)).apply();String uid=getSharedPreferences(PREFS,0).getString("uid","");claimDevice(uid,r.getString("id_token"));runOnUiThread(this::openApp);return;}}catch(Exception ignored){}
   getSharedPreferences(PREFS,0).edit().clear().apply();runOnUiThread(this::showLogin);
  }).start(); else showLogin();
 }
 private void showLogin(){
  LinearLayout root=new LinearLayout(this); root.setOrientation(1); root.setPadding(40,56,40,28); root.setBackgroundColor(Color.rgb(250,250,250));
  TextView title=new TextView(this); title.setText("ConTra"); title.setTextSize(30); title.setTextColor(Color.rgb(24,24,27)); title.setGravity(Gravity.CENTER);
  TextView sub=new TextView(this); sub.setText("Đăng nhập hoặc tạo tài khoản"); sub.setGravity(Gravity.CENTER); sub.setTextColor(Color.GRAY);
  email=new EditText(this); email.setSingleLine(true); email.setHint("Địa chỉ email"); email.setInputType(33);
  password=new EditText(this); password.setSingleLine(true); password.setHint("Mật khẩu (ít nhất 6 ký tự)"); password.setInputType(129);
  status=new TextView(this); status.setTextColor(Color.rgb(180,35,35)); status.setPadding(0,10,0,10);
  Button login=new Button(this); login.setText("Đăng nhập"); login.setOnClickListener(v->submit(false));
  Button signup=new Button(this); signup.setText("Đăng ký"); signup.setOnClickListener(v->submit(true));
  root.addView(title);root.addView(sub);root.addView(email);root.addView(password);root.addView(status);root.addView(login);root.addView(signup);
  String crash=readCrashReport();
  if(!crash.isEmpty()){
   TextView notice=new TextView(this);notice.setText("Phát hiện ứng dụng đã văng ở lần chạy trước. Báo cáo lỗi đã được lưu trên thiết bị.");notice.setTextColor(Color.rgb(180,35,35));notice.setPadding(0,18,0,8);root.addView(notice);
   Button copy=new Button(this);copy.setText("Sao chép báo cáo lỗi");
   copy.setOnClickListener(v->{String report=readCrashReport();ClipboardManager cm=(ClipboardManager)getSystemService(CLIPBOARD_SERVICE);if(cm!=null){cm.setPrimaryClip(ClipData.newPlainText("ConTra crash report",report));status.setText("Đã sao chép báo cáo. Hãy gửi toàn bộ nội dung báo cáo.");}});
   Button clear=new Button(this);clear.setText("Xóa báo cáo lỗi");
   clear.setOnClickListener(v->{deleteFile(CRASH_FILE);status.setText("Đã xóa báo cáo. Có thể thử đăng nhập lại.");});
   root.addView(copy);root.addView(clear);
  }
  setContentView(root);
 }
 private void submit(boolean create){
  String e=email.getText().toString().trim(),p=password.getText().toString();
  if(e.isEmpty()||p.length()<6){status.setText("Nhập email hợp lệ và mật khẩu từ 6 ký tự.");return;}
  if(key.isEmpty()){status.setText("Thiếu cấu hình Firebase.");return;}
  status.setText("Đang kết nối...");
  new Thread(()->{try{
   JSONObject data=new JSONObject().put("email",e).put("password",p).put("returnSecureToken",true);
   JSONObject r=post(create?"accounts:signUp":"accounts:signInWithPassword",data);
   claimDevice(r.getString("localId"),r.getString("idToken"));
   getSharedPreferences(PREFS,0).edit().putString("idToken",r.getString("idToken")).putString("refreshToken",r.optString("refreshToken","")).putString("uid",r.getString("localId")).putString("email",e).apply();
   runOnUiThread(this::openApp);
  }catch(Exception ex){String m=ex.getMessage()==null?"Không thể kết nối Firebase.":ex.getMessage();runOnUiThread(()->status.setText(m));}}).start();
 }
 private JSONObject post(String endpoint,JSONObject data)throws Exception{
  HttpURLConnection c=(HttpURLConnection)new URL(BASE+endpoint+"?key="+key).openConnection();
  c.setRequestMethod("POST");c.setConnectTimeout(15000);c.setReadTimeout(15000);c.setDoOutput(true);c.setRequestProperty("Content-Type","application/json");
  try(OutputStream o=c.getOutputStream()){o.write(data.toString().getBytes(StandardCharsets.UTF_8));}
  int code=c.getResponseCode();InputStream in=code>=200&&code<300?c.getInputStream():c.getErrorStream();ByteArrayOutputStream out=new ByteArrayOutputStream();byte[] b=new byte[4096];int n;while((n=in.read(b))!=-1)out.write(b,0,n);in.close();c.disconnect();
  JSONObject r=new JSONObject(out.toString("UTF-8"));if(code<200||code>=300){String err=r.optJSONObject("error")==null?"":r.getJSONObject("error").optString("message","");throw new IOException(friendly(err));}return r;
 }
 private JSONObject refresh(String refreshToken)throws Exception{
  String body="grant_type=refresh_token&refresh_token="+java.net.URLEncoder.encode(refreshToken,"UTF-8");
  HttpURLConnection c=(HttpURLConnection)new URL("https://securetoken.googleapis.com/v1/token?key="+key).openConnection();
  c.setRequestMethod("POST");c.setConnectTimeout(15000);c.setReadTimeout(15000);c.setDoOutput(true);c.setRequestProperty("Content-Type","application/x-www-form-urlencoded");
  try(OutputStream o=c.getOutputStream()){o.write(body.getBytes(StandardCharsets.UTF_8));}
  int code=c.getResponseCode();InputStream in=code>=200&&code<300?c.getInputStream():c.getErrorStream();ByteArrayOutputStream out=new ByteArrayOutputStream();byte[] b=new byte[4096];int n;while((n=in.read(b))!=-1)out.write(b,0,n);in.close();c.disconnect();
  JSONObject r=new JSONObject(out.toString("UTF-8"));if(code<200||code>=300)throw new IOException("Không thể làm mới phiên đăng nhập.");return r;
 }
 private String friendly(String e){
  if(e.contains("EMAIL_EXISTS"))return "Email này đã được đăng ký.";
  if(e.contains("EMAIL_NOT_FOUND")||e.contains("INVALID_PASSWORD")||e.contains("INVALID_LOGIN_CREDENTIALS"))return "Email hoặc mật khẩu không đúng.";
  if(e.contains("WEAK_PASSWORD"))return "Mật khẩu cần ít nhất 6 ký tự.";
  if(e.contains("INVALID_EMAIL"))return "Email không hợp lệ.";
  if(e.contains("TOO_MANY_ATTEMPTS"))return "Thử quá nhiều lần. Hãy thử lại sau.";
  if(e.contains("API_KEY_INVALID"))return "Firebase API key không hợp lệ.";
  return "Lỗi Firebase: "+e;
 }
 private JSONObject deviceRequest(String uid,String token,String method,JSONObject body,String etag)throws Exception{
  if(databaseUrl.isEmpty())throw new IOException("Thiếu địa chỉ Firebase Realtime Database.");
  String base=databaseUrl.replaceAll("/+$","");
  String path=base+"/deviceLocks/"+java.net.URLEncoder.encode(uid,"UTF-8")+".json?auth="+java.net.URLEncoder.encode(token,"UTF-8");
  HttpURLConnection c=(HttpURLConnection)new URL(path).openConnection();
  c.setRequestMethod(method);c.setConnectTimeout(15000);c.setReadTimeout(15000);
  if("GET".equals(method))c.setRequestProperty("X-Firebase-ETag","true");
  if(etag!=null)c.setRequestProperty("If-Match",etag);
  if(body!=null){c.setDoOutput(true);c.setRequestProperty("Content-Type","application/json");try(OutputStream o=c.getOutputStream()){o.write(body.toString().getBytes(StandardCharsets.UTF_8));}}
  int code=c.getResponseCode();String responseEtag=c.getHeaderField("ETag");
  InputStream in=code>=200&&code<300?c.getInputStream():c.getErrorStream();
  ByteArrayOutputStream out=new ByteArrayOutputStream();
  if(in!=null){byte[] b=new byte[2048];int n;while((n=in.read(b))!=-1)out.write(b,0,n);in.close();}
  c.disconnect();
  if(code<200||code>=300){String detail=out.toString("UTF-8").trim();if(detail.length()>500)detail=detail.substring(0,500);throw new IOException("Firebase khóa thiết bị ("+method+") lỗi HTTP "+code+(detail.isEmpty()?".":": "+detail));}
  String value=out.toString("UTF-8").trim();
  JSONObject result=value.isEmpty()||"null".equals(value)?null:new JSONObject(value);
  if(result!=null&&responseEtag!=null)result.put("_etag",responseEtag);
  return result;
 }
 private void claimDevice(String uid,String token)throws Exception{
  String device=Settings.Secure.getString(getContentResolver(),Settings.Secure.ANDROID_ID);
  if(device==null||device.length()<8)throw new IOException("Không đọc được mã thiết bị.");
  JSONObject current=deviceRequest(uid,token,"GET",null,null);
  if(current!=null){
   if(!device.equals(current.optString("deviceId")))throw new IOException("Tài khoản này đã được liên kết với thiết bị khác.");
   return;
  }
  String etag="null_etag";
  JSONObject lock=new JSONObject().put("deviceId",device).put("createdAt",System.currentTimeMillis());
  try{deviceRequest(uid,token,"PUT",lock,etag);}
  catch(Exception conflict){
   JSONObject latest=deviceRequest(uid,token,"GET",null,null);
   if(latest==null||!device.equals(latest.optString("deviceId")))throw new IOException("Không thể liên kết thiết bị. Hãy kiểm tra quy tắc Firebase Realtime Database.");
  }
 }
 private void openApp(){android.content.Intent i=new android.content.Intent();i.setClassName(getPackageName(),"com.tieuhongtuyen.vtranslate.MainActivity");i.addFlags(0x10008000);startActivity(i);finish();}
}
