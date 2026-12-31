package com.tieuhongtuyen.vtranslate;

import android.app.Activity;
import android.app.DownloadManager;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.webkit.CookieManager;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.view.View;
import android.widget.*;
import android.graphics.Color;
import org.json.*;
import java.net.*;
import java.io.*;
import java.util.*;

public class FollowDownloadActivity extends Activity {
  private String platform="DOUYIN", cookie="";
  private EditText account;
  private LinearLayout list;
  private TextView status, profile;
  private final ArrayList<JSONObject> videos=new ArrayList<>();
  private final HashSet<Integer> selected=new HashSet<>();
  private final Handler main=new Handler(Looper.getMainLooper());
  private static final String SERVER="https://ai-video-server-59tj.onrender.com";

  public void onCreate(Bundle b){super.onCreate(b); build();}
  private TextView text(String s,int size){TextView t=new TextView(this);t.setText(s);t.setTextSize(size);t.setTextColor(Color.WHITE);t.setPadding(12,10,12,10);return t;}
  private Button button(String s){Button b=new Button(this);b.setText(s);return b;}
  private void build(){
    ScrollView scroll=new ScrollView(this); LinearLayout root=new LinearLayout(this);root.setOrientation(1);root.setPadding(16,12,16,24);root.setBackgroundColor(Color.rgb(13,17,29));scroll.addView(root);
    root.addView(text("Theo dõi và tải video hàng loạt",24));root.addView(text("Chọn nền tảng · Đăng nhập · Quét video · Lưu hàng loạt",13));
    LinearLayout row=new LinearLayout(this);
    Button dy=button("Douyin"),ks=button("Kuaishou");row.addView(dy,new LinearLayout.LayoutParams(0,-2,1));row.addView(ks,new LinearLayout.LayoutParams(0,-2,1));root.addView(row);
    dy.setOnClickListener(v->{platform="DOUYIN";updatePlatform(dy,ks);});ks.setOnClickListener(v->{platform="KUAISHOU";updatePlatform(dy,ks);});updatePlatform(dy,ks);
    Button login=button("Đăng nhập tài khoản nền tảng");root.addView(login);login.setOnClickListener(v->login());
    account=new EditText(this);account.setSingleLine(true);account.setTextColor(Color.WHITE);account.setHintTextColor(Color.LTGRAY);account.setHint("Dán liên kết trang cá nhân Douyin / Kuaishou");root.addView(account);
    Button scan=button("Lấy thông tin tài khoản và quét video");root.addView(scan);scan.setOnClickListener(v->scan());
    profile=text("Chưa kết nối tài khoản",14);root.addView(profile);
    LinearLayout actions=new LinearLayout(this);Button all=button("Chọn tất cả / Bỏ chọn tất cả"),down=button("Tải xuống các video đã chọn");actions.addView(all,new LinearLayout.LayoutParams(0,-2,1));actions.addView(down,new LinearLayout.LayoutParams(0,-2,1));root.addView(actions);
    all.setOnClickListener(v->{if(selected.size()==videos.size())selected.clear();else{selected.clear();for(int i=0;i<videos.size();i++)selected.add(i);}render();});
    down.setOnClickListener(v->download());status=text("Đang chờ thao tác",13);root.addView(status);
    list=new LinearLayout(this);list.setOrientation(1);root.addView(list);setContentView(scroll);
    cookie=getPreferences(0).getString("cookie_"+platform,"");
  }
  private void updatePlatform(Button dy,Button ks){dy.setAlpha(platform.equals("DOUYIN")?1f:.55f);ks.setAlpha(platform.equals("KUAISHOU")?1f:.55f);cookie=getPreferences(0).getString("cookie_"+platform,"");}
  private void login(){
    final android.app.Dialog d=new android.app.Dialog(this);LinearLayout box=new LinearLayout(this);box.setOrientation(1);
    TextView tip=text("Vui lòng đăng nhập trên trang chính thức. Ứng dụng chỉ đọc cookie phiên đăng nhập trong WebView hiện tại, không đọc hoặc lưu mật khẩu.",14);tip.setTextColor(Color.DKGRAY);box.addView(tip);
    WebView web=new WebView(this);web.getSettings().setJavaScriptEnabled(true);web.getSettings().setDomStorageEnabled(true);web.setWebViewClient(new WebViewClient());
    web.loadUrl(platform.equals("DOUYIN")?"https://www.douyin.com/":"https://www.kuaishou.com/account/login/");box.addView(web,new LinearLayout.LayoutParams(-1,0,1));
    Button save=button("Lưu phiên đăng nhập hiện tại");box.addView(save);save.setOnClickListener(v->{String url=platform.equals("DOUYIN")?"https://www.douyin.com":"https://www.kuaishou.com";cookie=CookieManager.getInstance().getCookie(url);if(cookie==null||cookie.trim().isEmpty()){Toast.makeText(this,"Không phát hiện phiên đăng nhập. Vui lòng kiểm tra bạn đã đăng nhập chưa.",0).show();return;}getPreferences(0).edit().putString("cookie_"+platform,cookie).apply();status.setText("Đã lưu phiên đăng nhập trên thiết bị");d.dismiss();});d.setContentView(box);d.show();d.getWindow().setLayout(-1,-1);
  }
  private void scan(){
    final String link=account.getText().toString().trim();if(link.isEmpty()){account.setError("Vui lòng nhập liên kết trang cá nhân");return;}if(cookie.isEmpty())cookie=getPreferences(0).getString("cookie_"+platform,"");if(cookie.isEmpty()){status.setText("Vui lòng đăng nhập tài khoản nền tảng và lưu phiên đăng nhập trước");return;}
    status.setText("Đang đọc thông tin tài khoản…");new Thread(()->{try{
      JSONArray arr=new JSONArray(); JSONObject first=null; String cursor="0"; boolean more=true; int pages=0; long since=0L; if(platform.equals("KUAISHOU")){java.util.Calendar day=java.util.Calendar.getInstance();day.set(java.util.Calendar.HOUR_OF_DAY,0);day.set(java.util.Calendar.MINUTE,0);day.set(java.util.Calendar.SECOND,0);day.set(java.util.Calendar.MILLISECOND,0);since=day.getTimeInMillis();}
      while(more && pages<20){
        JSONObject payload;
        if(platform.equals("KUAISHOU")) payload=new JSONObject().put("url",link).put("cookie",cookie).put("max_pages",1).put("cursor",cursor).put("since_timestamp",since);
        else payload=new JSONObject().put("sec_uid",secUid(link)).put("cookie",cookie).put("since_timestamp",0).put("max_items",20).put("cursor",cursor);
        JSONObject page=request(SERVER+(platform.equals("KUAISHOU")?"/kuaishou/profile/videos":"/douyin/profile/videos"),payload);
        if(first==null) first=page;
        JSONArray entries=page.optJSONArray("videos"); if(entries!=null) for(int n=0;n<entries.length();n++) arr.put(entries.getJSONObject(n));
        String next=page.optString("next_cursor");
        more=page.optBoolean("has_more",false) && !next.isEmpty() && !next.equals("null") && !next.equals(cursor);
        cursor=next; pages++; if(more && platform.equals("KUAISHOU")) try{Thread.sleep(900L);}catch(InterruptedException interrupted){Thread.currentThread().interrupt();throw new Exception("Quá trình quét đã bị gián đoạn");}
      }
      JSONObject p=first==null?null:first.optJSONObject("profile");
      if(p!=null){String name=platform.equals("KUAISHOU")?p.optString("display_name"):p.optString("nickname",p.optString("unique_id"));String id=platform.equals("KUAISHOU")?p.optString("profile_id"):p.optString("sec_uid");String followers=p.has("follower_count")?p.optString("follower_count"):"—";String following=p.has("following_count")?p.optString("following_count"):"—";String count=p.has("video_count")?p.optString("video_count"):p.optString("aweme_count","—");String desc=p.optString("description",p.optString("signature",""));main.post(()->profile.setText("Tài khoản: "+name+"\nID: "+id+"\nVideo: "+count+" · Người theo dõi: "+followers+" · Đang theo dõi: "+following+(desc.isEmpty()?"":"\n
Giới thiệu: "+desc)));}
      if(arr.length()==0)throw new Exception("Máy chủ không trả về danh sách video");videos.clear();for(int i=0;i<arr.length();i++)videos.add(arr.getJSONObject(i));selected.clear();main.post(()->{status.setText("Quét hoàn tất, tổng cộng "+videos.size()+" video");render();});
    }catch(Exception e){main.post(()->status.setText("Quét thất bại: "+e.getMessage()));}}).start();
  }
  private String secUid(String link)throws Exception{Uri u=Uri.parse(link);String id=u.getQueryParameter("sec_uid");if(id==null)id=u.getQueryParameter("sec_user_id");if(id==null)id=u.getQueryParameter("secUid");if(id!=null)return Uri.decode(id);List<String> p=u.getPathSegments();for(int i=0;i<p.size()-1;i++)if(p.get(i).equalsIgnoreCase("user"))return Uri.decode(p.get(i+1));String raw=link.trim();if(raw.matches("[A-Za-z0-9._~-]{12,256}"))return raw;throw new Exception("Liên kết thiếu sec_uid hợp lệ. Vui lòng dán đầy đủ liên kết trang cá nhân Douyin.");}
  private JSONObject request(String url,JSONObject data)throws Exception{HttpURLConnection c=(HttpURLConnection)new URL(url).openConnection();c.setConnectTimeout(30000);c.setReadTimeout(240000);c.setRequestMethod("POST");c.setDoOutput(true);c.setRequestProperty("Content-Type","application/json; charset=utf-8");c.setRequestProperty("Accept","application/json");byte[] b=data.toString().getBytes("UTF-8");try(OutputStream requestOut=c.getOutputStream()){requestOut.write(b);requestOut.flush();}int code=c.getResponseCode();InputStream in=code>=200&&code<300?c.getInputStream():c.getErrorStream();ByteArrayOutputStream out=new ByteArrayOutputStream();byte[] buf=new byte[8192];int n;while((n=in.read(buf))>0)out.write(buf,0,n);c.disconnect();JSONObject j=new JSONObject(out.toString("UTF-8"));if(code<200||code>=300)throw new Exception(j.optString("detail","HTTP "+code));if(j.has("status")&&!j.optString("status").equals("success"))throw new Exception(j.optString("message","Máy chủ xử lý không thành công"));return j;}
  private void render(){list.removeAllViews();for(int i=0;i<videos.size();i++){final int ix=i;JSONObject item=videos.get(i);CheckBox cb=new CheckBox(this);cb.setTextColor(Color.WHITE);cb.setText(item.optString("title",item.optString("description","Video "+(i+1))));cb.setChecked(selected.contains(i));cb.setOnCheckedChangeListener((v,on)->{if(on)selected.add(ix);else selected.remove(ix);});list.addView(cb);}}
  private void download(){
    if(selected.isEmpty()){status.setText("Vui lòng chọn video trước");return;}
    ArrayList<Integer> queue=new ArrayList<>(selected);
    status.setText("Đang chuẩn bị hàng đợi tải xuống: "+queue.size()+" video");
    new Thread(()->{
      int done=0,failed=0;
      for(int position=0;position<queue.size();position++){
        int index=queue.get(position);
        JSONObject item=videos.get(index);
        HttpURLConnection conn=null;
        try{
          String source=item.optString("url","");
          if(source.isEmpty())throw new Exception("Thiếu liên kết trang video");
          Uri parsed=Uri.parse(source);
          String host=parsed.getHost()==null?"":parsed.getHost().toLowerCase(Locale.ROOT);
          boolean valid=host.equals("douyin.com")||host.endsWith(".douyin.com")||host.equals("iesdouyin.com")||host.endsWith(".iesdouyin.com")||host.equals("kuaishou.com")||host.endsWith(".kuaishou.com")||host.equals("gifshow.com")||host.endsWith(".gifshow.com");
          if(!valid)throw new Exception("Liên kết video không thuộc nền tảng đã chọn");
          String media=item.optString("download_url",item.optString("media_url",source));
          JSONObject payload=new JSONObject().put("source_url",source).put("video_url",media).put("provider",platform);
          byte[] body=payload.toString().getBytes("UTF-8");
          conn=(HttpURLConnection)new URL(SERVER+"/download/proxy").openConnection();
          conn.setConnectTimeout(30000);conn.setReadTimeout(300000);conn.setRequestMethod("POST");conn.setDoOutput(true);
          conn.setRequestProperty("Content-Type","application/json; charset=utf-8");conn.setRequestProperty("Accept","video/*, application/octet-stream");
          try(OutputStream requestOut=conn.getOutputStream()){requestOut.write(body);requestOut.flush();}
          int code=conn.getResponseCode();
          if(code<200||code>=300){
            InputStream err=conn.getErrorStream();ByteArrayOutputStream msg=new ByteArrayOutputStream();
            if(err!=null){byte[] eb=new byte[2048];int en;while((en=err.read(eb))>0)msg.write(eb,0,en);}
            throw new Exception("Máy chủ tải xuống thất bại, mã HTTP "+code+": "+msg.toString("UTF-8"));
          }
          String type=conn.getContentType()==null?"":conn.getContentType().toLowerCase(Locale.ROOT);
          if(type.contains("text/html")||type.contains("application/json"))throw new Exception("Máy chủ không trả về tệp video");
          String id=item.optString("id",String.valueOf(index)).replaceAll("[^A-Za-z0-9_-]","_");
          String name="ConTra_"+platform+"_"+id+".mp4";
          android.content.ContentValues values=new android.content.ContentValues();
          values.put(android.provider.MediaStore.Video.Media.DISPLAY_NAME,name);
          values.put(android.provider.MediaStore.Video.Media.MIME_TYPE,"video/mp4");
          if(android.os.Build.VERSION.SDK_INT>=29){values.put(android.provider.MediaStore.Video.Media.RELATIVE_PATH,android.os.Environment.DIRECTORY_MOVIES+"/ConTra");values.put(android.provider.MediaStore.Video.Media.IS_PENDING,1);}
          android.net.Uri saved=getContentResolver().insert(android.provider.MediaStore.Video.Media.EXTERNAL_CONTENT_URI,values);
          if(saved==null)throw new Exception("Android không thể tạo tệp trong thư viện video");
          try(InputStream in=conn.getInputStream();OutputStream out=getContentResolver().openOutputStream(saved)){
            if(out==null)throw new Exception("Không thể mở tệp đích");
            byte[] buffer=new byte[65536];int n;while((n=in.read(buffer))!=-1)out.write(buffer,0,n);
          }catch(Exception e){getContentResolver().delete(saved,null,null);throw e;}
          if(android.os.Build.VERSION.SDK_INT>=29){android.content.ContentValues ready=new android.content.ContentValues();ready.put(android.provider.MediaStore.Video.Media.IS_PENDING,0);getContentResolver().update(saved,ready,null,null);}
          done++;
        }catch(Exception e){
          failed++;final String message=e.getMessage()==null?"lỗi không xác định":e.getMessage();
          main.post(()->status.setText("Một video tải thất bại: "+message));
        }finally{if(conn!=null)conn.disconnect();}
        final int completed=done,errors=failed,current=position+1,total=queue.size();
        main.post(()->status.setText("Đang tải "+current+"/"+total+" · đã lưu "+completed+" · lỗi "+errors));
      }
      final int completed=done,errors=failed;
      main.post(()->status.setText("Hoàn tất hàng đợi · đã lưu "+completed+" video · lỗi "+errors));
    }).start();
  }
}