package za;

import android.util.Base64;
import android.util.Log;
import androidx.lifecycle.AbstractC0347n0;
import androidx.media3.common.MimeTypes;
import bb.C1012a;
import bb.C1015d;
import cf.AbstractC1270q;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.UUID;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.WebSocket;
import org.json.JSONArray;
import org.json.JSONObject;
import p057db.C2475a;
import p057db.EnumC2476b;
import p074ef.AbstractC2698a0;
import p103h0.AbstractC3448i;
import p118hf.C3716x0;
import p277tb.AbstractC7889n;
import p318wb.InterfaceC8669c;
import sb.C7607d0;

/* JADX INFO: renamed from: za.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C9270d implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f26974p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C9275i f26975q;

    public /* synthetic */ C9270d(C9275i c9275i, int i10) {
        this.f26974p = i10;
        this.f26975q = c9275i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C1015d c1015d;
        WebSocket webSocket;
        C1012a c1012a;
        switch (this.f26974p) {
            case 0:
                this.f26975q.m12826g(((Boolean) obj).booleanValue());
                break;
            case 1:
                C9275i c9275i = this.f26975q;
                byte[] audioChunk = (byte[]) obj;
                AbstractC4265q.m6673f(audioChunk, "audioChunk");
                if (c9275i.f26988f.getValue() != EnumC2476b.f5018t && (c1015d = c9275i.f26998p) != null && (webSocket = c1015d.f2699j) != null && c1015d.f2700k) {
                    try {
                        String strEncodeToString = Base64.encodeToString(audioChunk, 2);
                        JSONObject jSONObject = new JSONObject();
                        JSONObject jSONObject2 = new JSONObject();
                        JSONObject jSONObject3 = new JSONObject();
                        jSONObject3.put("mimeType", "audio/pcm");
                        jSONObject3.put("data", strEncodeToString);
                        jSONObject2.put(MimeTypes.BASE_TYPE_AUDIO, jSONObject3);
                        JSONArray jSONArray = new JSONArray();
                        JSONObject jSONObject4 = new JSONObject();
                        jSONObject4.put("mimeType", "audio/pcm");
                        jSONObject4.put("data", strEncodeToString);
                        jSONArray.put(jSONObject4);
                        jSONObject2.put("mediaChunks", jSONArray);
                        jSONObject.put("realtimeInput", jSONObject2);
                        String string = jSONObject.toString();
                        AbstractC4265q.m6672e(string, "toString(...)");
                        webSocket.send(string);
                    } catch (Exception e10) {
                        AbstractC3448i.m5803t("Lỗi gửi audio chunk: ", e10.getMessage(), "SassyGeminiLive", e10);
                    }
                    break;
                }
                return C7607d0.f21783a;
            case 2:
                C9275i c9275i2 = this.f26975q;
                String errMsg = (String) obj;
                AbstractC4265q.m6673f(errMsg, "errMsg");
                c9275i2.f27006x = false;
                Log.e("SassyViewModel", "Lỗi từ Live Client: ".concat(errMsg));
                C3716x0 c3716x0 = c9275i2.f26988f;
                EnumC2476b enumC2476b = EnumC2476b.f5020v;
                c3716x0.getClass();
                InterfaceC8669c interfaceC8669c = null;
                c3716x0.m6015g(null, enumC2476b);
                c9275i2.f26994l.m6014f("Lỗi kết nối rồi mày ơi: ".concat(errMsg));
                if (!AbstractC1270q.m2711L(c9275i2.f27001s)) {
                    AbstractC2698a0.m4719v(AbstractC0347n0.m998h(c9275i2), null, null, new C9273g(c9275i2, interfaceC8669c, 0), 3);
                }
                return C7607d0.f21783a;
            case 3:
                C9275i c9275i3 = this.f26975q;
                String chunk = (String) obj;
                AbstractC4265q.m6673f(chunk, "chunk");
                C3716x0 c3716x1 = c9275i3.f26988f;
                EnumC2476b enumC2476b2 = EnumC2476b.f5017s;
                c3716x1.getClass();
                c3716x1.m6015g(null, enumC2476b2);
                StringBuilder sb2 = c9275i3.f27005w;
                sb2.append(chunk);
                String string2 = sb2.toString();
                AbstractC4265q.m6672e(string2, "toString(...)");
                C3716x0 c3716x2 = c9275i3.f26990h;
                ArrayList arrayListM11162n0 = AbstractC7889n.m11162n0((Collection) c3716x2.getValue());
                String str = c9275i3.f27004v;
                if (str != null) {
                    Iterator it = arrayListM11162n0.iterator();
                    int i10 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i10 = -1;
                        } else if (!AbstractC4265q.m6668a(((C2475a) it.next()).f5010a, str)) {
                            i10++;
                        }
                    }
                    if (i10 >= 0) {
                        arrayListM11162n0.set(i10, C2475a.m4497a((C2475a) arrayListM11162n0.get(i10), string2));
                    } else {
                        arrayListM11162n0.add(new C2475a(str, 8, true, string2));
                    }
                } else {
                    String string3 = UUID.randomUUID().toString();
                    AbstractC4265q.m6672e(string3, "toString(...)");
                    c9275i3.f27004v = string3;
                    arrayListM11162n0.add(new C2475a(string3, 8, true, string2));
                }
                c3716x2.m6015g(null, arrayListM11162n0);
                break;
            case 4:
                C9275i c9275i4 = this.f26975q;
                String chunk2 = (String) obj;
                AbstractC4265q.m6673f(chunk2, "chunk");
                C3716x0 c3716x3 = c9275i4.f26988f;
                EnumC2476b enumC2476b3 = EnumC2476b.f5018t;
                c3716x3.getClass();
                c3716x3.m6015g(null, enumC2476b3);
                StringBuilder sb3 = c9275i4.f27003u;
                sb3.append(chunk2);
                String string4 = sb3.toString();
                AbstractC4265q.m6672e(string4, "toString(...)");
                C3716x0 c3716x4 = c9275i4.f26994l;
                c3716x4.getClass();
                c3716x4.m6015g(null, string4);
                C3716x0 c3716x5 = c9275i4.f26990h;
                ArrayList arrayListM11162n1 = AbstractC7889n.m11162n0((Collection) c3716x5.getValue());
                String str2 = c9275i4.f27002t;
                if (str2 != null) {
                    Iterator it2 = arrayListM11162n1.iterator();
                    int i11 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            i11 = -1;
                        } else if (!AbstractC4265q.m6668a(((C2475a) it2.next()).f5010a, str2)) {
                            i11++;
                        }
                    }
                    if (i11 >= 0) {
                        arrayListM11162n1.set(i11, C2475a.m4497a((C2475a) arrayListM11162n1.get(i11), string4));
                    } else {
                        arrayListM11162n1.add(new C2475a(str2, 8, false, string4));
                    }
                } else {
                    String string5 = UUID.randomUUID().toString();
                    AbstractC4265q.m6672e(string5, "toString(...)");
                    c9275i4.f27002t = string5;
                    arrayListM11162n1.add(new C2475a(string5, 8, false, string4));
                }
                c3716x5.m6015g(null, arrayListM11162n1);
                break;
            default:
                C9275i c9275i5 = this.f26975q;
                byte[] audioBytes = (byte[]) obj;
                AbstractC4265q.m6673f(audioBytes, "audioBytes");
                if ((((Boolean) c9275i5.f26992j.getValue()).booleanValue() || c9275i5.f27006x) && (c1012a = c9275i5.f27000r) != null) {
                    c1012a.f2679d.offer(audioBytes);
                    synchronized (c1012a) {
                        if (!c1012a.f2680e) {
                            c1012a.m2350b();
                        }
                        break;
                    }
                }
                return C7607d0.f21783a;
        }
        return C7607d0.f21783a;
    }
}
