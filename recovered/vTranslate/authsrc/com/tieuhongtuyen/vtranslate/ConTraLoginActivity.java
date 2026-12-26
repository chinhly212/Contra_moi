package com.tieuhongtuyen.vtranslate;
import android.app.Activity;
import android.os.Bundle;
import android.provider.Settings;
import android.view.Gravity;
import android.view.View;
import android.widget.*;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.content.res.Configuration;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.animation.CycleInterpolator;
import android.animation.ObjectAnimator;
import org.json.JSONObject;
import java.io.*;
import android.content.ClipboardManager;
import android.content.ClipData;
import java.net.HttpURLConnection;
import java.net.URL;
import java.nio.charset.StandardCharsets;

public final class ConTraLoginActivity extends Activity {
 private static final String PREFS="contra_auth", BASE="https://identitytoolkit.googleapis.com/v1/";
 private EditText email,password; private TextView status; private String key, databaseUrl;\n private boolean signUpMode=false; private Button actionButton; private View emailField,passwordField; private View emailLine,passwordLine; private TextView emailLabel,passwordLabel; private TextView modeSwitch; private boolean darkMode;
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
 private int dp(float v){return (int)(v*getResources().getDisplayMetrics().density+0.5f);}
 private int color(int light,int dark){return darkMode?dark:light;}
 private GradientDrawable shape(int fill,int stroke,float radius){
  GradientDrawable d=new GradientDrawable();d.setColor(fill);d.setCornerRadius(dp(radius));
  if(stroke!=0)d.setStroke(dp(1),stroke);return d;
 }
 private void showLogin(){
  darkMode=(getResources().getConfiguration().uiMode & Configuration.UI_MODE_NIGHT_MASK)==Configuration.UI_MODE_NIGHT_YES;
  int page=color(Color.rgb(244,242,238),Color.rgb(7,8,13));
  int surface=color(Color.WHITE,Color.rgb(19,20,28));
  int ink=color(Color.rgb(22,21,27),Color.rgb(244,240,232));
  int secondary=color(Color.rgb(87,83,95),Color.argb(174,244,240,232));
  int muted=color(Color.rgb(142,138,151),Color.argb(108,244,240,232));
  int accent=color(Color.rgb(106,87,242),Color.rgb(183,164,255));
  int danger=color(Color.rgb(217,58,85),Color.rgb(255,125,140));
  getWindow().setStatusBarColor(page);getWindow().setNavigationBarColor(page);
  getWindow().getDecorView().setSystemUiVisibility(darkMode?0:View.SYSTEM_UI_FLAG_LIGHT_STATUS_BAR|View.SYSTEM_UI_FLAG_LIGHT_NAVIGATION_BAR);
  LinearLayout root=new LinearLayout(this);root.setOrientation(1);root.setGravity(Gravity.CENTER);
  root.setPadding(dp(28),dp(24),dp(28),dp(24));root.setBackgroundColor(page);
  LinearLayout form=new LinearLayout(this);form.setOrientation(1);form.setGravity(Gravity.CENTER_HORIZONTAL);
  form.setLayoutParams(new LinearLayout.LayoutParams(-1,-2));
  TextView title=new TextView(this);title.setText("ConTra");title.setTextSize(30);title.setTypeface(Typeface.DEFAULT,Typeface.BOLD);title.setTextColor(ink);title.setGravity(Gravity.CENTER);
  TextView sub=new TextView(this);sub.setText("Đăng nhập để tiếp tục");sub.setTextSize(14);sub.setTextColor(secondary);sub.setGravity(Gravity.CENTER);LinearLayout.LayoutParams sp=new LinearLayout.LayoutParams(-1,-2);sp.topMargin=dp(5);sp.bottomMargin=dp(26);sub.setLayoutParams(sp);
  emailField=makeField("Email",false,surface,ink,muted,accent,danger);
  passwordField=makeField("Mật khẩu",true,surface,ink,muted,accent,danger);
  LinearLayout.LayoutParams fp=new LinearLayout.LayoutParams(-1,dp(56));form.addView(emailField,fp);
  LinearLayout.LayoutParams pp=new LinearLayout.LayoutParams(-1,dp(56));pp.topMargin=dp(10);form.addView(passwordField,pp);
  status=new TextView(this);status.setTextSize(12);status.setTextColor(danger);status.setGravity(Gravity.CENTER_VERTICAL);status.setMinHeight(dp(28));status.setPadding(dp(4),dp(4),dp(4),dp(2));form.addView(status,new LinearLayout.LayoutParams(-1,-2));
  actionButton=new Button(this);actionButton.setText("Đăng nhập");actionButton.setTextSize(14);actionButton.setTextColor(color(Color.WHITE,Color.rgb(19,20,28)));actionButton.setAllCaps(false);actionButton.setTypeface(Typeface.DEFAULT,Typeface.BOLD);actionButton.setPadding(0,0,0,0);actionButton.setBackground(shape(ink,0,14));actionButton.setMinHeight(dp(48));actionButton.setElevation(0);
  LinearLayout.LayoutParams bp=new LinearLayout.LayoutParams(-1,dp(48));bp.topMargin=dp(5);form.addView(actionButton,bp);
  actionButton.setOnClickListener(v->submit(signUpMode));
  modeSwitch=new TextView(this);modeSwitch.setTextSize(13);modeSwitch.setTextColor(accent);modeSwitch.setGravity(Gravity.CENTER);modeSwitch.setPadding(dp(8),dp(16),dp(8),dp(10));modeSwitch.setFocusable(true);modeSwitch.setClickable(true);modeSwitch.setOnClickListener(v->{signUpMode=!signUpMode;updateAuthMode(sub);});
  form.addView(modeSwitch,new LinearLayout.LayoutParams(-1,-2));
  root.addView(title,new LinearLayout.LayoutParams(-1,-2));root.addView(sub);root.addView(form);
  String crash=readCrashReport();
  if(!crash.isEmpty()){
   TextView notice=new TextView(this);notice.setText("Ứng dụng đã gặp lỗi ở lần chạy trước. Báo cáo đã được lưu trên thiết bị.");notice.setTextColor(danger);notice.setTextSize(12);notice.setPadding(0,dp(18),0,dp(8));root.addView(notice);
   Button copy=new Button(this);copy.setText("Sao chép báo cáo lỗi");copy.setAllCaps(false);copy.setOnClickListener(v->{String report=readCrashReport();ClipboardManager cm=(ClipboardManager)getSystemService(CLIPBOARD_SERVICE);if(cm!=null){cm.setPrimaryClip(ClipData.newPlainText("ConTra crash report",report));status.setText("Đã sao chép báo cáo lỗi.");}});
   Button clear=new Button(this);clear.setText("Xóa báo cáo lỗi");clear.setAllCaps(false);clear.setOnClickListener(v->{deleteFile(CRASH_FILE);status.setText("Đã xóa báo cáo lỗi.");});
   root.addView(copy);root.addView(clear);
  }
  setContentView(root);updateAuthMode(sub);
 }
 private View makeField(String label,boolean isPassword,int surface,int ink,int muted,int accent,int danger){
  android.widget.FrameLayout frame=new android.widget.FrameLayout(this);
  frame.setBackground(shape(surface,color(Color.rgb(22,21,27),Color.argb(42,255,255,255)),12));
  EditText input=new EditText(this);input.setSingleLine(true);input.setTextSize(14);input.setTextColor(ink);input.setHint("");input.setPadding(dp(15),dp(20),dp(isPassword?52:15),dp(4));input.setBackgroundColor(Color.TRANSPARENT);
  input.setInputType(isPassword?129:33);input.setImeOptions(isPassword? android.view.inputmethod.EditorInfo.IME_ACTION_DONE:android.view.inputmethod.EditorInfo.IME_ACTION_NEXT);
  if(!isPassword)input.setAutofillHints("username");else input.setAutofillHints("password");
  TextView floating=new TextView(this);floating.setText(label);floating.setTextSize(14);floating.setTextColor(muted);floating.setGravity(Gravity.CENTER_VERTICAL);floating.setPadding(0,0,0,0);
  android.widget.FrameLayout.LayoutParams lp=new android.widget.FrameLayout.LayoutParams(-1,dp(24),Gravity.TOP|Gravity.LEFT);lp.leftMargin=dp(15);lp.topMargin=dp(15);floating.setLayoutParams(lp);
  frame.addView(input,new android.widget.FrameLayout.LayoutParams(-1,-1));frame.addView(floating);
  View underline=new View(this);underline.setBackgroundColor(danger);android.widget.FrameLayout.LayoutParams ul=new android.widget.FrameLayout.LayoutParams(-1,dp(2),Gravity.BOTTOM);ul.leftMargin=dp(12);ul.rightMargin=dp(12);frame.addView(underline,ul);underline.setScaleX(0f);underline.setPivotX(0f);
  input.setOnFocusChangeListener((v,focused)->{
   frame.setBackground(shape(surface,focused?accent:color(Color.rgb(205,201,212),Color.rgb(63,64,78)),12));
   floating.animate().translationY(focused||input.length()>0?-dp(9):0).scaleX(focused||input.length()>0?.76f:1f).scaleY(focused||input.length()>0?.76f:1f).setDuration(220).start();
   floating.setTextColor(focused?accent:muted);
  });
  input.addTextChangedListener(new TextWatcher(){public void beforeTextChanged(CharSequence s,int st,int c,int a){}public void onTextChanged(CharSequence s,int st,int before,int count){
   boolean up=input.hasFocus()||s.length()>0;floating.animate().translationY(up?-dp(9):0).scaleX(up?.76f:1f).scaleY(up?.76f:1f).setDuration(180).start();
   underline.animate().scaleX(0f).setDuration(120).start();
   frame.setBackground(shape(surface,input.hasFocus()?accent:color(Color.rgb(205,201,212),Color.rgb(63,64,78)),12));
  }public void afterTextChanged(Editable e){}});
  if(isPassword){
   TextView eye=new TextView(this);eye.setText("◉");eye.setTextSize(20);eye.setTextColor(muted);eye.setGravity(Gravity.CENTER);eye.setContentDescription("Hiện hoặc ẩn mật khẩu");eye.setFocusable(true);eye.setClickable(true);
   android.widget.FrameLayout.LayoutParams ep=new android.widget.FrameLayout.LayoutParams(dp(42),dp(42),Gravity.RIGHT|Gravity.CENTER_VERTICAL);ep.rightMargin=dp(4);frame.addView(eye,ep);
   eye.setOnClickListener(v->{boolean show=input.getInputType()==129;input.setInputType(show?android.text.InputType.TYPE_CLASS_TEXT|android.text.InputType.TYPE_TEXT_VARIATION_VISIBLE_PASSWORD:129);input.setSelection(input.length());eye.setText(show?"◎":"◉");eye.setContentDescription(show?"Ẩn mật khẩu":"Hiện mật khẩu");eye.animate().rotationY(90f).setDuration(100).withEndAction(()->eye.animate().rotationY(0f).setDuration(120).start()).start();});
   password=input;passwordLabel=floating;passwordLine=underline;
  }else{email=input;emailLabel=floating;emailLine=underline;}
  return frame;
 }
 private void updateAuthMode(TextView subtitle){
  if(actionButton==null||modeSwitch==null)return;
  actionButton.setText(signUpMode?"Tạo tài khoản":"Đăng nhập");
  modeSwitch.setText(signUpMode?"Đã có tài khoản? Đăng nhập":"Chưa có tài khoản? Đăng ký");
  subtitle.setText(signUpMode?"Tạo tài khoản ConTra bằng email":"Đăng nhập để tiếp tục");
  password.setImeOptions(android.view.inputmethod.EditorInfo.IME_ACTION_DONE);
 }
 private void showFieldError(boolean passwordError,String message){
  View field=passwordError?passwordField:emailField;View line=passwordError?passwordLine:emailLine;EditText input=passwordError?password:email;
  int danger=color(Color.rgb(217,58,85),Color.rgb(255,125,140));
  field.setBackground(shape(color(Color.WHITE,Color.rgb(19,20,28)),danger,12));
  line.setBackgroundColor(danger);line.animate().scaleX(1f).setDuration(500).start();
  ObjectAnimator shake=ObjectAnimator.ofFloat(field,"translationX",0,dp(-7),dp(6),dp(-4),dp(2),0);shake.setDuration(450);shake.setInterpolator(new CycleInterpolator(1));shake.start();
  input.setError(message);status.setText(message);
 }
 private void submit(boolean create){
  String e=email.getText().toString().trim(),p=password.getText().toString();
  if(e.isEmpty()||!android.util.Patterns.EMAIL_ADDRESS.matcher(e).matches()){showFieldError(false,"Email không hợp lệ.");email.requestFocus();return;}
  if(p.length()<6){showFieldError(true,"Mật khẩu cần ít nhất 6 ký tự.");password.requestFocus();return;}
  if(key.isEmpty()){status.setText("Thiếu cấu hình Firebase.");return;}
  actionButton.setEnabled(false);actionButton.setText("Đang kiểm tra…");status.setText("Đang kết nối Firebase…");
  new Thread(()->{try{
   JSONObject data=new JSONObject().put("email",e).put("password",p).put("returnSecureToken",true);
   JSONObject r=post(create?"accounts:signUp":"accounts:signInWithPassword",data);
   claimDevice(r.getString("localId"),r.getString("idToken"));
   getSharedPreferences(PREFS,0).edit().putString("idToken",r.getString("idToken")).putString("refreshToken",r.optString("refreshToken","")).putString("uid",r.getString("localId")).putString("email",e).apply();
   runOnUiThread(()->{
    actionButton.setText("✓");actionButton.setBackground(shape(color(Color.rgb(17,156,114),Color.rgb(126,232,192)),0,24));
    android.view.ViewGroup.LayoutParams lp=actionButton.getLayoutParams();lp.width=dp(48);actionButton.setLayoutParams(lp);
    actionButton.postDelayed(this::openApp,450);
   });
  }catch(Exception ex){
   String m=ex.getMessage()==null?"Không thể kết nối Firebase.":ex.getMessage();
   runOnUiThread(()->{
    actionButton.setEnabled(true);actionButton.setText(signUpMode?"Tạo tài khoản":"Đăng nhập");
    status.setText(m);
    if(m.contains("Email hoặc mật khẩu không đúng"))showFieldError(true,m);
    else if(m.contains("Email không hợp lệ")||m.contains("Email này đã được đăng ký"))showFieldError(false,m);
   });
  }}).start();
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
