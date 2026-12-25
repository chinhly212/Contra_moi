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
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.StandardCharsets;

public final class ConTraLoginActivity extends Activity {
 private static final String PREFS="contra_auth", BASE="https://identitytoolkit.googleapis.com/v1/";
 private EditText email,password; private TextView status; private String key, databaseUrl;
 @Override public void onCreate(Bundle b){
  super.onCreate(b);
  getWindow().setStatusBarColor(Color.WHITE); getWindow().setNavigationBarColor(Color.WHITE);
  getWindow().getDecorView().setSystemUiVisibility(View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR);
  int id=getResources().getIdentifier("google_api_key","string",getPackageName()); key=id==0?"":getString(id);
  int dbid=getResources().getIdentifier("firebase_database_url","string",getPackageName()); databaseUrl=dbid==0?"":getString(dbid);
  String token=getSharedPreferences(PREFS,0).getString("idToken","");
  String refreshToken=getSharedPreferences(PREFS,0).getString("refreshToken","");
  if(!token.isEmpty()||!refreshToken.isEmpty()) new Thread(()->restoreSession(token,refreshToken)).start(); else showLogin();
 }
 private void showLogin(){
  LinearLayout root=new LinearLayout(this); root.setOrientation(1); root.setPadding(40,56,40,28); root.setBackgroundColor(Color.rgb(250,250,250));
  TextView title=new TextView(this); title.setText("ConTra"); title.setTextSize(30); title.setTextColor(Color.rgb(24,24,27)); title.setGravity(Gravity.CENTER);
  TextView sub=new TextView(this); sub.setText("Đăng nhập hoặc tạo tài khoản"); sub.setGravity(Gravity.CENTER); sub.setTextColor(Color.GRAY);
  email=new EditText(this); email.setSingleLine(true); email.setHint("Địa chỉ email"); email.setInputType(33); email.setText(getSharedPreferences(PREFS,0).getString("email",""));
  password=new EditText(this); password.setSingleLine(true); password.setHint("Mật khẩu (ít nhất 6 ký tự)"); password.setInputType(129);
  status=new TextView(this); status.setTextColor(Color.rgb(180,35,35)); status.setPadding(0,10,0,10);
  Button login=new Button(this); login.setText("Đăng nhập"); login.setOnClickListener(v->submit(false));
  Button signup=new Button(this); signup.setText("Đăng ký"); signup.setOnClickListener(v->submit(true));
  root.addView(title);root.addView(sub);root.addView(email);root.addView(password);root.addView(status);root.addView(login);root.addView(signup);setContentView(root);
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
   saveSession(r,e,create?"Đăng ký":"Đăng nhập");
   runOnUiThread(this::openApp);
  }catch(Exception ex){String m=ex.getMessage()==null?"Không thể kết nối Firebase.":ex.getMessage();runOnUiThread(()->status.setText(m));}}).start();
 }
 // A persisted Firebase refresh token proves an existing session; do not reclaim the one-device lock on every app launch.
 private void restoreSession(String token,String refreshToken){
  try{
   if(!refreshToken.isEmpty()){
    try{
     JSONObject r=refresh(refreshToken);
     String newToken=r.getString("id_token");
     String uid=r.optString("user_id",getSharedPreferences(PREFS,0).getString("uid",""));
     String savedEmail=getSharedPreferences(PREFS,0).getString("email","");
     if(uid.isEmpty()){
      JSONObject lookup=post("accounts:lookup",new JSONObject().put("idToken",newToken));
      if(lookup.optJSONArray("users")==null||lookup.getJSONArray("users").length()==0)throw new IOException("Không xác định được tài khoản.");
      JSONObject user=lookup.getJSONArray("users").getJSONObject(0);
      uid=user.getString("localId"); savedEmail=user.optString("email",savedEmail);
     }
     getSharedPreferences(PREFS,0).edit().putString("idToken",newToken).putString("refreshToken",r.optString("refresh_token",refreshToken)).putString("uid",uid).putString("email",savedEmail).commit();
     appendHistory("Khôi phục phiên",savedEmail);
     runOnUiThread(this::openApp);return;
    }catch(Exception refreshError){ /* Fall back to the still-valid ID token when available. */ }
   }
   if(!token.isEmpty()){
    JSONObject lookup=post("accounts:lookup",new JSONObject().put("idToken",token));
    if(lookup.optJSONArray("users")!=null&&lookup.getJSONArray("users").length()>0){
     JSONObject user=lookup.getJSONArray("users").getJSONObject(0);
     String uid=user.getString("localId"), savedEmail=user.optString("email",getSharedPreferences(PREFS,0).getString("email",""));
     getSharedPreferences(PREFS,0).edit().putString("uid",uid).putString("email",savedEmail).commit();
     appendHistory("Khôi phục phiên",savedEmail);
     runOnUiThread(this::openApp);return;
    }
   }
  }catch(Exception ignored){}
  // Không xóa lịch sử hoặc email khi token tạm thời không xác minh được.
  runOnUiThread(()->{showLogin();status.setText("Không thể khôi phục phiên. Kiểm tra kết nối hoặc đăng nhập lại.");});
 }
 private void saveSession(JSONObject r,String emailAddress,String action)throws Exception{
  getSharedPreferences(PREFS,0).edit()
   .putString("idToken",r.getString("idToken"))
   .putString("refreshToken",r.optString("refreshToken",""))
   .putString("uid",r.getString("localId"))
   .putString("email",emailAddress)
   .commit();
  appendHistory(action,emailAddress);
 }
 private void appendHistory(String action,String emailAddress){
  try{
   android.content.SharedPreferences prefs=getSharedPreferences(PREFS,0);
   org.json.JSONArray history=new org.json.JSONArray(prefs.getString("loginHistory","[]"));
   org.json.JSONArray updated=new org.json.JSONArray();
   updated.put(new JSONObject().put("action",action).put("email",emailAddress).put("time",System.currentTimeMillis()));
   for(int i=0;i<history.length()&&i<49;i++)updated.put(history.getJSONObject(i));
   prefs.edit().putString("loginHistory",updated.toString()).putLong("lastLoginAt",System.currentTimeMillis()).putString("lastLoginAction",action).commit();
  }catch(Exception ignored){}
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
