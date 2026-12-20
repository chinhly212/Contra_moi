package cf;

import android.app.DownloadManager;
import android.content.Intent;
import android.media.MediaPlayer;
import android.view.WindowManager;
import androidx.lifecycle.AbstractC0347n0;
import androidx.media3.common.MimeTypes;
import ba.C1008j;
import bf.C1054i;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.tieuhongtuyen.vtranslate.MainActivity;
import com.tieuhongtuyen.vtranslate.core.subtitle.SubtitleForegroundService;
import gb.C3355a;
import gb.C3372i0;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.AbstractC4265q;
import la.C4492q3;
import mc.C5323d;
import p018b0.C0839r0;
import p030c0.C1081i;
import p030c0.C1082j;
import p050d4.C2441b;
import p057db.C2475a;
import p074ef.AbstractC2698a0;
import p074ef.C2717g1;
import p074ef.C2718h;
import p074ef.C2757u;
import p074ef.InterfaceC2730l;
import p074ef.InterfaceC2771z0;
import p080f4.C2893y;
import p087fb.C3033j0;
import p113ha.C3601u0;
import p113ha.C3605w0;
import p115hc.InterfaceC3646m;
import p118hf.C3716x0;
import p123i4.AbstractC3772a;
import p130ib.AbstractC3824b;
import p141j9.C3970v0;
import p145jf.C4127w;
import p154ka.C4198i;
import p157kf.C4234p;
import p191n6.AbstractC5671g9;
import p191n6.AbstractC5706j8;
import p191n6.AbstractC5862w8;
import p191n6.AbstractC5886y9;
import p198o0.AbstractC6128r;
import p198o0.C6125q;
import p203o6.AbstractC6306gb;
import p203o6.AbstractC6439o1;
import p203o6.AbstractC6503rb;
import p249r9.AbstractC7189d;
import p249r9.AbstractC7196k;
import p249r9.C7195j;
import p277tb.AbstractC7889n;
import p304v9.C8386b;
import p304v9.C8390f;
import p308w0.C8423a;
import p315w8.C8651m;
import p318wb.InterfaceC8672f;
import p318wb.InterfaceC8673g;
import sb.C7607d0;
import sb.C7614j;

