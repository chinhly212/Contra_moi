package com.tieuhongtuyen.vtranslate;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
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

 // Called by the existing Settings screen after the user confirms sign-out.
 public static void logout(Context context){
  context.getSharedPreferences(PREFS,0).edit()
   .remove("idToken").remove("refreshToken").remove("uid").commit();
  Intent intent=new Intent(context,ConTraLoginActivity.class);
  intent.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK|Intent.FLAG_ACTIVITY_CLEAR_TASK);
  context.startActivity(intent);
 }


 // Confirmation dialog used by the Settings tab before signing out.
 public static void confirmLogout(Context context){
  try{
   new AlertDialog.Builder(context)
    .setTitle("Đăng xuất tài khoản?")
    .setMessage("Bạn có chắc chắn muốn đăng xuất khỏi ConTra không?")
    .setNegativeButton("Hủy",null)
    .setPositiveButton("Đăng xuất",(dialog,which)->logout(context))
    .show();
  }catch(RuntimeException error){
   logout(context);
  }
 }

 private int dp(float value){return (int)(value*getResources().getDisplayMetrics().density+0.5f);}
 private android.graphics.drawable.GradientDrawable shape(int color,int stroke,int radius){
  android.graphics.drawable.GradientDrawable d=new android.graphics.drawable.GradientDrawable();
  d.setColor(color);d.setCornerRadius(dp(radius));
  if(stroke!=0)d.setStroke(dp(1),stroke);
  return d;
 }
 private TextView makeText(String value,int size,int color,boolean bold){
  TextView t=new TextView(this);t.setText(value);t.setTextSize(size);t.setTextColor(color);
  if(bold)t.setTypeface(android.graphics.Typeface.DEFAULT,android.graphics.Typeface.BOLD);
  return t;
 }
 private EditText makeInput(String hint,int inputType){
  EditText e=new EditText(this);e.setSingleLine(true);e.setHint(hint);e.setHintTextColor(Color.rgb(161,161,170));
  e.setTextColor(Color.rgb(24,24,27));e.setTextSize(15);e.setInputType(inputType);
  e.setPadding(dp(16),dp(13),dp(16),dp(13));e.setBackground(shape(Color.WHITE,Color.rgb(228,228,231),12));
  return e;
 }
 private Button makeButton(String label,boolean primary){
  Button b=new Button(this);b.setText(label);b.setAllCaps(false);b.setTextSize(15);
  b.setTypeface(android.graphics.Typeface.DEFAULT,android.graphics.Typeface.BOLD);
  b.setTextColor(primary?Color.WHITE:Color.rgb(39,39,42));
  b.setBackground(shape(primary?Color.rgb(24,24,27):Color.WHITE,primary?0:Color.rgb(228,228,231),12));
  b.setMinHeight(dp(50));b.setElevation(0);return b;
 }
 private void showLogin(){
  ScrollView scroll=new ScrollView(this);scroll.setFillViewport(true);scroll.setBackgroundColor(Color.rgb(244,244,245));
  LinearLayout page=new LinearLayout(this);page.setOrientation(1);page.setGravity(Gravity.CENTER_HORIZONTAL);
  page.setPadding(dp(24),dp(42),dp(24),dp(28));scroll.addView(page);
  TextView mark=makeText("C",25,Color.WHITE,true);mark.setGravity(Gravity.CENTER);
  mark.setBackground(shape(Color.rgb(24,24,27),0,16));
  LinearLayout.LayoutParams markLp=new LinearLayout.LayoutParams(dp(54),dp(54));markLp.bottomMargin=dp(22);page.addView(mark,markLp);
  TextView title=makeText("Chào mừng đến ConTra",25,Color.rgb(24,24,27),true);title.setGravity(Gravity.CENTER);
  page.addView(title,new LinearLayout.LayoutParams(-1,-2));
  TextView subtitle=makeText("Đăng nhập để tiếp tục sử dụng tài khoản của bạn",14,Color.rgb(113,113,122),false);
  subtitle.setGravity(Gravity.CENTER);subtitle.setPadding(0,dp(8),0,dp(26));page.addView(subtitle);
  LinearLayout card=new LinearLayout(this);card.setOrientation(1);card.setPadding(dp(20),dp(22),dp(20),dp(20));
  card.setBackground(shape(Color.WHITE,Color.rgb(228,228,231),18));card.setElevation(dp(2));
  page.addView(card,new LinearLayout.LayoutParams(-1,-2));
  TextView section=makeText("Tài khoản",18,Color.rgb(24,24,27),true);
  LinearLayout.LayoutParams sectionLp=new LinearLayout.LayoutParams(-1,-2);sectionLp.bottomMargin=dp(18);card.addView(section,sectionLp);
  TextView emailLabel=makeText("EMAIL",11,Color.rgb(82,82,91),true);emailLabel.setLetterSpacing(0.06f);
  card.addView(emailLabel);
  email=makeInput("Địa chỉ email",33);
  email.setText(getSharedPreferences(PREFS,0).getString("email",""));
  LinearLayout.LayoutParams fieldLp=new LinearLayout.LayoutParams(-1,-2);fieldLp.topMargin=dp(8);fieldLp.bottomMargin=dp(16);card.addView(email,fieldLp);
  TextView passLabel=makeText("MẬT KHẨU",11,Color.rgb(82,82,91),true);passLabel.setLetterSpacing(0.06f);card.addView(passLabel);
  password=makeInput("Ít nhất 6 ký tự",129);
  LinearLayout.LayoutParams passLp=new LinearLayout.LayoutParams(-1,-2);passLp.topMargin=dp(8);passLp.bottomMargin=dp(12);card.addView(password,passLp);
  status=makeText("",13,Color.rgb(185,28,28),false);status.setPadding(0,dp(4),0,dp(12));card.addView(status);
  Button login=makeButton("Đăng nhập",true);login.setOnClickListener(v->submit(false));
  card.addView(login,new LinearLayout.LayoutParams(-1,dp(50)));
  Button signup=makeButton("Tạo tài khoản mới",false);signup.setOnClickListener(v->submit(true));
  LinearLayout.LayoutParams signupLp=new LinearLayout.LayoutParams(-1,dp(50));signupLp.topMargin=dp(10);card.addView(signup,signupLp);
  TextView note=makeText("Bảo mật tài khoản · Đồng bộ phiên đăng nhập",12,Color.rgb(113,113,122),false);
  note.setGravity(Gravity.CENTER);note.setPadding(0,dp(20),0,0);page.addView(note);
  setContentView(scroll);
 }
 private void submit(boolean create){
  String e=email.getText().toString().trim(),p=password.getText().toString();
  if(e.isEmpty()||p.length()<6){status.setText("Nhập email hợp lệ và mật khẩu từ 6 ký tự.");return;}
  if(key.isEmpty()){status.setText("Thiếu cấu hình Firebase.");return;}
  status.setText(create?"Đang tạo tài khoản...":"Đang đăng nhập...");
  new Thread(()->{try{
   // Keep registration and login separate: never turn a failed login into an implicit signup.
   JSONObject body=new JSONObject().put("email",e).put("password",p).put("returnSecureToken",true);
   JSONObject firebase=post(create?"accounts:signUp":"accounts:signInWithPassword",body);
   statusOnUi("Đang kiểm tra thiết bị đã liên kết...");
   claimDevice(firebase.getString("localId"),firebase.getString("idToken"));
   saveSession(firebase,e,create?"Đăng ký":"Đăng nhập");
   runOnUiThread(this::openApp);
  }catch(Exception ex){String m=ex.getMessage()==null?"Không thể xác thực tài khoản.":ex.getMessage();runOnUiThread(()->status.setText(m));}}).start();
 }
 private void statusOnUi(String message){runOnUiThread(()->{if(status!=null)status.setText(message);});}

 // Restore the Firebase session and re-check the existing one-device lock.
 private void restoreSession(String token,String refreshToken){
  try{
   boolean firebaseValid=false;
   if(!refreshToken.isEmpty()){
    try{
     JSONObject r=refresh(refreshToken);
     String newToken=r.getString("id_token");
     String uid=r.optString("user_id",getSharedPreferences(PREFS,0).getString("uid",""));
     String savedEmail=getSharedPreferences(PREFS,0).getString("email","");
     if(uid.isEmpty()){
      JSONObject lookup=post("accounts:lookup",new JSONObject().put("idToken",newToken));
      if(lookup.optJSONArray("users")==null||lookup.getJSONArray("users").length()==0)throw new IOException("Không xác định được tài khoản Firebase.");
      JSONObject user=lookup.getJSONArray("users").getJSONObject(0);
      uid=user.getString("localId");savedEmail=user.optString("email",savedEmail);
     }
     getSharedPreferences(PREFS,0).edit().putString("idToken",newToken).putString("refreshToken",r.optString("refresh_token",refreshToken)).putString("uid",uid).putString("email",savedEmail).commit();
     firebaseValid=true;
    }catch(Exception ignored){}
   }
   if(!firebaseValid&&!token.isEmpty()){
    JSONObject lookup=post("accounts:lookup",new JSONObject().put("idToken",token));
    if(lookup.optJSONArray("users")!=null&&lookup.getJSONArray("users").length()>0){
     JSONObject user=lookup.getJSONArray("users").getJSONObject(0);
     String uid=user.getString("localId"),savedEmail=user.optString("email",getSharedPreferences(PREFS,0).getString("email",""));
     getSharedPreferences(PREFS,0).edit().putString("uid",uid).putString("email",savedEmail).commit();
     firebaseValid=true;
    }
   }
   if(firebaseValid){
    String activeUid=getSharedPreferences(PREFS,0).getString("uid","");
    String activeToken=getSharedPreferences(PREFS,0).getString("idToken","");
    if(activeUid.isEmpty()||activeToken.isEmpty())throw new IOException("Thiếu thông tin phiên Firebase để kiểm tra thiết bị.");
    // Re-check the original one-device lock on every automatic session restore.
    claimDevice(activeUid,activeToken);
    String savedEmail=getSharedPreferences(PREFS,0).getString("email","");
    appendHistory("Khôi phục phiên",savedEmail);
    runOnUiThread(this::openApp);return;
   }
  }catch(Exception ignored){}
  runOnUiThread(()->{showLogin();status.setText("Phiên đăng nhập cần được xác minh lại. Vui lòng đăng nhập lại.");});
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
  if(e.contains("EMAIL_NOT_FOUND"))return "Tài khoản Firebase chưa tồn tại.";
  if(e.contains("INVALID_PASSWORD")||e.contains("INVALID_LOGIN_CREDENTIALS"))return "Email hoặc mật khẩu không đúng.";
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
 private void openApp(){
  android.content.Intent i=new android.content.Intent();
  i.setClassName(getPackageName(),"com.tieuhongtuyen.vtranslate.MainActivity");
  i.addFlags(0x10008000);
  startActivity(i);
  finish();
 }
}
