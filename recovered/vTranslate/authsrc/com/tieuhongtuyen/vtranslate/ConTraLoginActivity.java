// ConTra email/password login; sessions are not device-bound.
package com.tieuhongtuyen.vtranslate;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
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
 private static final String PREFS="contra_auth";
 private static final String SUPABASE_URL="https://sfibzrpvfbvscbghbnjv.supabase.co";
 private static final String SUPABASE_KEY="sb_publishable_Bsm_P8Cs6Nt32ajDPImNZw_lFOyd2dS";
 private EditText email,password; private TextView status;
 @Override public void onCreate(Bundle b){
  super.onCreate(b);
  getWindow().setStatusBarColor(Color.WHITE); getWindow().setNavigationBarColor(Color.WHITE);
  getWindow().getDecorView().setSystemUiVisibility(View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR);
  String refreshToken=getSharedPreferences(PREFS,0).getString("supabaseRefreshToken","");
  if(!refreshToken.isEmpty()) new Thread(()->restoreSession(refreshToken)).start(); else showLogin();
 }

 // Called by the existing Settings screen after the user confirms sign-out.
 public static void logout(Context context){
  context.getSharedPreferences(PREFS,0).edit()
   .remove("idToken").remove("refreshToken").remove("uid").remove("supabaseAccessToken").remove("supabaseRefreshToken").remove("supabaseUserId").commit();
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
  TextView note=makeText("Đăng nhập bằng email và mật khẩu",12,Color.rgb(113,113,122),false);
  note.setGravity(Gravity.CENTER);note.setPadding(0,dp(20),0,0);page.addView(note);
  setContentView(scroll);
 }
 private void submit(boolean create){
  String e=email.getText().toString().trim(),p=password.getText().toString();
  if(e.isEmpty()||!android.util.Patterns.EMAIL_ADDRESS.matcher(e).matches()||p.length()<6){
   status.setText("Nhập email hợp lệ và mật khẩu từ 6 ký tự.");return;
  }
  status.setText(create?"Đang tạo tài khoản Supabase...":"Đang đăng nhập Supabase...");
  new Thread(()->{try{
   JSONObject auth=supabaseAuth(create,e,p);
   JSONObject user=auth.optJSONObject("user");
   if(user==null)throw new IOException("Supabase không trả về thông tin tài khoản.");
   String access=auth.optString("access_token","");
   String userId=user.optString("id","");
   if(access.isEmpty()||userId.isEmpty()){
    throw new IOException("Supabase đang yêu cầu xác nhận email. Cần tắt Confirm email trong Auth settings để đăng ký không cần mã/email.");
   }
   saveSupabaseSession(auth,e,create?"Đăng ký":"Đăng nhập");
   runOnUiThread(this::openApp);
  }catch(Exception ex){String m=ex.getMessage()==null?"Không thể xác thực tài khoản Supabase.":ex.getMessage();runOnUiThread(()->status.setText(m));}}).start();
 }
 // Restore the Supabase session on any device.
 private JSONObject supabaseAuth(boolean create,String emailAddress,String pass)throws Exception{
  JSONObject body=new JSONObject().put("email",emailAddress).put("password",pass);
  return supabaseRequest(create?"signup":"token?grant_type=password",body);
 }
 private JSONObject supabaseRequest(String endpoint,JSONObject body)throws Exception{
  HttpURLConnection c=(HttpURLConnection)new URL(SUPABASE_URL+"/auth/v1/"+endpoint).openConnection();
  c.setRequestMethod("POST");c.setConnectTimeout(20000);c.setReadTimeout(20000);c.setDoOutput(true);
  c.setRequestProperty("Content-Type","application/json");c.setRequestProperty("apikey",SUPABASE_KEY);
  try(OutputStream o=c.getOutputStream()){o.write(body.toString().getBytes(StandardCharsets.UTF_8));}
  int code=c.getResponseCode();InputStream in=code>=200&&code<300?c.getInputStream():c.getErrorStream();
  ByteArrayOutputStream out=new ByteArrayOutputStream();if(in!=null){byte[] b=new byte[4096];int n;while((n=in.read(b))!=-1)out.write(b,0,n);in.close();}
  c.disconnect();String raw=out.toString("UTF-8");JSONObject r=raw.isEmpty()?new JSONObject():new JSONObject(raw);
  if(code<200||code>=300){
   String err=r.optString("msg",r.optString("message",r.optString("error_description",r.optString("error",r.optString("code","HTTP "+code)))));
   String lower=err.toLowerCase(java.util.Locale.ROOT);
   if(lower.contains("invalid login credentials"))err="Email hoặc mật khẩu không đúng.";
   else if(lower.contains("already registered"))err="Email này đã có tài khoản. Hãy đăng nhập.";
   else if(lower.contains("password should be"))err="Mật khẩu cần ít nhất 6 ký tự.";
   else if(lower.contains("email rate limit")||lower.contains("rate limit"))err="Supabase đang giới hạn gửi email. Cần tắt xác nhận email và chờ giới hạn được làm mới.";
   throw new IOException("Supabase: "+err);
  }
  return r;
 }
 private void saveSupabaseSession(JSONObject response,String emailAddress,String action)throws Exception{
  JSONObject user=response.optJSONObject("user");
  if(user==null)throw new IOException("Supabase không trả về thông tin người dùng.");
  String access=response.optString("access_token",""),refresh=response.optString("refresh_token",""),userId=user.optString("id","");
  if(access.isEmpty()||refresh.isEmpty()||userId.isEmpty())throw new IOException("Phiên Supabase không đầy đủ. Kiểm tra tùy chọn Confirm email.");
  getSharedPreferences(PREFS,0).edit()
   .putString("supabaseAccessToken",access).putString("supabaseRefreshToken",refresh)
   .putString("supabaseUserId",userId).putString("email",emailAddress).commit();
  appendHistory(action,emailAddress);
 }
 private void restoreSession(String refreshToken){
  try{
   JSONObject refreshed=supabaseRequest("token?grant_type=refresh_token",new JSONObject().put("refresh_token",refreshToken));
   JSONObject user=refreshed.optJSONObject("user");
   if(user==null)throw new IOException("Không xác định được tài khoản Supabase.");
   String emailAddress=user.optString("email",getSharedPreferences(PREFS,0).getString("email",""));
   String access=refreshed.optString("access_token",""),uid=user.optString("id","");
   if(access.isEmpty()||uid.isEmpty())throw new IOException("Phiên Supabase không hợp lệ.");
   saveSupabaseSession(refreshed,emailAddress,"Khôi phục phiên");
   runOnUiThread(this::openApp);return;
  }catch(Exception ignored){}
  runOnUiThread(()->{showLogin();status.setText("Phiên đăng nhập Supabase hết hạn. Vui lòng đăng nhập lại.");});
 }
 private void saveSession(JSONObject r,String emailAddress,String action)throws Exception{
  saveSupabaseSession(r,emailAddress,action);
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
 private void openApp(){
  android.content.Intent i=new android.content.Intent();
  i.setClassName(getPackageName(),"com.tieuhongtuyen.vtranslate.MainActivity");
  i.addFlags(0x10008000);
  startActivity(i);
  finish();
 }
}