/* JADX INFO: renamed from: cf.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C1278y implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f3400p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f3401q;

    public /* synthetic */ C1278y(int i10, int i11, Object obj) {
        this.f3400p = i11;
        this.f3401q = obj;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:113:0x02cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:179:0x04e2  */
    /* JADX WARN: Code duplicated, block: B:202:0x0545 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:203:0x0547 A[LOOP:5: B:192:0x0511->B:203:0x0547, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:259:0x053b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:260:0x04e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:76:0x01db A[PHI: r16
      0x01db: PHI (r16v10 int) = (r16v7 int), (r16v11 int), (r16v12 int), (r16v16 int) binds: [B:75:0x01d9, B:71:0x01c8, B:67:0x01b9, B:43:0x0144] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Instruction removed from duplicated block: B:116:0x02d3, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v13, types: [java.lang.Object, java.util.Map] */
    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        CharSequence charSequence;
        int i10;
        Object next;
        C7614j c7614j;
        Object next2;
        String str;
        String str2;
        int i11;
        String str3;
        int i12;
        String str4;
        int i13 = this.f3400p;
        InterfaceC2771z0 interfaceC2771z0 = null;
        C7607d0 c7607d0 = C7607d0.f21783a;
        int i14 = 1;
        Object obj3 = this.f3401q;
        switch (i13) {
            case 0:
                CharSequence DelimitedRangesSequence = (CharSequence) obj;
                int iIntValue = ((Integer) obj2).intValue();
                AbstractC4265q.m6673f(DelimitedRangesSequence, "$this$DelimitedRangesSequence");
                int iM2710K = AbstractC1270q.m2710K(DelimitedRangesSequence, (char[]) obj3, iIntValue, false);
                if (iM2710K < 0) {
                    return null;
                }
                return new C7614j(Integer.valueOf(iM2710K), 1);
            case 1:
                CharSequence DelimitedRangesSequence2 = (CharSequence) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                AbstractC4265q.m6673f(DelimitedRangesSequence2, "$this$DelimitedRangesSequence");
                List list = (List) obj3;
                if (list.size() == 1) {
                    String str5 = (String) AbstractC7889n.m11148Z(list);
                    int iM2709J = AbstractC1270q.m2709J(DelimitedRangesSequence2, str5, iIntValue2, false, 4);
                    if (iM2709J < 0) {
                        c7614j = null;
                    } else {
                        c7614j = new C7614j(Integer.valueOf(iM2709J), str5);
                    }
                } else {
                    int i15 = iIntValue2 >= 0 ? iIntValue2 : 0;
                    C5323d c5323d = new C5323d(i15, DelimitedRangesSequence2.length(), 1);
                    boolean z7 = DelimitedRangesSequence2 instanceof String;
                    boolean z10 = false;
                    int i16 = c5323d.f15406r;
                    int i17 = c5323d.f15405q;
                    if (z7) {
                        if ((i16 <= 0 || i15 > i17) && (i16 >= 0 || i17 > i15)) {
                            c7614j = null;
                        } else {
                            int i18 = i15;
                            while (true) {
                                Iterator it = list.iterator();
                                do {
                                    if (it.hasNext()) {
                                        next2 = it.next();
                                        str2 = (String) next2;
                                    } else {
                                        next2 = null;
                                    }
                                    str = (String) next2;
                                    if (str != null) {
                                        c7614j = new C7614j(Integer.valueOf(i18), str);
                                    } else if (i18 != i17) {
                                        i18 += i16;
                                    } else {
                                        c7614j = null;
                                    }
                                } while (!AbstractC1277x.m2760n(0, i18, str2.length(), str2, (String) DelimitedRangesSequence2, false));
                                str = (String) next2;
                                if (str != null) {
                                    c7614j = new C7614j(Integer.valueOf(i18), str);
                                } else if (i18 != i17) {
                                    i18 += i16;
                                } else {
                                    c7614j = null;
                                }
                            }
                        }
                    } else if ((i16 <= 0 || i15 > i17) && (i16 >= 0 || i17 > i15)) {
                        c7614j = null;
                    } else {
                        int i19 = i15;
                        while (true) {
                            Iterator it2 = list.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    next = it2.next();
                                    String str6 = (String) next;
                                    boolean z11 = z10;
                                    charSequence = DelimitedRangesSequence2;
                                    i10 = i19;
                                    z10 = z11;
                                    if (!AbstractC1270q.m2718S(str6, 0, charSequence, i19, str6.length(), z11)) {
                                        i19 = i10;
                                        DelimitedRangesSequence2 = charSequence;
                                    }
                                } else {
                                    charSequence = DelimitedRangesSequence2;
                                    i10 = i19;
                                    next = null;
                                }
                            }
                            String str7 = (String) next;
                            if (str7 != null) {
                                c7614j = new C7614j(Integer.valueOf(i10), str7);
                            } else if (i10 != i17) {
                                i19 = i10 + i16;
                                DelimitedRangesSequence2 = charSequence;
                            } else {
                                c7614j = null;
                            }
                        }
                    }
                }
                if (c7614j != null) {
                    return new C7614j(c7614j.f21794p, Integer.valueOf(((String) c7614j.f21795q).length()));
                }
                return null;
            case 2:
                ((Integer) obj2).getClass();
                AbstractC5706j8.m7857i((String) obj3, (C6125q) obj, AbstractC6128r.m8560Y(7));
                return c7607d0;
            case 3:
                ((Integer) obj2).getClass();
                AbstractC5671g9.m7803b((C3033j0) obj3, (C6125q) obj, AbstractC6128r.m8560Y(1));
                return c7607d0;
            case 4:
                C3372i0 c3372i0 = (C3372i0) obj3;
                C3355a c3355a = (C3355a) obj;
                ((Boolean) obj2).getClass();
                C3716x0 c3716x0 = c3372i0.f7865M0;
                C3716x0 c3716x1 = c3372i0.f7873Q0;
                ArrayList arrayListM11162n0 = AbstractC7889n.m11162n0((Collection) c3716x0.getValue());
                while (arrayListM11162n0.size() >= 10) {
                    try {
                        File file = new File(((C3355a) arrayListM11162n0.remove(0)).f7774c);
                        if (file.exists()) {
                            file.delete();
                        }
                    } catch (Exception e10) {
                        e10.printStackTrace();
                    }
                }
                arrayListM11162n0.add(c3355a);
                int iM8157f = AbstractC5886y9.m8157f(arrayListM11162n0);
                c3716x0.getClass();
                c3716x0.m6015g(null, arrayListM11162n0);
                AbstractC2698a0.m4719v(AbstractC0347n0.m998h(c3372i0), null, null, new C1082j(c3372i0, c3355a, null == true ? 1 : 0, 8), 3);
                if ((!((Boolean) c3716x1.getValue()).booleanValue() || c3372i0.f7861K0 == null) && (c3372i0.f7861K0 == null || arrayListM11162n0.size() == 1)) {
                    C3716x0 c3716x2 = c3372i0.f7869O0;
                    Integer numValueOf = Integer.valueOf(iM8157f);
                    c3716x2.getClass();
                    c3716x2.m6015g(null, numValueOf);
                    c3372i0.m5654j0(c3355a.f7774c);
                    MediaPlayer mediaPlayer = c3372i0.f7861K0;
                    if (mediaPlayer != null) {
                        mediaPlayer.start();
                    }
                    c3716x1.m6015g(null, Boolean.TRUE);
                    c3372i0.m5662n0();
                }
                c3372i0.m5646e0();
                c3372i0.f7857I0.mo5976x(c7607d0);
                return c7607d0;
            case 5:
                C3605w0 c3605w0 = (C3605w0) obj3;
                ((Integer) obj).getClass();
                int iIntValue3 = ((Integer) obj2).intValue();
                int i20 = AbstractC6439o1.m8902a(c3605w0.f8485p).y;
                int i21 = (int) ((c3605w0.f8704B - iIntValue3) - 12.0f);
                if (i21 < 0 && (i21 = (int) (c3605w0.f8705C + 12.0f)) > (i11 = i20 - iIntValue3)) {
                    i21 = i11;
                }
                WindowManager.LayoutParams layoutParams = c3605w0.f8484A;
                if (layoutParams.y != i21) {
                    layoutParams.y = i21;
                    AbstractC2698a0.m4719v(c3605w0.f8490u, null, null, new C3601u0(c3605w0, null == true ? 1 : 0, 1), 3);
                }
                return c7607d0;
            case 6:
                ((Integer) obj2).getClass();
                AbstractC3824b.m6166a((C8423a) obj3, (C6125q) obj, AbstractC6128r.m8560Y(7));
                return c7607d0;
            case 7:
                int iIntValue4 = ((Integer) obj).intValue();
                int iIntValue5 = ((Integer) obj2).intValue();
                ((C2718h) obj3).invoke(Integer.valueOf(((iIntValue4 * 3) / iIntValue5) + 94), 100, AbstractC1438m2.m3112k(iIntValue4, iIntValue5, "ĐANG SỬA TỪ ĐỒNG ÂM (", "/", ")..."));
                return c7607d0;
            case 8:
                SubtitleForegroundService subtitleForegroundService = (SubtitleForegroundService) obj3;
                int iIntValue6 = ((Integer) obj).intValue();
                int iIntValue7 = ((Integer) obj2).intValue();
                boolean z12 = iIntValue6 >= iIntValue7 && iIntValue7 > 0;
                String strM6067d = z12 ? "Checking subtitle timestamps..." : AbstractC3772a.m6067d(iIntValue6, iIntValue7, "Processing frame ", "/");
                C3716x0 c3716x3 = SubtitleForegroundService.f4582E;
                subtitleForegroundService.m4333i(iIntValue6, iIntValue7, strM6067d);
                C3716x0 c3716x4 = SubtitleForegroundService.f4582E;
                c3716x4.m6015g(null, C3970v0.m6386a((C3970v0) c3716x4.getValue(), false, z12, iIntValue6, iIntValue7, 32667));
                Intent intent = new Intent("com.tieuhongtuyen.vtranslate.SUBTITLE_PROGRESS");
                intent.putExtra("extra_progress", iIntValue6);
                intent.putExtra("extra_total", iIntValue7);
                C2441b.m4461a(subtitleForegroundService).m4462b(intent);
                return c7607d0;
            case 9:
                int iIntValue8 = ((Integer) obj).intValue();
                InterfaceC8672f interfaceC8672f = (InterfaceC8672f) obj2;
                InterfaceC8673g key = interfaceC8672f.getKey();
                InterfaceC8672f interfaceC8672fMo4779e = ((C4127w) obj3).f10957q.mo4779e(key);
                if (key == C2757u.f5738q) {
                    InterfaceC2771z0 interfaceC2771z1 = (InterfaceC2771z0) interfaceC8672fMo4779e;
                    InterfaceC2771z0 parent = (InterfaceC2771z0) interfaceC8672f;
                    while (parent != null) {
                        if (parent != interfaceC2771z1 && (parent instanceof C4234p)) {
                            InterfaceC2730l interfaceC2730l = (InterfaceC2730l) C2717g1.f5685q.get((C4234p) parent);
                            parent = interfaceC2730l != null ? interfaceC2730l.getParent() : null;
                        } else {
                            interfaceC2771z0 = parent;
                            if (interfaceC2771z0 == interfaceC2771z1) {
                                throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + interfaceC2771z0 + ", expected child of " + interfaceC2771z1 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                            }
                            if (interfaceC2771z1 != null) {
                                iIntValue8++;
                            }
                        }
                    }
                    if (interfaceC2771z0 == interfaceC2771z1) {
                        throw new IllegalStateException(("Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of " + interfaceC2771z0 + ", expected child of " + interfaceC2771z1 + ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'").toString());
                    }
                    if (interfaceC2771z1 != null) {
                        iIntValue8++;
                    }
                } else if (interfaceC8672f != interfaceC8672fMo4779e) {
                    iIntValue8 = Integer.MIN_VALUE;
                } else {
                    iIntValue8++;
                }
                return Integer.valueOf(iIntValue8);
            case 10:
                C4198i c4198i = (C4198i) obj3;
                String url = (String) obj;
                String name = (String) obj2;
                AbstractC4265q.m6673f(url, "url");
                AbstractC4265q.m6673f(name, "name");
                String strM2731f0 = AbstractC1270q.m2744x(name, ".", false) ? AbstractC1270q.m2731f0(name, ".", name) : "mp4";
                C1008j c1008j = (C1008j) c4198i.f11241k.f8961p.getValue();
                if (c1008j == null || (str3 = c1008j.f2660a) == null) {
                    str3 = MimeTypes.BASE_TYPE_VIDEO;
                }
                String strM2736k0 = AbstractC1270q.m2736k0(60, AbstractC1438m2.m3126y("[\\\\/:*?\"<>|]", "compile(...)", str3, "_", "replaceAll(...)"));
                if (AbstractC1270q.m2744x(name, "Audio", true) || AbstractC1270q.m2744x(url, "type=audio", true)) {
                    strM2731f0 = "m4a";
                }
                AbstractC2698a0.m4719v(AbstractC0347n0.m998h(c4198i), null, null, new C1081i(c4198i, url, strM2736k0 + "_" + System.currentTimeMillis() + "." + strM2731f0, null, 16), 3);
                return c7607d0;
            case 11:
                ((Float) obj).floatValue();
                ((Float) obj2).floatValue();
                ((C4492q3) obj3).getClass();
                return c7607d0;
            case 12:
                C7195j c7195j = (C7195j) obj3;
                String p5 = (String) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                AbstractC4265q.m6673f(p5, "p");
                ArrayList arrayList = new ArrayList();
                C1054i c1054i = new C1054i(C1268o.m2693c(AbstractC7196k.f20184b, p5));
                int i22 = 0;
                while (c1054i.hasNext()) {
                    C1264k c1264k = (C1264k) ((InterfaceC1260g) c1054i.next());
                    String strSubstring = p5.substring(i22, c1264k.m2670b().f15404p);
                    AbstractC4265q.m6672e(strSubstring, "substring(...)");
                    arrayList.add(strSubstring);
                    arrayList.add(c1264k.m2671c());
                    i22 = c1264k.m2670b().f15405q + 1;
                }
                String strSubstring2 = p5.substring(i22);
                AbstractC4265q.m6672e(strSubstring2, "substring(...)");
                arrayList.add(strSubstring2);
                ArrayList arrayList2 = new ArrayList();
                int i23 = 0;
                while (i23 < arrayList.size()) {
                    String str8 = (String) arrayList.get(i23);
                    if (str8.length() == 0) {
                        i23++;
                    } else {
                        int iHashCode = str8.hashCode();
                        if (iHashCode == 43) {
                            i12 = i14;
                            if (str8.equals("+")) {
                                arrayList2.add("cộng");
                            } else {
                                arrayList2.add(c7195j.invoke(str8));
                            }
                            i23++;
                        } else if (iHashCode == 95) {
                            i12 = i14;
                            if (str8.equals("_")) {
                                arrayList2.add("gạch dưới");
                            } else {
                                arrayList2.add(c7195j.invoke(str8));
                            }
                            i23++;
                        } else if (iHashCode == 45) {
                            i12 = i14;
                            if (str8.equals("-")) {
                                arrayList2.add("gạch ngang");
                            } else {
                                arrayList2.add(c7195j.invoke(str8));
                            }
                            i23++;
                        } else if (iHashCode != 46 || !str8.equals(".")) {
                            i12 = i14;
                            arrayList2.add(c7195j.invoke(str8));
                            i23++;
                        } else if (zBooleanValue) {
                            int i24 = i23 + 1;
                            int size = arrayList.size();
                            while (true) {
                                if (i24 < size) {
                                    str4 = (String) arrayList.get(i24);
                                    if (str4.length() <= 0 || AbstractC1270q.m2744x("._-+", str4, false)) {
                                        i24++;
                                    }
                                } else {
                                    str4 = "";
                                    i24 = -1;
                                }
                            }
                            if (str4.length() > 0) {
                                ?? r10 = AbstractC7189d.f20129f;
                                Locale locale = Locale.ROOT;
                                String lowerCase = str4.toLowerCase(locale);
                                i12 = i14;
                                AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
                                if (r10.containsKey(lowerCase)) {
                                    arrayList2.add("chấm");
                                    String lowerCase2 = str4.toLowerCase(locale);
                                    AbstractC4265q.m6672e(lowerCase2, "toLowerCase(...)");
                                    Object obj4 = r10.get(lowerCase2);
                                    AbstractC4265q.m6670c(obj4);
                                    arrayList2.add(obj4);
                                    i23 = i24 + 1;
                                }
                            } else {
                                i12 = i14;
                            }
                            arrayList2.add("chấm");
                            i23++;
                        } else {
                            i12 = i14;
                            arrayList2.add("chấm");
                            i23++;
                        }
                        i14 = i12;
                    }
                }
                return AbstractC7889n.m11136N(arrayList2, " ", null, null, null, 62);
            case 13:
                int iIntValue9 = ((Integer) obj).intValue();
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                C8651m c8651m = (C8651m) ((MainActivity) obj3).f4570L.getValue();
                c8651m.f25286n.m6014f(null);
                C8386b c8386b = c8651m.f25279g;
                c8386b.m11817b();
                if (c8386b.f24487d != -1) {
                    try {
                        Object systemService = c8386b.f24484a.getSystemService("download");
                        AbstractC4265q.m6671d(systemService, "null cannot be cast to non-null type android.app.DownloadManager");
                        ((DownloadManager) systemService).remove(c8386b.f24487d);
                    } catch (Throwable th) {
                        AbstractC5862w8.m8113a(th);
                    }
                    c8386b.f24487d = -1L;
                    break;
                }
                File fileM11816a = c8386b.m11816a();
                if (!fileM11816a.exists()) {
                    fileM11816a = null;
                }
                if (fileM11816a != null) {
                    fileM11816a.delete();
                }
                C3716x0 c3716x5 = c8386b.f24485b;
                c3716x5.getClass();
                c3716x5.m6015g(null, C8390f.f24491a);
                if (zBooleanValue2) {
                    AbstractC2698a0.m4719v(AbstractC0347n0.m998h(c8651m), null, null, new C0839r0(c8651m, iIntValue9, null == true ? 1 : 0, i14), 3);
                }
                return c7607d0;
            case 14:
                ((Integer) obj2).getClass();
                AbstractC6306gb.m8781a((C2893y) obj3, (C6125q) obj, AbstractC6128r.m8560Y(1));
                return c7607d0;
            default:
                ((Integer) obj2).getClass();
                AbstractC6503rb.m8947a((C2475a) obj3, (C6125q) obj, AbstractC6128r.m8560Y(1));
                return c7607d0;
        }
    }

    public /* synthetic */ C1278y(Object obj, int i10) {
        this.f3400p = i10;
        this.f3401q = obj;
    }
}
