package p040cb;

import android.util.Base64;
import androidx.media3.extractor.p015ts.TsExtractor;
import androidx.recyclerview.widget.C0776p;
import cf.C1268o;
import com.tieuhongtuyen.vtranslate.core.security.string.ObfuscatedStrings;
import java.security.KeyFactory;
import java.security.spec.X509EncodedKeySpec;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.internal.EnumsKt;
import la.C4492q3;
import mc.C5322c;
import mc.C5323d;
import okhttp3.OkHttpClient;
import okhttp3.internal.p212ws.WebSocketProtocol;
import p070e9.EnumC2602g;
import p115hc.InterfaceC3634a;
import p123i4.AbstractC3772a;
import p181m9.C5296f;
import p191n6.AbstractC5886y9;
import p198o0.AbstractC6128r;
import p198o0.C6126q0;
import p249r9.AbstractC7189d;
import p249r9.AbstractC7196k;
import p249r9.AbstractC7199n;
import p249r9.C7187b;
import p249r9.C7195j;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p277tb.AbstractC7893r;
import p277tb.AbstractC7901z;
import sb.C7607d0;

/* JADX INFO: renamed from: cb.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1204a implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f3286p;

    public /* synthetic */ C1204a(int i10) {
        this.f3286p = i10;
    }

    /* JADX WARN: Type inference failed for: r0v62, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v65, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v41, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v44, types: [java.lang.Object, java.util.Map] */
    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        byte[] bArrDecode;
        switch (this.f3286p) {
            case 0:
                OkHttpClient.Builder builder = new OkHttpClient.Builder();
                TimeUnit timeUnit = TimeUnit.SECONDS;
                return builder.connectTimeout(5L, timeUnit).readTimeout(8L, timeUnit).followRedirects(true).followSslRedirects(true).build();
            case 1:
                return EnumsKt.createSimpleEnumSerializer("com.tieuhongtuyen.vtranslate.core.model.KaraokeMode", EnumC2602g.values());
            case 2:
                return ObfuscatedStrings.firebaseDbUrl_delegate$lambda$0();
            case 3:
                return ObfuscatedStrings.nodeLicenses_delegate$lambda$1();
            case 4:
                return ObfuscatedStrings.nodeAdminAuth_delegate$lambda$2();
            case 5:
                return ObfuscatedStrings.nodeTempCheck_delegate$lambda$3();
            case 6:
                return ObfuscatedStrings.nodeActiveDevices_delegate$lambda$4();
            case 7:
                return ObfuscatedStrings.tiktokSupportLink_delegate$lambda$5();
            case 8:
                return ObfuscatedStrings.groqApiUrl_delegate$lambda$6();
            case 9:
                return ObfuscatedStrings.geminiApiBaseUrl_delegate$lambda$7();
            case 10:
                return AbstractC6128r.m8550O(C4492q3.f12153Z3, C6126q0.f17521t);
            case 11:
                return AbstractC6128r.m8550O("Tiếng Trung", C6126q0.f17521t);
            case 12:
                return C7607d0.f21783a;
            case 13:
                return AbstractC6128r.m8548M(C4492q3.f12154a4);
            case 14:
                ArrayList arrayListM11162n0 = AbstractC7889n.m11162n0(AbstractC7889n.m11145W(AbstractC7889n.m11143U(new C5323d(33, WebSocketProtocol.PAYLOAD_SHORT, 1), new C5323d(161, TsExtractor.TS_STREAM_TYPE_AC4, 1)), new C5323d(174, 255, 1)));
                ArrayList arrayListM11162n1 = AbstractC7889n.m11162n0(arrayListM11162n0);
                int i10 = 0;
                for (int i11 = 0; i11 < 256; i11++) {
                    if (!arrayListM11162n0.contains(Integer.valueOf(i11))) {
                        arrayListM11162n0.add(Integer.valueOf(i11));
                        arrayListM11162n1.add(Integer.valueOf(i10 + 256));
                        i10++;
                    }
                }
                C5323d c5323dM8156e = AbstractC5886y9.m8156e(arrayListM11162n0);
                int iM11062c = AbstractC7871b0.m11062c(AbstractC7890o.m11173n(c5323dM8156e, 10));
                if (iM11062c < 16) {
                    iM11062c = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iM11062c);
                Iterator it = c5323dM8156e.iterator();
                while (((C5322c) it).f15409r) {
                    int iNextInt = ((AbstractC7901z) it).nextInt();
                    linkedHashMap.put(arrayListM11162n0.get(iNextInt), String.valueOf((char) ((Number) arrayListM11162n1.get(iNextInt)).intValue()));
                }
                return linkedHashMap;
            case 15:
                Set<Map.Entry> setEntrySet = ((Map) C5296f.f15117m.getValue()).entrySet();
                int iM11062c2 = AbstractC7871b0.m11062c(AbstractC7890o.m11173n(setEntrySet, 10));
                if (iM11062c2 < 16) {
                    iM11062c2 = 16;
                }
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(iM11062c2);
                for (Map.Entry entry : setEntrySet) {
                    linkedHashMap2.put(Character.valueOf(((String) entry.getValue()).charAt(0)), Byte.valueOf((byte) ((Number) entry.getKey()).intValue()));
                }
                return linkedHashMap2;
            case 16:
                try {
                    bArrDecode = Base64.decode("MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAmTd34Lw4b7IuldSXh/zYCMla+ITdGG5TeWz6ad+OySd4r+IrY45AoqrYUxhQ2dl+7z+i7r/5vEa8rr39BYfB8AGMQLmZA8HmgpWBsqrn/V6daUALkKnkLb70Fn32CJigIuGXAYqxUdGuI340aC+0v5Es3puJsHyzf01/AelE4Cdc6bZhQrASJLBh8R3BQToYClmDVSDUQk28o8sl/guAZ4n303Vj+6Siv1HayPCdV6kpVVnMBAG4+umUbwGmn132N3fgpzLarFF3XyWmS1zhD/J07iM/rP8GDO9IskHNHd2phrO0G6KzrcFAnTBHjVv+hCBEfzN/no3FNA9AuC36mwIDAQAB", 0);
                    break;
                } catch (Throwable unused) {
                    bArrDecode = java.util.Base64.getDecoder().decode("MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAmTd34Lw4b7IuldSXh/zYCMla+ITdGG5TeWz6ad+OySd4r+IrY45AoqrYUxhQ2dl+7z+i7r/5vEa8rr39BYfB8AGMQLmZA8HmgpWBsqrn/V6daUALkKnkLb70Fn32CJigIuGXAYqxUdGuI340aC+0v5Es3puJsHyzf01/AelE4Cdc6bZhQrASJLBh8R3BQToYClmDVSDUQk28o8sl/guAZ4n303Vj+6Siv1HayPCdV6kpVVnMBAG4+umUbwGmn132N3fgpzLarFF3XyWmS1zhD/J07iM/rP8GDO9IskHNHd2phrO0G6KzrcFAnTBHjVv+hCBEfzN/no3FNA9AuC36mwIDAQAB");
                }
                return KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(bArrDecode));
            case 17:
                OkHttpClient.Builder builder2 = new OkHttpClient.Builder();
                TimeUnit timeUnit2 = TimeUnit.SECONDS;
                return builder2.connectTimeout(15L, timeUnit2).readTimeout(30L, timeUnit2).writeTimeout(30L, timeUnit2).build();
            case 18:
                return AbstractC6128r.m8550O("Tự động nhận diện", C6126q0.f17521t);
            case 19:
                return new C1268o(AbstractC7889n.m11136N(AbstractC7889n.m11154f0(((Map) AbstractC7189d.f20138o.getValue()).keySet(), new C0776p(11)), "|", null, null, new C7187b(0), 30));
            case 20:
                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                linkedHashMap3.putAll(AbstractC7189d.f20127d);
                linkedHashMap3.putAll(AbstractC7189d.f20128e);
                return linkedHashMap3;
            case 21:
                return new C1268o(AbstractC7889n.m11136N(AbstractC5886y9.m8159h(AbstractC7196k.f20186d.m2696d(), AbstractC7196k.f20187e.m2696d(), AbstractC7196k.f20188f.m2696d(), AbstractC7196k.f20189g.m2696d(), AbstractC7196k.f20190h.m2696d(), AbstractC7196k.f20191i.m2696d(), AbstractC7196k.f20192j.m2696d(), AbstractC7196k.f20193k.m2696d()), "|", null, null, null, 62));
            case 22:
                LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                for (Map.Entry entry2 : AbstractC7189d.f20125b.entrySet()) {
                    String str = (String) entry2.getKey();
                    String str2 = (String) entry2.getValue();
                    String lowerCase = str.toLowerCase(Locale.ROOT);
                    AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
                    linkedHashMap4.put(lowerCase, str2);
                }
                for (Map.Entry entry3 : AbstractC7189d.f20126c.entrySet()) {
                    String str3 = (String) entry3.getKey();
                    String str4 = (String) entry3.getValue();
                    if (!AbstractC4265q.m6668a(str3, "%")) {
                        String lowerCase2 = str3.toLowerCase(Locale.ROOT);
                        AbstractC4265q.m6672e(lowerCase2, "toLowerCase(...)");
                        linkedHashMap4.put(lowerCase2, str4);
                    }
                }
                linkedHashMap4.put("m", "mét");
                return linkedHashMap4;
            case 23:
                return new C1268o("(?i)\\b(\\d+(?:[.,]\\d+)?)\\s*[x*×]\\s*10\\^([-+]?\\d+)\\b");
            case 24:
                return new C1268o("(?i)([-\\u2013\\u2014])?(\\d+(?:[.,]\\d+)?e[+-]?\\d+)");
            case 25:
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(AbstractC7189d.f20125b.keySet());
                Set setKeySet = AbstractC7189d.f20126c.keySet();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : setKeySet) {
                    if (!AbstractC4265q.m6668a((String) obj, "%")) {
                        arrayList2.add(obj);
                    }
                }
                arrayList.addAll(arrayList2);
                if (arrayList.size() > 1) {
                    AbstractC7893r.m11175p(arrayList, new C0776p(13));
                }
                return AbstractC7889n.m11136N(arrayList, "|", null, null, new C7195j(16), 30);
            case 26:
                return new C1268o("(?i)\\b(\\d+(?:[.,]\\d+)*)?\\s*([a-zμµ²³°]+)/([a-zμµ²³°0-9]+)\\b");
            case 27:
                return new C1268o(AbstractC3772a.m6074k("(?i)(?<![a-zA-Z\\d.,])(\\d+(?:[.,]\\d+)*)(?:\\s*(tỷ|triệu|nghìn|ngàn))?\\s*(", (String) AbstractC7199n.f20211b.getValue(), ")\\b"));
            case 28:
                return new C1268o(AbstractC3772a.m6074k("(?i)(?<![\\d.,])\\b(", AbstractC7889n.m11136N(AbstractC5886y9.m8159h("km", "cm", "mm", "kg", "mg", "usd", "vnd", "ph"), "|", null, null, null, 62), ")\\b"));
            default:
                return new C1268o("(?i)([$€¥£₩])\\s*(\\d+(?:[.,]\\d+)*)(?:\\s*(tỷ|triệu|nghìn|ngàn))?");
        }
    }
}
