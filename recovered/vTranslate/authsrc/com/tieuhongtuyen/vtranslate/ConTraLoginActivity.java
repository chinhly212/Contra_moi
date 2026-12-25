package com.tieuhongtuyen.vtranslate;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.DownloadManager;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.net.Uri;
import android.os.Build;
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
 private BroadcastReceiver updateDownloadReceiver;
 @Override public void onCreate(Bundle b){
  super.onCreate(b);
  getWindow().setStatusBarColor(Color.WHITE); getWindow().setNavigationBarColor(Color.WHITE);
  getWindow().getDecorView().setSystemUiVisibility(View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR);
  int id=getResources().getIdentifier("google_api_key","string",getPackageName()); key=id==0?"":getString(id);
  int dbid=getResources().getIdentifier("firebase_database_url","string",getPackageName()); databaseUrl=dbid==0?"":getString(dbid);
  String token=getSharedPreferences(PREFS,0).getString("idToken","");
  String refreshToken=getSharedPreferences(PREFS,0).getString("refreshToken","");
  registerUpdateDownloadReceiver();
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

 private static final String UPDATE_MANIFEST="https://raw.githubusercontent.com/chinhly212/Contra_moi/ui-recovery-inspect/contra-update.json";
 private String pendingUpdateUrl="",pendingUpdateVersion="",pendingUpdateNotes="",pendingAnnouncement="";
 private boolean pendingMaintenance=false;
 private boolean checkRemoteUpdatesBlocking(){
  HttpURLConnection c=null;
  try{
   c=(HttpURLConnection)new URL(UPDATE_MANIFEST).openConnection();
   c.setRequestMethod("GET");c.setConnectTimeout(8000);c.setReadTimeout(8000);c.setRequestProperty("Cache-Control","no-cache");
   int code=c.getResponseCode();if(code<200||code>=300)return false;
   ByteArrayOutputStream out=new ByteArrayOutputStream();
   try(InputStream in=c.getInputStream()){byte[] b=new byte[2048];int n;while((n=in.read(b))!=-1)out.write(b,0,n);}
   JSONObject manifest=new JSONObject(out.toString("UTF-8"));
   if(!"com.tieuhongtuyen.vtranslate".equals(manifest.optString("appId")))return false;
   JSONObject values=manifest.optJSONObject("remoteValues");
   if(values==null)values=new JSONObject();
   pendingAnnouncement=values.optString("announcement","").trim();
   pendingMaintenance=values.optBoolean("maintenanceMode",false);
   getSharedPreferences(PREFS,0).edit().putString("remoteConfig",values.toString()).putLong("remoteConfigFetchedAt",System.currentTimeMillis()).commit();
   int latest=manifest.optInt("versionCode",0), installed;
   if(Build.VERSION.SDK_INT>=28)installed=(int)getPackageManager().getPackageInfo(getPackageName(),0).getLongVersionCode();
   else installed=getPackageManager().getPackageInfo(getPackageName(),0).versionCode;
   String apkUrl=manifest.optString("apkUrl","").trim();
   if(latest>installed&&!apkUrl.isEmpty()){
    pendingUpdateVersion=manifest.optString("versionName",String.valueOf(latest));
    pendingUpdateNotes=manifest.optString("releaseNotes","Có phiên bản ConTra mới.");
    pendingUpdateUrl=apkUrl;
    return true;
   }
  }catch(Exception ignored){}finally{if(c!=null)c.disconnect();}
  return false;
 }
 private void downloadUpdate(String url,String version){
  try{
   if(!url.startsWith("https://"))throw new IOException("Đường dẫn cập nhật không an toàn.");
   DownloadManager dm=(DownloadManager)getSystemService(DOWNLOAD_SERVICE);
   DownloadManager.Request request=new DownloadManager.Request(Uri.parse(url));
   request.setTitle("ConTra "+version);request.setDescription("Đang tải bản cập nhật");
   request.setMimeType("application/vnd.android.package-archive");
   request.setNotificationVisibility(DownloadManager.Request.VISIBILITY_VISIBLE_NOTIFY_COMPLETED);
   long id=dm.enqueue(request);
   getSharedPreferences(PREFS,0).edit().putLong("updateDownloadId",id).commit();
   Toast.makeText(this,"Đã bắt đầu tải bản cập nhật.",Toast.LENGTH_LONG).show();
  }catch(Exception e){Toast.makeText(this,"Không thể tải bản cập nhật: "+e.getMessage(),Toast.LENGTH_LONG).show();}
 }
 private void registerUpdateDownloadReceiver(){
  updateDownloadReceiver=new BroadcastReceiver(){
   @Override public void onReceive(Context context,Intent intent){
    long id=intent.getLongExtra(DownloadManager.EXTRA_DOWNLOAD_ID,-1);
    if(id!=getSharedPreferences(PREFS,0).getLong("updateDownloadId",-2))return;
    DownloadManager dm=(DownloadManager)getSystemService(DOWNLOAD_SERVICE);
    Uri uri=dm.getUriForDownloadedFile(id);
    if(uri==null){Toast.makeText(ConTraLoginActivity.this,"Tải APK thất bại. Hãy thử lại.",Toast.LENGTH_LONG).show();return;}
    getSharedPreferences(PREFS,0).edit().putString("pendingInstallUri",uri.toString()).commit();
    launchDownloadedInstaller(uri);
   }
  };
  IntentFilter filter=new IntentFilter(DownloadManager.ACTION_DOWNLOAD_COMPLETE);
  if(Build.VERSION.SDK_INT>=33)registerReceiver(updateDownloadReceiver,filter,Context.RECEIVER_NOT_EXPORTED);else registerReceiver(updateDownloadReceiver,filter);
 }
 private void launchDownloadedInstaller(Uri uri){
  try{
   if(Build.VERSION.SDK_INT>=26&&!getPackageManager().canRequestPackageInstalls()){
    Intent settings=new Intent(android.provider.Settings.ACTION_MANAGE_UNKNOWN_APP_SOURCES,Uri.parse("package:"+getPackageName()));
    settings.addFlags(Intent.FLAG_ACTIVITY_NEW_TASK);
    startActivity(settings);
    Toast.makeText(this,"Hãy cho phép ConTra cài ứng dụng không rõ nguồn, sau đó quay lại ConTra.",Toast.LENGTH_LONG).show();
    return;
   }
   Intent install=new Intent(Intent.ACTION_VIEW).setDataAndType(uri,"application/vnd.android.package-archive");
   install.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION|Intent.FLAG_ACTIVITY_NEW_TASK);
   startActivity(install);
  }catch(Exception e){Toast.makeText(this,"Không mở được trình cài đặt APK: "+e.getMessage(),Toast.LENGTH_LONG).show();}
 }
 @Override protected void onResume(){
  super.onResume();
  String pending=getSharedPreferences(PREFS,0).getString("pendingInstallUri","");
  if(!pending.isEmpty()&&Build.VERSION.SDK_INT>=26&&getPackageManager().canRequestPackageInstalls()){
   getSharedPreferences(PREFS,0).edit().remove("pendingInstallUri").commit();
   launchDownloadedInstaller(Uri.parse(pending));
  }
 }
 @Override protected void onDestroy(){
  if(updateDownloadReceiver!=null){try{unregisterReceiver(updateDownloadReceiver);}catch(Exception ignored){}}
  super.onDestroy();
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
 private void openApp(){
  new Thread(()->{
   boolean hasUpdate=checkRemoteUpdatesBlocking();
   runOnUiThread(()->{
    if(isFinishing()||isDestroyed())return;
    if(pendingMaintenance){
     new AlertDialog.Builder(this).setTitle("ConTra đang bảo trì")
      .setMessage(pendingAnnouncement.isEmpty()?"Ứng dụng tạm thời không khả dụng. Vui lòng thử lại sau.":pendingAnnouncement)
      .setCancelable(false).setPositiveButton("Đóng",(d,w)->finish()).show();
     return;
    }
    String last=getSharedPreferences(PREFS,0).getString("lastAnnouncementShown","");
    if(!pendingAnnouncement.isEmpty()&&!pendingAnnouncement.equals(last)){
     getSharedPreferences(PREFS,0).edit().putString("lastAnnouncementShown",pendingAnnouncement).commit();
     new AlertDialog.Builder(this).setTitle("Thông báo từ ConTra").setMessage(pendingAnnouncement)
      .setPositiveButton("Tiếp tục",(d,w)->showUpdatePromptOrLaunch(hasUpdate)).setCancelable(false).show();
    }else showUpdatePromptOrLaunch(hasUpdate);
   });
  }).start();
 }
 private void showUpdatePromptOrLaunch(boolean hasUpdate){
  if(hasUpdate&&!isFinishing()&&!isDestroyed()){
   new AlertDialog.Builder(this).setTitle("Có bản cập nhật ConTra "+pendingUpdateVersion)
    .setMessage(pendingUpdateNotes+"\\n\\nBạn có muốn tải và cài đặt bản cập nhật không?")
    .setNegativeButton("Để sau",(d,w)->openAppNow())
    .setPositiveButton("Cập nhật",(d,w)->downloadUpdate(pendingUpdateUrl,pendingUpdateVersion)).show();
  }else openAppNow();
 }
 private void openAppNow(){android.content.Intent i=new android.content.Intent();i.setClassName(getPackageName(),"com.tieuhongtuyen.vtranslate.MainActivity");i.addFlags(0x10008000);startActivity(i);finish();}
}
