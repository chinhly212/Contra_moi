package p113ha;

import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.os.Build;
import android.util.Log;
import android.view.WindowManager;
import androidx.media3.datasource.cache.C0441a;
import bf.C1062q;
import ca.C1201y0;
import cf.AbstractC1270q;
import cf.C1266m;
import com.tieuhongtuyen.vtranslate.core.ocr.OcrBlock;
import com.tieuhongtuyen.vtranslate.core.ocr.OcrEngine;
import com.tieuhongtuyen.vtranslate.core.ocr.OcrUtils;
import com.tieuhongtuyen.vtranslate.overlay.BubbleService;
import ga.C3348a;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.AbstractC4265q;
import p001a0.C0002a0;
import p030c0.C1081i;
import p070e9.EnumC2597b;
import p074ef.AbstractC2698a0;
import p074ef.AbstractC2719h0;
import p074ef.C2707d0;
import p086fa.C2933f;
import p086fa.C2961m;
import p086fa.C2982r0;
import p090ff.C3119d;
import p112h9.C3559d;
import p118hf.AbstractC3697o;
import p118hf.C3716x0;
import p118hf.InterfaceC3681g;
import p118hf.InterfaceC3712v0;
import p123i4.AbstractC3772a;
import p130ib.AbstractC3824b;
import p153k9.EnumC4187a;
import p153k9.InterfaceC4189c;
import p157kf.AbstractC4231m;
import p183mf.C5362e;
import p183mf.ExecutorC5361d;
import p191n6.AbstractC5805s;
import p191n6.AbstractC5862w8;
import p191n6.AbstractC5886y9;
import p198o0.C6125q;
import p203o6.AbstractC6412ma;
import p203o6.AbstractC6421n1;
import p203o6.AbstractC6439o1;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p277tb.C7896u;
import p308w0.AbstractC8428f;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p337y0.C9111q;
import p346yb.AbstractC9157c;
import p346yb.AbstractC9160f;
import p358z8.C9263a;
import sb.C7607d0;
import sb.C7614j;

/* JADX INFO: renamed from: ha.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3589o0 extends AbstractC3566d {

    /* JADX INFO: renamed from: B */
    public final C0002a0 f8593B;

    /* JADX INFO: renamed from: C */
    public final InterfaceC4189c f8594C;

    /* JADX INFO: renamed from: D */
    public final C3348a f8595D;

    /* JADX INFO: renamed from: E */
    public final InterfaceC3712v0 f8596E;

    /* JADX INFO: renamed from: F */
    public final C3570f f8597F;

    /* JADX INFO: renamed from: G */
    public final C3570f f8598G;

    /* JADX INFO: renamed from: H */
    public OcrEngine f8599H;

    /* JADX INFO: renamed from: I */
    public C2707d0 f8600I;

    /* JADX INFO: renamed from: J */
    public C3605w0 f8601J;

    /* JADX INFO: renamed from: K */
    public String f8602K;

    /* JADX INFO: renamed from: L */
    public String f8603L;

    /* JADX INFO: renamed from: M */
    public final C3716x0 f8604M;

    /* JADX INFO: renamed from: N */
    public final C3716x0 f8605N;

    /* JADX INFO: renamed from: O */
    public final C3716x0 f8606O;

    /* JADX INFO: renamed from: P */
    public final C9111q f8607P;

    /* JADX INFO: renamed from: Q */
    public final C3559d f8608Q;

    /* JADX INFO: renamed from: R */
    public final SharedPreferences f8609R;

    /* JADX INFO: renamed from: S */
    public float f8610S;

    /* JADX INFO: renamed from: T */
    public float f8611T;

    /* JADX INFO: renamed from: U */
    public float f8612U;

    /* JADX INFO: renamed from: V */
    public float f8613V;

    /* JADX INFO: renamed from: W */
    public int[] f8614W;

    /* JADX INFO: renamed from: X */
    public String f8615X;

    /* JADX INFO: renamed from: Y */
    public String f8616Y;

    /* JADX INFO: renamed from: Z */
    public C2707d0 f8617Z;

    /* JADX INFO: renamed from: a0 */
    public String f8618a0;

    /* JADX INFO: renamed from: b0 */
    public List f8619b0;

    /* JADX INFO: renamed from: c0 */
    public int f8620c0;

    /* JADX INFO: renamed from: d0 */
    public int f8621d0;

    /* JADX INFO: renamed from: e0 */
    public final int f8622e0;

    /* JADX INFO: renamed from: f0 */
    public final int f8623f0;

    /* JADX INFO: renamed from: g0 */
    public int f8624g0;

    /* JADX INFO: renamed from: h0 */
    public final int f8625h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3589o0(BubbleService bubbleService, C0002a0 captureManager, InterfaceC4189c translationRepository, C3348a dataRepository, C3716x0 isSubtitleVisible, C3570f c3570f, C3570f c3570f2) {
        super(bubbleService);
        AbstractC4265q.m6673f(captureManager, "captureManager");
        AbstractC4265q.m6673f(translationRepository, "translationRepository");
        AbstractC4265q.m6673f(dataRepository, "dataRepository");
        AbstractC4265q.m6673f(isSubtitleVisible, "isSubtitleVisible");
        this.f8593B = captureManager;
        this.f8594C = translationRepository;
        this.f8595D = dataRepository;
        this.f8596E = isSubtitleVisible;
        this.f8597F = c3570f;
        this.f8598G = c3570f2;
        this.f8602K = "";
        this.f8603L = "";
        Boolean bool = Boolean.FALSE;
        this.f8604M = AbstractC3697o.m5998c(bool);
        this.f8605N = AbstractC3697o.m5998c(Boolean.TRUE);
        C3716x0 c3716x0M5998c = AbstractC3697o.m5998c(bool);
        this.f8606O = c3716x0M5998c;
        this.f8607P = new C9111q();
        this.f8608Q = new C3559d(bubbleService, true);
        SharedPreferences sharedPreferences = bubbleService.getSharedPreferences("RealtimePrefs", 0);
        AbstractC4265q.m6672e(sharedPreferences, "getSharedPreferences(...)");
        this.f8609R = sharedPreferences;
        this.f8610S = sharedPreferences.getFloat("realtime_x", 0.0f);
        this.f8611T = sharedPreferences.getFloat("realtime_y", 0.0f);
        this.f8612U = sharedPreferences.getFloat("realtime_w", 0.0f);
        this.f8613V = sharedPreferences.getFloat("realtime_h", 0.0f);
        c3716x0M5998c.m6015g(null, Boolean.valueOf(sharedPreferences.getBoolean("realtime_tts_enabled", false)));
        WindowManager.LayoutParams layoutParams = this.f8484A;
        layoutParams.width = -1;
        layoutParams.height = -1;
        layoutParams.format = -3;
        layoutParams.flags = 776;
        if (Build.VERSION.SDK_INT >= 28) {
            layoutParams.layoutInDisplayCutoutMode = 1;
        }
        this.f8615X = "";
        this.f8616Y = "";
        this.f8618a0 = "";
        this.f8619b0 = C7896u.f22527p;
        this.f8622e0 = 2;
        this.f8623f0 = 2;
        this.f8625h0 = 2;
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:37:0x0103  */
    /* JADX WARN: Code duplicated, block: B:38:0x0106  */
    /* JADX WARN: Code duplicated, block: B:41:0x0122  */
    /* JADX WARN: Code duplicated, block: B:44:0x016e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0181  */
    /* JADX WARN: Code duplicated, block: B:53:0x019a  */
    /* JADX WARN: Code duplicated, block: B:56:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:61:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:64:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:66:0x01df A[LOOP:3: B:62:0x01d1->B:66:0x01df, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x0231  */
    /* JADX WARN: Code duplicated, block: B:75:0x0241  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:80:0x0268  */
    /* JADX WARN: Code duplicated, block: B:83:0x0291  */
    /* JADX WARN: Code duplicated, block: B:85:0x0297  */
    /* JADX WARN: Code duplicated, block: B:89:0x0190 A[EDGE_INSN: B:89:0x0190->B:51:0x0190 BREAK  A[LOOP:0: B:45:0x017a->B:90:?, LOOP_LABEL: LOOP:0: B:45:0x017a->B:90:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:? A[LOOP:0: B:45:0x017a->B:90:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:? A[LOOP:1: B:46:0x017b->B:91:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x01ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x01a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x020b A[SYNTHETIC] */
    /* JADX INFO: renamed from: l */
    public static final Object m5948l(C3589o0 c3589o0, List list, String str, AbstractC9157c abstractC9157c) throws IOException {
        C3569e0 c3569e0;
        List list2;
        String str2;
        String str3;
        EnumC4187a enumC4187aValueOf;
        C3589o0 c3589o1;
        EnumC4187a enumC4187a;
        String str4;
        String str5;
        List list3;
        String str6;
        String strM11136N;
        Object objM6008m;
        EnumC4187a enumC4187a2;
        String str7;
        String str8;
        String str9;
        C3589o0 c3589o2;
        long jCurrentTimeMillis;
        C7607d0 c7607d0;
        List list4;
        Iterator it;
        int i10;
        int i11;
        Iterator it2;
        int i12;
        InterfaceC8669c interfaceC8669c;
        InterfaceC3681g interfaceC3681gM2552F;
        C3573g0 c3573g0;
        ArrayList arrayList;
        int i13;
        C3119d c3119d;
        C2933f c2933f;
        String str10;
        C3589o0 c3589o3;
        int i14;
        int i15;
        List list5;
        C3589o0 c3589o4 = c3589o0;
        if (abstractC9157c instanceof C3569e0) {
            c3569e0 = (C3569e0) abstractC9157c;
            int i16 = c3569e0.f8513y;
            if ((i16 & Integer.MIN_VALUE) != 0) {
                c3569e0.f8513y = i16 - Integer.MIN_VALUE;
            } else {
                c3569e0 = new C3569e0(c3589o4, abstractC9157c);
            }
        } else {
            c3569e0 = new C3569e0(c3589o4, abstractC9157c);
        }
        Object objM6008m2 = c3569e0.f8511w;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i17 = c3569e0.f8513y;
        C7607d0 c7607d1 = C7607d0.f21783a;
        try {
            if (i17 != 0) {
                if (i17 == 1) {
                    String str11 = (String) c3569e0.f8506r;
                    list2 = (List) c3569e0.f8505q;
                    C3589o0 c3589o5 = c3569e0.f8504p;
                    AbstractC5862w8.m8116d(objM6008m2);
                    str2 = str11;
                    c3589o4 = c3589o5;
                } else if (i17 == 2) {
                    enumC4187a = c3569e0.f8508t;
                    str5 = c3569e0.f8507s;
                    str4 = (String) c3569e0.f8506r;
                    List list6 = (List) c3569e0.f8505q;
                    C3589o0 c3589o6 = c3569e0.f8504p;
                    AbstractC5862w8.m8116d(objM6008m2);
                    list3 = list6;
                    c3589o1 = c3589o6;
                    str6 = (String) objM6008m2;
                    strM11136N = AbstractC7889n.m11136N(list3, " ", null, null, new C1062q(25), 30);
                    if (AbstractC1270q.m2711L(strM11136N)) {
                        return c7607d1;
                    }
                    C2961m c2961m = c3589o1.f8595D.f7734g;
                    c3569e0.f8504p = c3589o1;
                    c3569e0.f8505q = list3;
                    c3569e0.f8506r = str4;
                    c3569e0.f8507s = str5;
                    c3569e0.f8508t = enumC4187a;
                    c3569e0.f8509u = str6;
                    c3569e0.f8510v = strM11136N;
                    c3569e0.f8513y = 3;
                    objM6008m = AbstractC3697o.m6008m(c2961m, c3569e0);
                    if (objM6008m == enumC8894a) {
                        return enumC8894a;
                    }
                    enumC4187a2 = enumC4187a;
                    str7 = strM11136N;
                    str8 = str5;
                    str9 = str6;
                    objM6008m2 = objM6008m;
                    c3589o2 = c3589o1;
                    List list7 = list3;
                    jCurrentTimeMillis = System.currentTimeMillis();
                    int size = list7.size();
                    c7607d0 = c7607d1;
                    StringBuilder sbM6081r = AbstractC3772a.m6081r("🌐 [TRANSLATE INPUT] Engine: ", str8, " | Nguồn: ", (String) objM6008m2, " -> Đích: ");
                    sbM6081r.append(str9);
                    sbM6081r.append(" | Văn bản gửi đi (");
                    sbM6081r.append(size);
                    sbM6081r.append(" khối): \"");
                    sbM6081r.append(str7);
                    sbM6081r.append("\"");
                    Log.d("vTranslate_AR", sbM6081r.toString());
                    list4 = list7;
                    it = list4.iterator();
                    if (!it.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    i10 = ((OcrBlock) it.next()).getBoundingBox().left;
                    loop0: while (true) {
                        i11 = i10;
                        while (true) {
                            if (!it.hasNext()) {
                                break loop0;
                                break loop0;
                            }
                            i10 = ((OcrBlock) it.next()).getBoundingBox().left;
                            if (i11 > i10) {
                            }
                        }
                    }
                    it2 = list4.iterator();
                    if (!it2.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    i12 = ((OcrBlock) it2.next()).getBoundingBox().top;
                    while (it2.hasNext()) {
                        i15 = ((OcrBlock) it2.next()).getBoundingBox().top;
                        if (i12 > i15) {
                            i12 = i15;
                        }
                    }
                    interfaceC8669c = null;
                    if (enumC4187a2 == EnumC4187a.ONLY_OCR) {
                        arrayList = new ArrayList(AbstractC7890o.m11173n(list4, 10));
                        i13 = 0;
                        for (Object obj : list4) {
                            i14 = i13 + 1;
                            if (i13 < 0) {
                                AbstractC5886y9.m8164m();
                                throw null;
                            }
                            OcrBlock ocrBlock = (OcrBlock) obj;
                            arrayList.add(new C3599t0(i13, AbstractC1270q.m2738m0(ocrBlock.getText()).toString(), ocrBlock.getBoundingBox().left + c3589o2.f8610S, ocrBlock.getBoundingBox().top + c3589o2.f8611T));
                            i13 = i14;
                        }
                        C5362e c5362e = AbstractC2719h0.f5688a;
                        c3119d = AbstractC4231m.f11322a;
                        c2933f = new C2933f(c3589o2, arrayList, interfaceC8669c, 2);
                        c3569e0.f8504p = c3589o2;
                        c3569e0.f8505q = str4;
                        c3569e0.f8506r = arrayList;
                        c3569e0.f8507s = null;
                        c3569e0.f8508t = null;
                        c3569e0.f8509u = null;
                        c3569e0.f8510v = null;
                        c3569e0.f8513y = 4;
                        if (AbstractC2698a0.m4694E(c3119d, c2933f, c3569e0) == enumC8894a) {
                            return enumC8894a;
                        }
                        str10 = str4;
                        c3589o3 = c3589o2;
                        list5 = arrayList;
                        if (((Boolean) c3589o3.f8606O.getValue()).booleanValue()) {
                            C3559d.m5914j(c3589o3.f8608Q, AbstractC7889n.m11136N(list5, ". ", null, null, new C1062q(26), 30));
                        }
                        c3589o3.f8615X = str10;
                    } else {
                        interfaceC3681gM2552F = ((C1201y0) c3589o2.f8594C).m2552F(str7, enumC4187a2, str9);
                        c3573g0 = new C3573g0(jCurrentTimeMillis, str8, i11, c3589o2, i12, str4);
                        c3569e0.f8504p = null;
                        c3569e0.f8505q = null;
                        c3569e0.f8506r = null;
                        c3569e0.f8507s = null;
                        c3569e0.f8508t = null;
                        c3569e0.f8509u = null;
                        c3569e0.f8510v = null;
                        c3569e0.f8513y = 5;
                        if (interfaceC3681gM2552F.collect(c3573g0, c3569e0) == enumC8894a) {
                            return enumC8894a;
                        }
                    }
                } else if (i17 == 3) {
                    str7 = c3569e0.f8510v;
                    str9 = c3569e0.f8509u;
                    enumC4187a2 = c3569e0.f8508t;
                    String str12 = c3569e0.f8507s;
                    String str13 = (String) c3569e0.f8506r;
                    list3 = (List) c3569e0.f8505q;
                    C3589o0 c3589o7 = c3569e0.f8504p;
                    AbstractC5862w8.m8116d(objM6008m2);
                    c3589o2 = c3589o7;
                    str8 = str12;
                    str4 = str13;
                    List list8 = list3;
                    jCurrentTimeMillis = System.currentTimeMillis();
                    int size2 = list8.size();
                    c7607d0 = c7607d1;
                    StringBuilder sbM6081r2 = AbstractC3772a.m6081r("🌐 [TRANSLATE INPUT] Engine: ", str8, " | Nguồn: ", (String) objM6008m2, " -> Đích: ");
                    sbM6081r2.append(str9);
                    sbM6081r2.append(" | Văn bản gửi đi (");
                    sbM6081r2.append(size2);
                    sbM6081r2.append(" khối): \"");
                    sbM6081r2.append(str7);
                    sbM6081r2.append("\"");
                    Log.d("vTranslate_AR", sbM6081r2.toString());
                    list4 = list8;
                    it = list4.iterator();
                    if (!it.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    i10 = ((OcrBlock) it.next()).getBoundingBox().left;
                    loop0: while (true) {
                        i11 = i10;
                        while (true) {
                            if (!it.hasNext()) {
                                break loop0;
                            }
                            i10 = ((OcrBlock) it.next()).getBoundingBox().left;
                            if (i11 > i10) {
                            }
                        }
                    }
                    it2 = list4.iterator();
                    if (!it2.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    i12 = ((OcrBlock) it2.next()).getBoundingBox().top;
                    while (it2.hasNext()) {
                        i15 = ((OcrBlock) it2.next()).getBoundingBox().top;
                        if (i12 > i15) {
                            i12 = i15;
                        }
                    }
                    interfaceC8669c = null;
                    if (enumC4187a2 == EnumC4187a.ONLY_OCR) {
                        arrayList = new ArrayList(AbstractC7890o.m11173n(list4, 10));
                        i13 = 0;
                        while (r1.hasNext()) {
                            i14 = i13 + 1;
                            if (i13 < 0) {
                                AbstractC5886y9.m8164m();
                                throw null;
                            }
                            OcrBlock ocrBlock2 = (OcrBlock) obj;
                            arrayList.add(new C3599t0(i13, AbstractC1270q.m2738m0(ocrBlock2.getText()).toString(), ocrBlock2.getBoundingBox().left + c3589o2.f8610S, ocrBlock2.getBoundingBox().top + c3589o2.f8611T));
                            i13 = i14;
                        }
                        C5362e c5362e2 = AbstractC2719h0.f5688a;
                        c3119d = AbstractC4231m.f11322a;
                        c2933f = new C2933f(c3589o2, arrayList, interfaceC8669c, 2);
                        c3569e0.f8504p = c3589o2;
                        c3569e0.f8505q = str4;
                        c3569e0.f8506r = arrayList;
                        c3569e0.f8507s = null;
                        c3569e0.f8508t = null;
                        c3569e0.f8509u = null;
                        c3569e0.f8510v = null;
                        c3569e0.f8513y = 4;
                        if (AbstractC2698a0.m4694E(c3119d, c2933f, c3569e0) == enumC8894a) {
                            return enumC8894a;
                        }
                        str10 = str4;
                        c3589o3 = c3589o2;
                        list5 = arrayList;
                        if (((Boolean) c3589o3.f8606O.getValue()).booleanValue()) {
                            C3559d.m5914j(c3589o3.f8608Q, AbstractC7889n.m11136N(list5, ". ", null, null, new C1062q(26), 30));
                        }
                        c3589o3.f8615X = str10;
                    } else {
                        interfaceC3681gM2552F = ((C1201y0) c3589o2.f8594C).m2552F(str7, enumC4187a2, str9);
                        c3573g0 = new C3573g0(jCurrentTimeMillis, str8, i11, c3589o2, i12, str4);
                        c3569e0.f8504p = null;
                        c3569e0.f8505q = null;
                        c3569e0.f8506r = null;
                        c3569e0.f8507s = null;
                        c3569e0.f8508t = null;
                        c3569e0.f8509u = null;
                        c3569e0.f8510v = null;
                        c3569e0.f8513y = 5;
                        if (interfaceC3681gM2552F.collect(c3573g0, c3569e0) == enumC8894a) {
                            return enumC8894a;
                        }
                    }
                } else if (i17 == 4) {
                    List list9 = (List) c3569e0.f8506r;
                    str10 = (String) c3569e0.f8505q;
                    c3589o3 = c3569e0.f8504p;
                    AbstractC5862w8.m8116d(objM6008m2);
                    c7607d0 = c7607d1;
                    list5 = list9;
                    if (((Boolean) c3589o3.f8606O.getValue()).booleanValue() && !list5.isEmpty()) {
                        C3559d.m5914j(c3589o3.f8608Q, AbstractC7889n.m11136N(list5, ". ", null, null, new C1062q(26), 30));
                    }
                    c3589o3.f8615X = str10;
                } else {
                    if (i17 != 5) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    AbstractC5862w8.m8116d(objM6008m2);
                    c7607d0 = c7607d1;
                }
                return c7607d0;
            }
            AbstractC5862w8.m8116d(objM6008m2);
            C2982r0 c2982r0 = c3589o4.f8595D.f7733f;
            c3569e0.f8504p = c3589o4;
            list2 = list;
            c3569e0.f8505q = list2;
            str2 = str;
            c3569e0.f8506r = str2;
            c3569e0.f8513y = 1;
            objM6008m2 = AbstractC3697o.m6008m(c2982r0, c3569e0);
            if (objM6008m2 == enumC8894a) {
                return enumC8894a;
            }
            enumC4187aValueOf = EnumC4187a.valueOf(str3);
            if (enumC4187aValueOf == EnumC4187a.GEMINI) {
                enumC4187aValueOf = EnumC4187a.GROQ;
            }
        } catch (Exception unused) {
            enumC4187aValueOf = EnumC4187a.MLKIT;
        }
        str3 = (String) objM6008m2;
        C2961m c2961m2 = c3589o4.f8595D.f7735h;
        c3569e0.f8504p = c3589o4;
        c3569e0.f8505q = list2;
        c3569e0.f8506r = str2;
        c3569e0.f8507s = str3;
        c3569e0.f8508t = enumC4187aValueOf;
        c3569e0.f8513y = 2;
        Object objM6008m3 = AbstractC3697o.m6008m(c2961m2, c3569e0);
        if (objM6008m3 == enumC8894a) {
            return enumC8894a;
        }
        String str14 = str2;
        c3589o1 = c3589o4;
        enumC4187a = enumC4187aValueOf;
        str4 = str14;
        List list10 = list2;
        str5 = str3;
        objM6008m2 = objM6008m3;
        list3 = list10;
        str6 = (String) objM6008m2;
        strM11136N = AbstractC7889n.m11136N(list3, " ", null, null, new C1062q(25), 30);
        if (AbstractC1270q.m2711L(strM11136N)) {
            return c7607d1;
        }
        C2961m c2961m3 = c3589o1.f8595D.f7734g;
        c3569e0.f8504p = c3589o1;
        c3569e0.f8505q = list3;
        c3569e0.f8506r = str4;
        c3569e0.f8507s = str5;
        c3569e0.f8508t = enumC4187a;
        c3569e0.f8509u = str6;
        c3569e0.f8510v = strM11136N;
        c3569e0.f8513y = 3;
        objM6008m = AbstractC3697o.m6008m(c2961m3, c3569e0);
        if (objM6008m == enumC8894a) {
            return enumC8894a;
        }
        enumC4187a2 = enumC4187a;
        str7 = strM11136N;
        str8 = str5;
        str9 = str6;
        objM6008m2 = objM6008m;
        c3589o2 = c3589o1;
        List list11 = list3;
        jCurrentTimeMillis = System.currentTimeMillis();
        int size3 = list11.size();
        c7607d0 = c7607d1;
        StringBuilder sbM6081r3 = AbstractC3772a.m6081r("🌐 [TRANSLATE INPUT] Engine: ", str8, " | Nguồn: ", (String) objM6008m2, " -> Đích: ");
        sbM6081r3.append(str9);
        sbM6081r3.append(" | Văn bản gửi đi (");
        sbM6081r3.append(size3);
        sbM6081r3.append(" khối): \"");
        sbM6081r3.append(str7);
        sbM6081r3.append("\"");
        Log.d("vTranslate_AR", sbM6081r3.toString());
        list4 = list11;
        it = list4.iterator();
        if (!it.hasNext()) {
            throw new NoSuchElementException();
        }
        i10 = ((OcrBlock) it.next()).getBoundingBox().left;
        loop0: while (true) {
            i11 = i10;
            while (true) {
                if (!it.hasNext()) {
                    break loop0;
                    break loop0;
                }
                i10 = ((OcrBlock) it.next()).getBoundingBox().left;
                if (i11 > i10) {
                }
            }
        }
        it2 = list4.iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        i12 = ((OcrBlock) it2.next()).getBoundingBox().top;
        while (it2.hasNext()) {
            i15 = ((OcrBlock) it2.next()).getBoundingBox().top;
            if (i12 > i15) {
                i12 = i15;
            }
        }
        interfaceC8669c = null;
        if (enumC4187a2 == EnumC4187a.ONLY_OCR) {
            arrayList = new ArrayList(AbstractC7890o.m11173n(list4, 10));
            i13 = 0;
            while (r1.hasNext()) {
                i14 = i13 + 1;
                if (i13 < 0) {
                    AbstractC5886y9.m8164m();
                    throw null;
                }
                OcrBlock ocrBlock3 = (OcrBlock) obj;
                arrayList.add(new C3599t0(i13, AbstractC1270q.m2738m0(ocrBlock3.getText()).toString(), ocrBlock3.getBoundingBox().left + c3589o2.f8610S, ocrBlock3.getBoundingBox().top + c3589o2.f8611T));
                i13 = i14;
            }
            C5362e c5362e3 = AbstractC2719h0.f5688a;
            c3119d = AbstractC4231m.f11322a;
            c2933f = new C2933f(c3589o2, arrayList, interfaceC8669c, 2);
            c3569e0.f8504p = c3589o2;
            c3569e0.f8505q = str4;
            c3569e0.f8506r = arrayList;
            c3569e0.f8507s = null;
            c3569e0.f8508t = null;
            c3569e0.f8509u = null;
            c3569e0.f8510v = null;
            c3569e0.f8513y = 4;
            if (AbstractC2698a0.m4694E(c3119d, c2933f, c3569e0) == enumC8894a) {
                return enumC8894a;
            }
            str10 = str4;
            c3589o3 = c3589o2;
            list5 = arrayList;
            if (((Boolean) c3589o3.f8606O.getValue()).booleanValue()) {
                C3559d.m5914j(c3589o3.f8608Q, AbstractC7889n.m11136N(list5, ". ", null, null, new C1062q(26), 30));
            }
            c3589o3.f8615X = str10;
        } else {
            interfaceC3681gM2552F = ((C1201y0) c3589o2.f8594C).m2552F(str7, enumC4187a2, str9);
            c3573g0 = new C3573g0(jCurrentTimeMillis, str8, i11, c3589o2, i12, str4);
            c3569e0.f8504p = null;
            c3569e0.f8505q = null;
            c3569e0.f8506r = null;
            c3569e0.f8507s = null;
            c3569e0.f8508t = null;
            c3569e0.f8509u = null;
            c3569e0.f8510v = null;
            c3569e0.f8513y = 5;
            if (interfaceC3681gM2552F.collect(c3573g0, c3569e0) == enumC8894a) {
                return enumC8894a;
            }
        }
        return c7607d0;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0226 A[Catch: Exception -> 0x0126, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:102:0x0233  */
    /* JADX WARN: Code duplicated, block: B:103:0x0235  */
    /* JADX WARN: Code duplicated, block: B:106:0x023e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0240  */
    /* JADX WARN: Code duplicated, block: B:108:0x0242 A[PHI: r0 r1
      0x0242: PHI (r0v54 android.graphics.Bitmap) = (r0v45 android.graphics.Bitmap), (r0v57 android.graphics.Bitmap) binds: [B:99:0x0224, B:106:0x023e] A[DONT_GENERATE, DONT_INLINE]
      0x0242: PHI (r1v12 ha.o0) = (r1v8 ha.o0), (r1v13 ha.o0) binds: [B:99:0x0224, B:106:0x023e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:111:0x025b  */
    /* JADX WARN: Code duplicated, block: B:112:0x025d A[Catch: Exception -> 0x0126, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:114:0x027d A[Catch: Exception -> 0x0126, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:120:0x02a5 A[Catch: Exception -> 0x0126, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:122:0x02b1 A[Catch: Exception -> 0x0126, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:124:0x02be  */
    /* JADX WARN: Code duplicated, block: B:125:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:128:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:129:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:130:0x02cd A[PHI: r0 r1 r21 r22
      0x02cd: PHI (r0v61 android.graphics.Bitmap) = (r0v20 android.graphics.Bitmap), (r0v65 android.graphics.Bitmap) binds: [B:121:0x02af, B:128:0x02c9] A[DONT_GENERATE, DONT_INLINE]
      0x02cd: PHI (r1v18 ha.o0) = (r1v3 ha.o0), (r1v19 ha.o0) binds: [B:121:0x02af, B:128:0x02c9] A[DONT_GENERATE, DONT_INLINE]
      0x02cd: PHI (r21v5 java.lang.Object) = (r21v1 java.lang.Object), (r21v6 java.lang.Object) binds: [B:121:0x02af, B:128:0x02c9] A[DONT_GENERATE, DONT_INLINE]
      0x02cd: PHI (r22v9 java.lang.String) = (r22v1 java.lang.String), (r22v10 java.lang.String) binds: [B:121:0x02af, B:128:0x02c9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:133:0x02d8 A[Catch: Exception -> 0x0126, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:136:0x02f4 A[Catch: Exception -> 0x0126, LOOP:4: B:134:0x02ee->B:136:0x02f4, LOOP_END, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:140:0x033a  */
    /* JADX WARN: Code duplicated, block: B:141:0x033c  */
    /* JADX WARN: Code duplicated, block: B:144:0x0352 A[Catch: Exception -> 0x0126, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:145:0x036a A[Catch: Exception -> 0x0126, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:148:0x037d A[Catch: Exception -> 0x0126, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:162:0x043f  */
    /* JADX WARN: Code duplicated, block: B:165:0x045b A[Catch: Exception -> 0x0126, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:167:0x046c A[Catch: Exception -> 0x0126, TRY_LEAVE, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:170:0x0489  */
    /* JADX WARN: Code duplicated, block: B:173:0x0493 A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:178:0x049e A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:179:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:182:0x04ac A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:184:0x04f2 A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:186:0x04f8 A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:188:0x0500 A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:194:0x0515 A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:202:0x0546 A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:205:0x0557 A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:208:0x057f A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:210:0x0589 A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:215:0x0596  */
    /* JADX WARN: Code duplicated, block: B:217:0x059a A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:221:0x05b0 A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:224:0x05c2 A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:229:0x05de A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:232:0x05f0 A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:237:0x062c A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:238:0x0633 A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:240:0x0639 A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:244:0x0645  */
    /* JADX WARN: Code duplicated, block: B:245:0x0646  */
    /* JADX WARN: Code duplicated, block: B:248:0x064b A[Catch: Exception -> 0x0497, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:251:0x065c A[Catch: Exception -> 0x0497, TRY_LEAVE, TryCatch #4 {Exception -> 0x0497, blocks: (B:171:0x048b, B:173:0x0493, B:176:0x049a, B:178:0x049e, B:180:0x04a4, B:182:0x04ac, B:184:0x04f2, B:186:0x04f8, B:188:0x0500, B:190:0x0506, B:192:0x050c, B:194:0x0515, B:196:0x051d, B:198:0x0523, B:200:0x053d, B:202:0x0546, B:204:0x054e, B:206:0x0575, B:208:0x057f, B:210:0x0589, B:213:0x0592, B:217:0x059a, B:219:0x05a3, B:221:0x05b0, B:222:0x05bc, B:224:0x05c2, B:227:0x05d2, B:229:0x05de, B:230:0x05ea, B:232:0x05f0, B:235:0x0600, B:237:0x062c, B:238:0x0633, B:239:0x0638, B:240:0x0639, B:241:0x063e, B:242:0x063f, B:246:0x0647, B:248:0x064b, B:251:0x065c, B:205:0x0557), top: B:259:0x0038 }] */
    /* JADX WARN: Code duplicated, block: B:254:0x0688 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:265:0x05d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:268:0x05bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:271:0x05fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:273:0x05ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x012e A[Catch: Exception -> 0x0126, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0136 A[Catch: Exception -> 0x0126, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:71:0x014a  */
    /* JADX WARN: Code duplicated, block: B:72:0x014c A[Catch: Exception -> 0x0126, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0152 A[Catch: Exception -> 0x0126, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:76:0x015d A[Catch: Exception -> 0x0126, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:83:0x0176 A[Catch: Exception -> 0x0126, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0182  */
    /* JADX WARN: Code duplicated, block: B:86:0x0184 A[Catch: Exception -> 0x0126, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:88:0x019f  */
    /* JADX WARN: Code duplicated, block: B:89:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:91:0x01a3 A[Catch: Exception -> 0x0126, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0213  */
    /* JADX WARN: Code duplicated, block: B:94:0x0215 A[Catch: Exception -> 0x0126, PHI: r0 r1
      0x0215: PHI (r0v47 java.lang.Object) = (r0v33 java.lang.Object), (r0v1 java.lang.Object) binds: [B:92:0x0211, B:37:0x0095] A[DONT_GENERATE, DONT_INLINE]
      0x0215: PHI (r1v9 ha.o0) = (r1v3 ha.o0), (r1v10 ha.o0) binds: [B:92:0x0211, B:37:0x0095] A[DONT_GENERATE, DONT_INLINE], TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0218  */
    /* JADX WARN: Code duplicated, block: B:97:0x021b  */
    /* JADX WARN: Code duplicated, block: B:98:0x021d A[Catch: Exception -> 0x0126, TryCatch #5 {Exception -> 0x0126, blocks: (B:142:0x0341, B:144:0x0352, B:146:0x036f, B:148:0x037d, B:150:0x0386, B:152:0x038f, B:153:0x03ab, B:155:0x03b1, B:156:0x03c7, B:157:0x03d8, B:159:0x03de, B:160:0x03f4, B:163:0x0441, B:165:0x045b, B:167:0x046c, B:161:0x041f, B:145:0x036a, B:126:0x02c5, B:131:0x02cf, B:133:0x02d8, B:134:0x02ee, B:136:0x02f4, B:137:0x030a, B:138:0x0324, B:104:0x023a, B:109:0x0243, B:112:0x025d, B:114:0x027d, B:116:0x0285, B:118:0x028b, B:94:0x0215, B:98:0x021d, B:100:0x0226, B:81:0x0173, B:60:0x0123, B:65:0x012e, B:67:0x0136, B:69:0x013a, B:72:0x014c, B:74:0x0152, B:76:0x015d, B:78:0x0161, B:83:0x0176, B:86:0x0184, B:91:0x01a3, B:120:0x02a5, B:122:0x02b1, B:52:0x00ed, B:57:0x010a), top: B:262:0x00ed }] */
    /* JADX WARN: Instruction removed from duplicated block: B:182:0x04ac, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:205:0x0557, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:251:0x065c, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:86:0x0184, please report this as an issue */
    /* JADX INFO: renamed from: m */
    public static final Object m5949m(C3589o0 c3589o0, AbstractC9157c abstractC9157c) {
        C3575h0 c3575h0;
        Object obj;
        String str;
        Bitmap bitmap;
        OcrEngine ocrEngine;
        Object objRecognizeToBlocks;
        Bitmap bitmap2;
        int i10;
        C0002a0 c0002a0;
        Bitmap bitmap3;
        int i11;
        int i12;
        OcrEngine ocrEngine2;
        Object objRecognizeToBlocks2;
        Bitmap bitmap4;
        List listM11154f0;
        String strM11136N;
        List<OcrBlock> list;
        Bitmap bitmap5;
        List<OcrBlock> list2;
        Object objM6008m;
        List<OcrBlock> list3;
        ArrayList arrayList;
        Iterator it;
        boolean zM4641a;
        C7614j c7614j;
        List listM11154f1;
        C9111q c9111q;
        String strM11136N2;
        int iM5950p;
        int i13;
        int i14;
        int i15;
        Iterator it2;
        int i16;
        Iterator it3;
        int i17;
        int i18;
        int i19;
        Object obj2;
        int i20;
        String str2;
        C3119d c3119d;
        C3577i0 c3577i0;
        C2707d0 c2707d0;
        OcrEngine ocrEngine3;
        C3589o0 c3589o1 = c3589o0;
        String str3 = "⏱️ Force OCR: đưa chữ mới vào hàng đợi → '";
        if (abstractC9157c instanceof C3575h0) {
            c3575h0 = (C3575h0) abstractC9157c;
            int i21 = c3575h0.f8539u;
            if ((i21 & Integer.MIN_VALUE) != 0) {
                c3575h0.f8539u = i21 - Integer.MIN_VALUE;
            } else {
                c3575h0 = new C3575h0(c3589o1, abstractC9157c);
            }
        } else {
            c3575h0 = new C3575h0(c3589o1, abstractC9157c);
        }
        Object objM4694E = c3575h0.f8537s;
        AbstractC6412ma.m8879b();
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i22 = c3575h0.f8539u;
        List<OcrBlock> list4 = C7896u.f22527p;
        C7607d0 c7607d0 = C7607d0.f21783a;
        try {
            try {
                switch (i22) {
                    case 0:
                        AbstractC5862w8.m8116d(objM4694E);
                        if (c3589o1.f8612U > 0.0f && c3589o1.f8613V > 0.0f) {
                            Point pointM8902a = AbstractC6439o1.m8902a(c3589o1.m5933d());
                            obj = "MLKIT";
                            str = "";
                            try {
                                C9263a c9263a = new C9263a(AbstractC5805s.m8033e(c3589o1.f8610S / pointM8902a.x, 0.0f, 1.0f), AbstractC5805s.m8033e(c3589o1.f8611T / pointM8902a.y, 0.0f, 1.0f), AbstractC5805s.m8033e(c3589o1.f8612U / pointM8902a.x, 0.0f, 1.0f), AbstractC5805s.m8033e(c3589o1.f8613V / pointM8902a.y, 0.0f, 1.0f));
                                C0002a0 c0002a1 = c3589o1.f8593B;
                                if (c0002a1 == null) {
                                    c0002a1 = null;
                                }
                                if (c0002a1 != null) {
                                    c3575h0.f8534p = c3589o1;
                                    c3575h0.f8539u = 1;
                                    C5362e c5362e = AbstractC2719h0.f5688a;
                                    objM4694E = AbstractC2698a0.m4694E(ExecutorC5361d.f15559r, new C2933f(c0002a1, c9263a, null, 19), c3575h0);
                                    if (objM4694E != enumC8894a) {
                                        bitmap = (Bitmap) objM4694E;
                                        if (bitmap == null) {
                                            if (c3589o1.f8618a0.length() > 0 && (i12 = c3589o1.f8620c0) > 0) {
                                                c3589o1.f8620c0 = i12 + 1;
                                                c3575h0.f8534p = c3589o1;
                                                c3575h0.f8539u = 2;
                                                c3589o1.m5951n();
                                                if (c7607d0 == enumC8894a) {
                                                }
                                            }
                                        } else if (c3589o1.m5952o(bitmap)) {
                                            c3589o1.f8624g0 = 0;
                                            Log.d("vTranslate_AR", "📸 Ảnh thay đổi, chạy OCR...");
                                            ocrEngine = c3589o1.f8599H;
                                            if (ocrEngine != null) {
                                                c3575h0.f8534p = c3589o1;
                                                c3575h0.f8535q = bitmap;
                                                c3575h0.f8539u = 6;
                                                objRecognizeToBlocks = ocrEngine.recognizeToBlocks(bitmap, c3575h0);
                                                if (objRecognizeToBlocks != enumC8894a) {
                                                    bitmap2 = bitmap;
                                                    objM4694E = objRecognizeToBlocks;
                                                    list2 = (List) objM4694E;
                                                    if (list2 == null) {
                                                        bitmap = bitmap2;
                                                        bitmap5 = bitmap;
                                                        list2 = list4;
                                                    } else {
                                                        bitmap5 = bitmap2;
                                                    }
                                                    if (!list2.isEmpty()) {
                                                        int size = list2.size();
                                                        List<OcrBlock> list5 = list2;
                                                        arrayList = new ArrayList(AbstractC7890o.m11173n(list5, 10));
                                                        it = list5.iterator();
                                                        while (it.hasNext()) {
                                                            arrayList.add(AbstractC1270q.m2738m0(((OcrBlock) it.next()).getText()).toString());
                                                        }
                                                        Log.d("vTranslate_AR", "📥 [OCR RAW] Khối OCR thô (" + size + "): " + arrayList);
                                                    }
                                                    C2961m c2961m = c3589o1.f8595D.f7734g;
                                                    c3575h0.f8534p = c3589o1;
                                                    c3575h0.f8535q = bitmap5;
                                                    c3575h0.f8536r = list2;
                                                    c3575h0.f8539u = 7;
                                                    objM6008m = AbstractC3697o.m6008m(c2961m, c3575h0);
                                                    if (objM6008m != enumC8894a) {
                                                        list3 = list2;
                                                        objM4694E = objM6008m;
                                                        EnumC2597b.f5267r.getClass();
                                                        zM4641a = C1266m.m2677o((String) objM4694E).m4641a();
                                                        if (zM4641a) {
                                                            C7614j c7614jFilterSingleCjkNoiseBlocks = OcrUtils.INSTANCE.filterSingleCjkNoiseBlocks(list3);
                                                            c7614j = new C7614j((List) c7614jFilterSingleCjkNoiseBlocks.m10781a(), (List) c7614jFilterSingleCjkNoiseBlocks.m10782b());
                                                        } else {
                                                            c7614j = new C7614j(list3, list4);
                                                        }
                                                        List list6 = (List) c7614j.m10781a();
                                                        List list7 = (List) c7614j.m10782b();
                                                        if (!zM4641a && !list3.isEmpty()) {
                                                            if (list7.isEmpty()) {
                                                                Log.d("vTranslate_AR", "🧹 [CJK FILTER] Kiểm tra " + list6.size() + " khối: Không có rác 1-ký-tự CJK nào");
                                                            } else {
                                                                int size2 = list6.size();
                                                                int size3 = list3.size();
                                                                List list8 = list6;
                                                                ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(list8, 10));
                                                                Iterator it4 = list8.iterator();
                                                                while (it4.hasNext()) {
                                                                    arrayList2.add(AbstractC1270q.m2738m0(((OcrBlock) it4.next()).getText()).toString());
                                                                }
                                                                List list9 = list7;
                                                                ArrayList arrayList3 = new ArrayList(AbstractC7890o.m11173n(list9, 10));
                                                                Iterator it5 = list9.iterator();
                                                                while (it5.hasNext()) {
                                                                    arrayList3.add(AbstractC1270q.m2738m0(((OcrBlock) it5.next()).getText()).toString());
                                                                }
                                                                Log.d("vTranslate_AR", "🧹 [CJK FILTER] Giữ (" + size2 + "/" + size3 + "): " + arrayList2 + " | Loại rác 1-ký-tự CJK: " + arrayList3);
                                                            }
                                                        }
                                                        c3589o1.getClass();
                                                        listM11154f1 = AbstractC7889n.m11154f0(list6, new C0441a(4));
                                                        c9111q = c3589o1.f8607P;
                                                        AbstractC6421n1.m8887a(bitmap5);
                                                        if (listM11154f1.isEmpty()) {
                                                            Log.d("vTranslate_AR", "🔍 OCR: Không có chữ nào");
                                                            i20 = c3589o1.f8621d0 + 1;
                                                            c3589o1.f8621d0 = i20;
                                                            if (i20 >= c3589o1.f8623f0) {
                                                                C5362e c5362e2 = AbstractC2719h0.f5688a;
                                                                c3119d = AbstractC4231m.f11322a;
                                                                c3577i0 = new C3577i0(c3589o1, null, 0);
                                                                c3575h0.f8534p = c3589o1;
                                                                c3575h0.f8535q = null;
                                                                c3575h0.f8536r = null;
                                                                c3575h0.f8539u = 8;
                                                                if (AbstractC2698a0.m4694E(c3119d, c3577i0, c3575h0) != enumC8894a) {
                                                                    str2 = str;
                                                                    c3589o1.f8615X = str2;
                                                                    c3589o1.f8616Y = str2;
                                                                    c2707d0 = c3589o1.f8617Z;
                                                                    if (c2707d0 != null) {
                                                                        c2707d0.mo4777a(null);
                                                                    }
                                                                    ocrEngine3 = c3589o1.f8599H;
                                                                    if (ocrEngine3 != null) {
                                                                        ocrEngine3.resetSession();
                                                                    }
                                                                }
                                                            } else {
                                                                str2 = str;
                                                            }
                                                            c3589o1.f8618a0 = str2;
                                                            c3589o1.f8619b0 = list4;
                                                            c3589o1.f8620c0 = 0;
                                                            return c7607d0;
                                                        }
                                                        c3589o1.f8621d0 = 0;
                                                        strM11136N2 = AbstractC7889n.m11136N(listM11154f1, "|", null, null, new C1062q(24), 30);
                                                        Log.d("vTranslate_AR", "🔤 OCR (" + listM11154f1.size() + " khối): " + strM11136N2);
                                                        if (AbstractC4265q.m6668a(strM11136N2, c3589o1.f8616Y)) {
                                                            Log.d("vTranslate_AR", "⏳ Đang dịch nội dung này, bỏ qua...");
                                                            return c7607d0;
                                                        }
                                                        if (!AbstractC4265q.m6668a(strM11136N2, c3589o1.f8615X) && !c9111q.isEmpty()) {
                                                            Log.d("vTranslate_AR", "⏭️ OCR không đổi và UI đã có, bỏ qua dịch");
                                                            return c7607d0;
                                                        }
                                                        iM5950p = m5950p(c3589o1.f8615X, strM11136N2);
                                                        if (iM5950p > 2 && c3589o1.f8615X.length() > 0 && !c9111q.isEmpty()) {
                                                            Log.d("vTranslate_AR", "〰️ OCR jitter (lev=" + iM5950p + "), bỏ qua");
                                                            return c7607d0;
                                                        }
                                                        if (m5950p(c3589o1.f8618a0, strM11136N2) <= 5 || c3589o1.f8618a0.length() <= 0) {
                                                            c3589o1.f8618a0 = strM11136N2;
                                                            c3589o1.f8619b0 = listM11154f1;
                                                            c3589o1.f8620c0 = 1;
                                                            Log.d("vTranslate_AR", "⏱️ Đưa phụ đề mới vào luồng dịch | ocrSig='" + strM11136N2 + "'");
                                                        } else {
                                                            c3589o1.f8620c0++;
                                                        }
                                                        if (AbstractC4265q.m6668a(c3589o1.f8602K, "MARIAN_MT")) {
                                                            i13 = 1;
                                                        } else {
                                                            obj2 = obj;
                                                            if (!AbstractC4265q.m6668a(c3589o1.f8602K, obj2) || AbstractC4265q.m6668a(c3589o1.f8603L, obj2)) {
                                                                i13 = 1;
                                                            } else {
                                                                i13 = c3589o1.f8622e0;
                                                            }
                                                        }
                                                        i14 = 1;
                                                        if (i13 != 1 && !listM11154f1.isEmpty()) {
                                                            it2 = listM11154f1.iterator();
                                                            if (it2.hasNext()) {
                                                                throw new NoSuchElementException();
                                                            }
                                                            i16 = ((OcrBlock) it2.next()).getBoundingBox().left;
                                                            while (it2.hasNext()) {
                                                                i19 = ((OcrBlock) it2.next()).getBoundingBox().left;
                                                                if (i16 > i19) {
                                                                    i16 = i19;
                                                                }
                                                            }
                                                            it3 = listM11154f1.iterator();
                                                            if (it3.hasNext()) {
                                                                throw new NoSuchElementException();
                                                            }
                                                            i17 = ((OcrBlock) it3.next()).getBoundingBox().right;
                                                            while (it3.hasNext()) {
                                                                i18 = ((OcrBlock) it3.next()).getBoundingBox().right;
                                                                if (i17 < i18) {
                                                                    i17 = i18;
                                                                }
                                                            }
                                                            if (Math.abs((((i16 + i17) / 2.0f) + c3589o1.f8610S) - (AbstractC6439o1.m8902a(c3589o1.m5933d()).x / 2.0f)) < AbstractC6439o1.m8902a(c3589o1.m5933d()).x * 0.05f) {
                                                                Log.d("vTranslate_AR", "📏 Chữ căn tâm tuyệt đối thiết bị (N=1), Fast-track translation!");
                                                                i13 = 1;
                                                            }
                                                        }
                                                        if (c9111q.isEmpty()) {
                                                            i14 = i13;
                                                        }
                                                        i15 = c3589o1.f8620c0;
                                                        if (i15 >= i14) {
                                                            AbstractC9160f.m12731c(Log.d("vTranslate_AR", "⏳ Đang chờ chữ ổn định: " + i15 + " / " + i14));
                                                            return c7607d0;
                                                        }
                                                        c3575h0.f8534p = c3589o1;
                                                        c3575h0.f8535q = null;
                                                        c3575h0.f8536r = null;
                                                        c3575h0.f8539u = 9;
                                                        c3589o1.m5951n();
                                                        if (c7607d0 == enumC8894a) {
                                                        }
                                                    }
                                                }
                                            } else {
                                                bitmap5 = bitmap;
                                                list2 = list4;
                                                if (!list2.isEmpty()) {
                                                    int size4 = list2.size();
                                                    List<OcrBlock> list10 = list2;
                                                    arrayList = new ArrayList(AbstractC7890o.m11173n(list10, 10));
                                                    it = list10.iterator();
                                                    while (it.hasNext()) {
                                                        arrayList.add(AbstractC1270q.m2738m0(((OcrBlock) it.next()).getText()).toString());
                                                    }
                                                    Log.d("vTranslate_AR", "📥 [OCR RAW] Khối OCR thô (" + size4 + "): " + arrayList);
                                                }
                                                C2961m c2961m2 = c3589o1.f8595D.f7734g;
                                                c3575h0.f8534p = c3589o1;
                                                c3575h0.f8535q = bitmap5;
                                                c3575h0.f8536r = list2;
                                                c3575h0.f8539u = 7;
                                                objM6008m = AbstractC3697o.m6008m(c2961m2, c3575h0);
                                                if (objM6008m != enumC8894a) {
                                                    list3 = list2;
                                                    objM4694E = objM6008m;
                                                    EnumC2597b.f5267r.getClass();
                                                    zM4641a = C1266m.m2677o((String) objM4694E).m4641a();
                                                    if (zM4641a) {
                                                        C7614j c7614jFilterSingleCjkNoiseBlocks2 = OcrUtils.INSTANCE.filterSingleCjkNoiseBlocks(list3);
                                                        c7614j = new C7614j((List) c7614jFilterSingleCjkNoiseBlocks2.m10781a(), (List) c7614jFilterSingleCjkNoiseBlocks2.m10782b());
                                                    } else {
                                                        c7614j = new C7614j(list3, list4);
                                                    }
                                                    List list11 = (List) c7614j.m10781a();
                                                    List list12 = (List) c7614j.m10782b();
                                                    if (!zM4641a) {
                                                    }
                                                    c3589o1.getClass();
                                                    listM11154f1 = AbstractC7889n.m11154f0(list11, new C0441a(4));
                                                    c9111q = c3589o1.f8607P;
                                                    AbstractC6421n1.m8887a(bitmap5);
                                                    if (listM11154f1.isEmpty()) {
                                                        Log.d("vTranslate_AR", "🔍 OCR: Không có chữ nào");
                                                        i20 = c3589o1.f8621d0 + 1;
                                                        c3589o1.f8621d0 = i20;
                                                        if (i20 >= c3589o1.f8623f0) {
                                                            C5362e c5362e3 = AbstractC2719h0.f5688a;
                                                            c3119d = AbstractC4231m.f11322a;
                                                            c3577i0 = new C3577i0(c3589o1, null, 0);
                                                            c3575h0.f8534p = c3589o1;
                                                            c3575h0.f8535q = null;
                                                            c3575h0.f8536r = null;
                                                            c3575h0.f8539u = 8;
                                                            if (AbstractC2698a0.m4694E(c3119d, c3577i0, c3575h0) != enumC8894a) {
                                                                str2 = str;
                                                                c3589o1.f8615X = str2;
                                                                c3589o1.f8616Y = str2;
                                                                c2707d0 = c3589o1.f8617Z;
                                                                if (c2707d0 != null) {
                                                                    c2707d0.mo4777a(null);
                                                                }
                                                                ocrEngine3 = c3589o1.f8599H;
                                                                if (ocrEngine3 != null) {
                                                                    ocrEngine3.resetSession();
                                                                }
                                                            }
                                                        } else {
                                                            str2 = str;
                                                        }
                                                        c3589o1.f8618a0 = str2;
                                                        c3589o1.f8619b0 = list4;
                                                        c3589o1.f8620c0 = 0;
                                                        return c7607d0;
                                                    }
                                                    c3589o1.f8621d0 = 0;
                                                    strM11136N2 = AbstractC7889n.m11136N(listM11154f1, "|", null, null, new C1062q(24), 30);
                                                    Log.d("vTranslate_AR", "🔤 OCR (" + listM11154f1.size() + " khối): " + strM11136N2);
                                                    if (AbstractC4265q.m6668a(strM11136N2, c3589o1.f8616Y)) {
                                                        Log.d("vTranslate_AR", "⏳ Đang dịch nội dung này, bỏ qua...");
                                                        return c7607d0;
                                                    }
                                                    if (!AbstractC4265q.m6668a(strM11136N2, c3589o1.f8615X)) {
                                                    }
                                                    iM5950p = m5950p(c3589o1.f8615X, strM11136N2);
                                                    if (iM5950p > 2) {
                                                    }
                                                    if (m5950p(c3589o1.f8618a0, strM11136N2) <= 5) {
                                                        c3589o1.f8618a0 = strM11136N2;
                                                        c3589o1.f8619b0 = listM11154f1;
                                                        c3589o1.f8620c0 = 1;
                                                        Log.d("vTranslate_AR", "⏱️ Đưa phụ đề mới vào luồng dịch | ocrSig='" + strM11136N2 + "'");
                                                    } else {
                                                        c3589o1.f8618a0 = strM11136N2;
                                                        c3589o1.f8619b0 = listM11154f1;
                                                        c3589o1.f8620c0 = 1;
                                                        Log.d("vTranslate_AR", "⏱️ Đưa phụ đề mới vào luồng dịch | ocrSig='" + strM11136N2 + "'");
                                                    }
                                                    if (AbstractC4265q.m6668a(c3589o1.f8602K, "MARIAN_MT")) {
                                                        obj2 = obj;
                                                        if (AbstractC4265q.m6668a(c3589o1.f8602K, obj2)) {
                                                            i13 = 1;
                                                        } else {
                                                            i13 = 1;
                                                        }
                                                    } else {
                                                        i13 = 1;
                                                    }
                                                    i14 = 1;
                                                    if (i13 != 1) {
                                                        it2 = listM11154f1.iterator();
                                                        if (it2.hasNext()) {
                                                            throw new NoSuchElementException();
                                                        }
                                                        i16 = ((OcrBlock) it2.next()).getBoundingBox().left;
                                                        while (it2.hasNext()) {
                                                            i19 = ((OcrBlock) it2.next()).getBoundingBox().left;
                                                            if (i16 > i19) {
                                                                i16 = i19;
                                                            }
                                                        }
                                                        it3 = listM11154f1.iterator();
                                                        if (it3.hasNext()) {
                                                            throw new NoSuchElementException();
                                                        }
                                                        i17 = ((OcrBlock) it3.next()).getBoundingBox().right;
                                                        while (it3.hasNext()) {
                                                            i18 = ((OcrBlock) it3.next()).getBoundingBox().right;
                                                            if (i17 < i18) {
                                                                i17 = i18;
                                                            }
                                                        }
                                                        if (Math.abs((((i16 + i17) / 2.0f) + c3589o1.f8610S) - (AbstractC6439o1.m8902a(c3589o1.m5933d()).x / 2.0f)) < AbstractC6439o1.m8902a(c3589o1.m5933d()).x * 0.05f) {
                                                            Log.d("vTranslate_AR", "📏 Chữ căn tâm tuyệt đối thiết bị (N=1), Fast-track translation!");
                                                            i13 = 1;
                                                        }
                                                    }
                                                    if (c9111q.isEmpty()) {
                                                        i14 = i13;
                                                    }
                                                    i15 = c3589o1.f8620c0;
                                                    if (i15 >= i14) {
                                                        AbstractC9160f.m12731c(Log.d("vTranslate_AR", "⏳ Đang chờ chữ ổn định: " + i15 + " / " + i14));
                                                        return c7607d0;
                                                    }
                                                    c3575h0.f8534p = c3589o1;
                                                    c3575h0.f8535q = null;
                                                    c3575h0.f8536r = null;
                                                    c3575h0.f8539u = 9;
                                                    c3589o1.m5951n();
                                                    if (c7607d0 == enumC8894a) {
                                                    }
                                                }
                                            }
                                        } else {
                                            AbstractC6421n1.m8887a(bitmap);
                                            if (c3589o1.f8618a0.length() <= 0 && (i11 = c3589o1.f8620c0) > 0) {
                                                c3589o1.f8620c0 = i11 + 1;
                                                c3575h0.f8534p = c3589o1;
                                                c3575h0.f8539u = 3;
                                                c3589o1.m5951n();
                                                if (c7607d0 == enumC8894a) {
                                                }
                                                c3589o1.f8624g0 = 0;
                                                return c7607d0;
                                            }
                                            i10 = c3589o1.f8624g0 + 1;
                                            c3589o1.f8624g0 = i10;
                                            if (i10 >= c3589o1.f8625h0) {
                                                Log.d("vTranslate_AR", "⚡ Force OCR sau " + i10 + " frame skip — kiểm tra phụ đề mới");
                                                c3589o1.f8624g0 = 0;
                                                c0002a0 = c3589o1.f8593B;
                                                if (c0002a0 == null) {
                                                    c0002a0 = null;
                                                }
                                                if (c0002a0 != null) {
                                                    C9263a c9263a2 = new C9263a(AbstractC5805s.m8033e(c3589o1.f8610S / AbstractC6439o1.m8902a(c3589o1.m5933d()).x, 0.0f, 1.0f), AbstractC5805s.m8033e(c3589o1.f8611T / AbstractC6439o1.m8902a(c3589o1.m5933d()).y, 0.0f, 1.0f), AbstractC5805s.m8033e(c3589o1.f8612U / AbstractC6439o1.m8902a(c3589o1.m5933d()).x, 0.0f, 1.0f), AbstractC5805s.m8033e(c3589o1.f8613V / AbstractC6439o1.m8902a(c3589o1.m5933d()).y, 0.0f, 1.0f));
                                                    c3575h0.f8534p = c3589o1;
                                                    c3575h0.f8539u = 4;
                                                    C5362e c5362e4 = AbstractC2719h0.f5688a;
                                                    objM4694E = AbstractC2698a0.m4694E(ExecutorC5361d.f15559r, new C2933f(c0002a0, c9263a2, null, 19), c3575h0);
                                                    if (objM4694E != enumC8894a) {
                                                        bitmap3 = (Bitmap) objM4694E;
                                                        if (bitmap3 != null) {
                                                            Log.d("vTranslate_AR", "📸 Force OCR: chạy nhận diện...");
                                                            ocrEngine2 = c3589o1.f8599H;
                                                            if (ocrEngine2 != null) {
                                                                c3575h0.f8534p = c3589o1;
                                                                c3575h0.f8535q = bitmap3;
                                                                c3575h0.f8539u = 5;
                                                                objRecognizeToBlocks2 = ocrEngine2.recognizeToBlocks(bitmap3, c3575h0);
                                                                if (objRecognizeToBlocks2 == enumC8894a) {
                                                                    bitmap4 = bitmap3;
                                                                    objM4694E = objRecognizeToBlocks2;
                                                                    list = (List) objM4694E;
                                                                    if (list == null) {
                                                                        bitmap3 = bitmap4;
                                                                        bitmap4 = bitmap3;
                                                                    } else {
                                                                        list4 = list;
                                                                    }
                                                                }
                                                            } else {
                                                                bitmap4 = bitmap3;
                                                            }
                                                            c3589o1.getClass();
                                                            listM11154f0 = AbstractC7889n.m11154f0(list4, new C0441a(4));
                                                            AbstractC6421n1.m8887a(bitmap4);
                                                            if (!listM11154f0.isEmpty()) {
                                                                strM11136N = AbstractC7889n.m11136N(listM11154f0, "|", null, null, new C1062q(23), 30);
                                                                if (!AbstractC4265q.m6668a(strM11136N, c3589o1.f8615X) && !c3589o1.f8607P.isEmpty()) {
                                                                    Log.d("vTranslate_AR", "⏭️ Force OCR: nội dung không đổi, bỏ qua");
                                                                    return c7607d0;
                                                                }
                                                                c3589o1.f8618a0 = strM11136N;
                                                                c3589o1.f8619b0 = listM11154f0;
                                                                c3589o1.f8620c0 = 1;
                                                                Log.d("vTranslate_AR", "⏱️ Force OCR: đưa chữ mới vào hàng đợi → '" + strM11136N + "'");
                                                                return c7607d0;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    bitmap3 = null;
                                                    if (bitmap3 != null) {
                                                        Log.d("vTranslate_AR", "📸 Force OCR: chạy nhận diện...");
                                                        ocrEngine2 = c3589o1.f8599H;
                                                        if (ocrEngine2 != null) {
                                                            c3575h0.f8534p = c3589o1;
                                                            c3575h0.f8535q = bitmap3;
                                                            c3575h0.f8539u = 5;
                                                            objRecognizeToBlocks2 = ocrEngine2.recognizeToBlocks(bitmap3, c3575h0);
                                                            if (objRecognizeToBlocks2 == enumC8894a) {
                                                                bitmap4 = bitmap3;
                                                                objM4694E = objRecognizeToBlocks2;
                                                                list = (List) objM4694E;
                                                                if (list == null) {
                                                                    bitmap3 = bitmap4;
                                                                    bitmap4 = bitmap3;
                                                                } else {
                                                                    list4 = list;
                                                                }
                                                            }
                                                        } else {
                                                            bitmap4 = bitmap3;
                                                        }
                                                        c3589o1.getClass();
                                                        listM11154f0 = AbstractC7889n.m11154f0(list4, new C0441a(4));
                                                        AbstractC6421n1.m8887a(bitmap4);
                                                        if (!listM11154f0.isEmpty()) {
                                                            strM11136N = AbstractC7889n.m11136N(listM11154f0, "|", null, null, new C1062q(23), 30);
                                                            if (!AbstractC4265q.m6668a(strM11136N, c3589o1.f8615X)) {
                                                            }
                                                            c3589o1.f8618a0 = strM11136N;
                                                            c3589o1.f8619b0 = listM11154f0;
                                                            c3589o1.f8620c0 = 1;
                                                            Log.d("vTranslate_AR", "⏱️ Force OCR: đưa chữ mới vào hàng đợi → '" + strM11136N + "'");
                                                            return c7607d0;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    bitmap = null;
                                    if (bitmap == null) {
                                        if (c3589o1.f8618a0.length() > 0) {
                                            c3589o1.f8620c0 = i12 + 1;
                                            c3575h0.f8534p = c3589o1;
                                            c3575h0.f8539u = 2;
                                            c3589o1.m5951n();
                                            if (c7607d0 == enumC8894a) {
                                            }
                                        }
                                    } else if (c3589o1.m5952o(bitmap)) {
                                        AbstractC6421n1.m8887a(bitmap);
                                        if (c3589o1.f8618a0.length() <= 0) {
                                            i10 = c3589o1.f8624g0 + 1;
                                            c3589o1.f8624g0 = i10;
                                            if (i10 >= c3589o1.f8625h0) {
                                                Log.d("vTranslate_AR", "⚡ Force OCR sau " + i10 + " frame skip — kiểm tra phụ đề mới");
                                                c3589o1.f8624g0 = 0;
                                                c0002a0 = c3589o1.f8593B;
                                                if (c0002a0 == null) {
                                                    c0002a0 = null;
                                                }
                                                if (c0002a0 != null) {
                                                    C9263a c9263a3 = new C9263a(AbstractC5805s.m8033e(c3589o1.f8610S / AbstractC6439o1.m8902a(c3589o1.m5933d()).x, 0.0f, 1.0f), AbstractC5805s.m8033e(c3589o1.f8611T / AbstractC6439o1.m8902a(c3589o1.m5933d()).y, 0.0f, 1.0f), AbstractC5805s.m8033e(c3589o1.f8612U / AbstractC6439o1.m8902a(c3589o1.m5933d()).x, 0.0f, 1.0f), AbstractC5805s.m8033e(c3589o1.f8613V / AbstractC6439o1.m8902a(c3589o1.m5933d()).y, 0.0f, 1.0f));
                                                    c3575h0.f8534p = c3589o1;
                                                    c3575h0.f8539u = 4;
                                                    C5362e c5362e5 = AbstractC2719h0.f5688a;
                                                    objM4694E = AbstractC2698a0.m4694E(ExecutorC5361d.f15559r, new C2933f(c0002a0, c9263a3, null, 19), c3575h0);
                                                    if (objM4694E != enumC8894a) {
                                                        bitmap3 = (Bitmap) objM4694E;
                                                        if (bitmap3 != null) {
                                                            Log.d("vTranslate_AR", "📸 Force OCR: chạy nhận diện...");
                                                            ocrEngine2 = c3589o1.f8599H;
                                                            if (ocrEngine2 != null) {
                                                                c3575h0.f8534p = c3589o1;
                                                                c3575h0.f8535q = bitmap3;
                                                                c3575h0.f8539u = 5;
                                                                objRecognizeToBlocks2 = ocrEngine2.recognizeToBlocks(bitmap3, c3575h0);
                                                                if (objRecognizeToBlocks2 == enumC8894a) {
                                                                    bitmap4 = bitmap3;
                                                                    objM4694E = objRecognizeToBlocks2;
                                                                    list = (List) objM4694E;
                                                                    if (list == null) {
                                                                        bitmap3 = bitmap4;
                                                                        bitmap4 = bitmap3;
                                                                    } else {
                                                                        list4 = list;
                                                                    }
                                                                }
                                                            } else {
                                                                bitmap4 = bitmap3;
                                                            }
                                                            c3589o1.getClass();
                                                            listM11154f0 = AbstractC7889n.m11154f0(list4, new C0441a(4));
                                                            AbstractC6421n1.m8887a(bitmap4);
                                                            if (!listM11154f0.isEmpty()) {
                                                                strM11136N = AbstractC7889n.m11136N(listM11154f0, "|", null, null, new C1062q(23), 30);
                                                                if (!AbstractC4265q.m6668a(strM11136N, c3589o1.f8615X)) {
                                                                }
                                                                c3589o1.f8618a0 = strM11136N;
                                                                c3589o1.f8619b0 = listM11154f0;
                                                                c3589o1.f8620c0 = 1;
                                                                Log.d("vTranslate_AR", "⏱️ Force OCR: đưa chữ mới vào hàng đợi → '" + strM11136N + "'");
                                                                return c7607d0;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    bitmap3 = null;
                                                    if (bitmap3 != null) {
                                                        Log.d("vTranslate_AR", "📸 Force OCR: chạy nhận diện...");
                                                        ocrEngine2 = c3589o1.f8599H;
                                                        if (ocrEngine2 != null) {
                                                            c3575h0.f8534p = c3589o1;
                                                            c3575h0.f8535q = bitmap3;
                                                            c3575h0.f8539u = 5;
                                                            objRecognizeToBlocks2 = ocrEngine2.recognizeToBlocks(bitmap3, c3575h0);
                                                            if (objRecognizeToBlocks2 == enumC8894a) {
                                                                bitmap4 = bitmap3;
                                                                objM4694E = objRecognizeToBlocks2;
                                                                list = (List) objM4694E;
                                                                if (list == null) {
                                                                    bitmap3 = bitmap4;
                                                                    bitmap4 = bitmap3;
                                                                } else {
                                                                    list4 = list;
                                                                }
                                                            }
                                                        } else {
                                                            bitmap4 = bitmap3;
                                                        }
                                                        c3589o1.getClass();
                                                        listM11154f0 = AbstractC7889n.m11154f0(list4, new C0441a(4));
                                                        AbstractC6421n1.m8887a(bitmap4);
                                                        if (!listM11154f0.isEmpty()) {
                                                            strM11136N = AbstractC7889n.m11136N(listM11154f0, "|", null, null, new C1062q(23), 30);
                                                            if (!AbstractC4265q.m6668a(strM11136N, c3589o1.f8615X)) {
                                                            }
                                                            c3589o1.f8618a0 = strM11136N;
                                                            c3589o1.f8619b0 = listM11154f0;
                                                            c3589o1.f8620c0 = 1;
                                                            Log.d("vTranslate_AR", "⏱️ Force OCR: đưa chữ mới vào hàng đợi → '" + strM11136N + "'");
                                                            return c7607d0;
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            i10 = c3589o1.f8624g0 + 1;
                                            c3589o1.f8624g0 = i10;
                                            if (i10 >= c3589o1.f8625h0) {
                                                Log.d("vTranslate_AR", "⚡ Force OCR sau " + i10 + " frame skip — kiểm tra phụ đề mới");
                                                c3589o1.f8624g0 = 0;
                                                c0002a0 = c3589o1.f8593B;
                                                if (c0002a0 == null) {
                                                    c0002a0 = null;
                                                }
                                                if (c0002a0 != null) {
                                                    C9263a c9263a4 = new C9263a(AbstractC5805s.m8033e(c3589o1.f8610S / AbstractC6439o1.m8902a(c3589o1.m5933d()).x, 0.0f, 1.0f), AbstractC5805s.m8033e(c3589o1.f8611T / AbstractC6439o1.m8902a(c3589o1.m5933d()).y, 0.0f, 1.0f), AbstractC5805s.m8033e(c3589o1.f8612U / AbstractC6439o1.m8902a(c3589o1.m5933d()).x, 0.0f, 1.0f), AbstractC5805s.m8033e(c3589o1.f8613V / AbstractC6439o1.m8902a(c3589o1.m5933d()).y, 0.0f, 1.0f));
                                                    c3575h0.f8534p = c3589o1;
                                                    c3575h0.f8539u = 4;
                                                    C5362e c5362e6 = AbstractC2719h0.f5688a;
                                                    objM4694E = AbstractC2698a0.m4694E(ExecutorC5361d.f15559r, new C2933f(c0002a0, c9263a4, null, 19), c3575h0);
                                                    if (objM4694E != enumC8894a) {
                                                        bitmap3 = (Bitmap) objM4694E;
                                                        if (bitmap3 != null) {
                                                            Log.d("vTranslate_AR", "📸 Force OCR: chạy nhận diện...");
                                                            ocrEngine2 = c3589o1.f8599H;
                                                            if (ocrEngine2 != null) {
                                                                c3575h0.f8534p = c3589o1;
                                                                c3575h0.f8535q = bitmap3;
                                                                c3575h0.f8539u = 5;
                                                                objRecognizeToBlocks2 = ocrEngine2.recognizeToBlocks(bitmap3, c3575h0);
                                                                if (objRecognizeToBlocks2 == enumC8894a) {
                                                                    bitmap4 = bitmap3;
                                                                    objM4694E = objRecognizeToBlocks2;
                                                                    list = (List) objM4694E;
                                                                    if (list == null) {
                                                                        bitmap3 = bitmap4;
                                                                        bitmap4 = bitmap3;
                                                                    } else {
                                                                        list4 = list;
                                                                    }
                                                                }
                                                            } else {
                                                                bitmap4 = bitmap3;
                                                            }
                                                            c3589o1.getClass();
                                                            listM11154f0 = AbstractC7889n.m11154f0(list4, new C0441a(4));
                                                            AbstractC6421n1.m8887a(bitmap4);
                                                            if (!listM11154f0.isEmpty()) {
                                                                strM11136N = AbstractC7889n.m11136N(listM11154f0, "|", null, null, new C1062q(23), 30);
                                                                if (!AbstractC4265q.m6668a(strM11136N, c3589o1.f8615X)) {
                                                                }
                                                                c3589o1.f8618a0 = strM11136N;
                                                                c3589o1.f8619b0 = listM11154f0;
                                                                c3589o1.f8620c0 = 1;
                                                                Log.d("vTranslate_AR", "⏱️ Force OCR: đưa chữ mới vào hàng đợi → '" + strM11136N + "'");
                                                                return c7607d0;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    bitmap3 = null;
                                                    if (bitmap3 != null) {
                                                        Log.d("vTranslate_AR", "📸 Force OCR: chạy nhận diện...");
                                                        ocrEngine2 = c3589o1.f8599H;
                                                        if (ocrEngine2 != null) {
                                                            c3575h0.f8534p = c3589o1;
                                                            c3575h0.f8535q = bitmap3;
                                                            c3575h0.f8539u = 5;
                                                            objRecognizeToBlocks2 = ocrEngine2.recognizeToBlocks(bitmap3, c3575h0);
                                                            if (objRecognizeToBlocks2 == enumC8894a) {
                                                                bitmap4 = bitmap3;
                                                                objM4694E = objRecognizeToBlocks2;
                                                                list = (List) objM4694E;
                                                                if (list == null) {
                                                                    bitmap3 = bitmap4;
                                                                    bitmap4 = bitmap3;
                                                                } else {
                                                                    list4 = list;
                                                                }
                                                            }
                                                        } else {
                                                            bitmap4 = bitmap3;
                                                        }
                                                        c3589o1.getClass();
                                                        listM11154f0 = AbstractC7889n.m11154f0(list4, new C0441a(4));
                                                        AbstractC6421n1.m8887a(bitmap4);
                                                        if (!listM11154f0.isEmpty()) {
                                                            strM11136N = AbstractC7889n.m11136N(listM11154f0, "|", null, null, new C1062q(23), 30);
                                                            if (!AbstractC4265q.m6668a(strM11136N, c3589o1.f8615X)) {
                                                            }
                                                            c3589o1.f8618a0 = strM11136N;
                                                            c3589o1.f8619b0 = listM11154f0;
                                                            c3589o1.f8620c0 = 1;
                                                            Log.d("vTranslate_AR", "⏱️ Force OCR: đưa chữ mới vào hàng đợi → '" + strM11136N + "'");
                                                            return c7607d0;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        c3589o1.f8624g0 = 0;
                                        Log.d("vTranslate_AR", "📸 Ảnh thay đổi, chạy OCR...");
                                        ocrEngine = c3589o1.f8599H;
                                        if (ocrEngine != null) {
                                            c3575h0.f8534p = c3589o1;
                                            c3575h0.f8535q = bitmap;
                                            c3575h0.f8539u = 6;
                                            objRecognizeToBlocks = ocrEngine.recognizeToBlocks(bitmap, c3575h0);
                                            if (objRecognizeToBlocks != enumC8894a) {
                                                bitmap2 = bitmap;
                                                objM4694E = objRecognizeToBlocks;
                                                list2 = (List) objM4694E;
                                                if (list2 == null) {
                                                    bitmap = bitmap2;
                                                    bitmap5 = bitmap;
                                                    list2 = list4;
                                                } else {
                                                    bitmap5 = bitmap2;
                                                }
                                                if (!list2.isEmpty()) {
                                                    int size5 = list2.size();
                                                    List<OcrBlock> list13 = list2;
                                                    arrayList = new ArrayList(AbstractC7890o.m11173n(list13, 10));
                                                    it = list13.iterator();
                                                    while (it.hasNext()) {
                                                        arrayList.add(AbstractC1270q.m2738m0(((OcrBlock) it.next()).getText()).toString());
                                                    }
                                                    Log.d("vTranslate_AR", "📥 [OCR RAW] Khối OCR thô (" + size5 + "): " + arrayList);
                                                }
                                                C2961m c2961m3 = c3589o1.f8595D.f7734g;
                                                c3575h0.f8534p = c3589o1;
                                                c3575h0.f8535q = bitmap5;
                                                c3575h0.f8536r = list2;
                                                c3575h0.f8539u = 7;
                                                objM6008m = AbstractC3697o.m6008m(c2961m3, c3575h0);
                                                if (objM6008m != enumC8894a) {
                                                    list3 = list2;
                                                    objM4694E = objM6008m;
                                                    EnumC2597b.f5267r.getClass();
                                                    zM4641a = C1266m.m2677o((String) objM4694E).m4641a();
                                                    if (zM4641a) {
                                                        C7614j c7614jFilterSingleCjkNoiseBlocks3 = OcrUtils.INSTANCE.filterSingleCjkNoiseBlocks(list3);
                                                        c7614j = new C7614j((List) c7614jFilterSingleCjkNoiseBlocks3.m10781a(), (List) c7614jFilterSingleCjkNoiseBlocks3.m10782b());
                                                    } else {
                                                        c7614j = new C7614j(list3, list4);
                                                    }
                                                    List list14 = (List) c7614j.m10781a();
                                                    List list15 = (List) c7614j.m10782b();
                                                    if (!zM4641a) {
                                                    }
                                                    c3589o1.getClass();
                                                    listM11154f1 = AbstractC7889n.m11154f0(list14, new C0441a(4));
                                                    c9111q = c3589o1.f8607P;
                                                    AbstractC6421n1.m8887a(bitmap5);
                                                    if (listM11154f1.isEmpty()) {
                                                        Log.d("vTranslate_AR", "🔍 OCR: Không có chữ nào");
                                                        i20 = c3589o1.f8621d0 + 1;
                                                        c3589o1.f8621d0 = i20;
                                                        if (i20 >= c3589o1.f8623f0) {
                                                            C5362e c5362e7 = AbstractC2719h0.f5688a;
                                                            c3119d = AbstractC4231m.f11322a;
                                                            c3577i0 = new C3577i0(c3589o1, null, 0);
                                                            c3575h0.f8534p = c3589o1;
                                                            c3575h0.f8535q = null;
                                                            c3575h0.f8536r = null;
                                                            c3575h0.f8539u = 8;
                                                            if (AbstractC2698a0.m4694E(c3119d, c3577i0, c3575h0) != enumC8894a) {
                                                                str2 = str;
                                                                c3589o1.f8615X = str2;
                                                                c3589o1.f8616Y = str2;
                                                                c2707d0 = c3589o1.f8617Z;
                                                                if (c2707d0 != null) {
                                                                    c2707d0.mo4777a(null);
                                                                }
                                                                ocrEngine3 = c3589o1.f8599H;
                                                                if (ocrEngine3 != null) {
                                                                    ocrEngine3.resetSession();
                                                                }
                                                            }
                                                        } else {
                                                            str2 = str;
                                                        }
                                                        c3589o1.f8618a0 = str2;
                                                        c3589o1.f8619b0 = list4;
                                                        c3589o1.f8620c0 = 0;
                                                        return c7607d0;
                                                    }
                                                    c3589o1.f8621d0 = 0;
                                                    strM11136N2 = AbstractC7889n.m11136N(listM11154f1, "|", null, null, new C1062q(24), 30);
                                                    Log.d("vTranslate_AR", "🔤 OCR (" + listM11154f1.size() + " khối): " + strM11136N2);
                                                    if (AbstractC4265q.m6668a(strM11136N2, c3589o1.f8616Y)) {
                                                        Log.d("vTranslate_AR", "⏳ Đang dịch nội dung này, bỏ qua...");
                                                        return c7607d0;
                                                    }
                                                    if (!AbstractC4265q.m6668a(strM11136N2, c3589o1.f8615X)) {
                                                    }
                                                    iM5950p = m5950p(c3589o1.f8615X, strM11136N2);
                                                    if (iM5950p > 2) {
                                                    }
                                                    if (m5950p(c3589o1.f8618a0, strM11136N2) <= 5) {
                                                        c3589o1.f8618a0 = strM11136N2;
                                                        c3589o1.f8619b0 = listM11154f1;
                                                        c3589o1.f8620c0 = 1;
                                                        Log.d("vTranslate_AR", "⏱️ Đưa phụ đề mới vào luồng dịch | ocrSig='" + strM11136N2 + "'");
                                                    } else {
                                                        c3589o1.f8618a0 = strM11136N2;
                                                        c3589o1.f8619b0 = listM11154f1;
                                                        c3589o1.f8620c0 = 1;
                                                        Log.d("vTranslate_AR", "⏱️ Đưa phụ đề mới vào luồng dịch | ocrSig='" + strM11136N2 + "'");
                                                    }
                                                    if (AbstractC4265q.m6668a(c3589o1.f8602K, "MARIAN_MT")) {
                                                        obj2 = obj;
                                                        if (AbstractC4265q.m6668a(c3589o1.f8602K, obj2)) {
                                                            i13 = 1;
                                                        } else {
                                                            i13 = 1;
                                                        }
                                                    } else {
                                                        i13 = 1;
                                                    }
                                                    i14 = 1;
                                                    if (i13 != 1) {
                                                        it2 = listM11154f1.iterator();
                                                        if (it2.hasNext()) {
                                                            throw new NoSuchElementException();
                                                        }
                                                        i16 = ((OcrBlock) it2.next()).getBoundingBox().left;
                                                        while (it2.hasNext()) {
                                                            i19 = ((OcrBlock) it2.next()).getBoundingBox().left;
                                                            if (i16 > i19) {
                                                                i16 = i19;
                                                            }
                                                        }
                                                        it3 = listM11154f1.iterator();
                                                        if (it3.hasNext()) {
                                                            throw new NoSuchElementException();
                                                        }
                                                        i17 = ((OcrBlock) it3.next()).getBoundingBox().right;
                                                        while (it3.hasNext()) {
                                                            i18 = ((OcrBlock) it3.next()).getBoundingBox().right;
                                                            if (i17 < i18) {
                                                                i17 = i18;
                                                            }
                                                        }
                                                        if (Math.abs((((i16 + i17) / 2.0f) + c3589o1.f8610S) - (AbstractC6439o1.m8902a(c3589o1.m5933d()).x / 2.0f)) < AbstractC6439o1.m8902a(c3589o1.m5933d()).x * 0.05f) {
                                                            Log.d("vTranslate_AR", "📏 Chữ căn tâm tuyệt đối thiết bị (N=1), Fast-track translation!");
                                                            i13 = 1;
                                                        }
                                                    }
                                                    if (c9111q.isEmpty()) {
                                                        i14 = i13;
                                                    }
                                                    i15 = c3589o1.f8620c0;
                                                    if (i15 >= i14) {
                                                        AbstractC9160f.m12731c(Log.d("vTranslate_AR", "⏳ Đang chờ chữ ổn định: " + i15 + " / " + i14));
                                                        return c7607d0;
                                                    }
                                                    c3575h0.f8534p = c3589o1;
                                                    c3575h0.f8535q = null;
                                                    c3575h0.f8536r = null;
                                                    c3575h0.f8539u = 9;
                                                    c3589o1.m5951n();
                                                    if (c7607d0 == enumC8894a) {
                                                    }
                                                }
                                            }
                                        } else {
                                            bitmap5 = bitmap;
                                            list2 = list4;
                                            if (!list2.isEmpty()) {
                                                int size6 = list2.size();
                                                List<OcrBlock> list16 = list2;
                                                arrayList = new ArrayList(AbstractC7890o.m11173n(list16, 10));
                                                it = list16.iterator();
                                                while (it.hasNext()) {
                                                    arrayList.add(AbstractC1270q.m2738m0(((OcrBlock) it.next()).getText()).toString());
                                                }
                                                Log.d("vTranslate_AR", "📥 [OCR RAW] Khối OCR thô (" + size6 + "): " + arrayList);
                                            }
                                            C2961m c2961m4 = c3589o1.f8595D.f7734g;
                                            c3575h0.f8534p = c3589o1;
                                            c3575h0.f8535q = bitmap5;
                                            c3575h0.f8536r = list2;
                                            c3575h0.f8539u = 7;
                                            objM6008m = AbstractC3697o.m6008m(c2961m4, c3575h0);
                                            if (objM6008m != enumC8894a) {
                                                list3 = list2;
                                                objM4694E = objM6008m;
                                                EnumC2597b.f5267r.getClass();
                                                zM4641a = C1266m.m2677o((String) objM4694E).m4641a();
                                                if (zM4641a) {
                                                    C7614j c7614jFilterSingleCjkNoiseBlocks4 = OcrUtils.INSTANCE.filterSingleCjkNoiseBlocks(list3);
                                                    c7614j = new C7614j((List) c7614jFilterSingleCjkNoiseBlocks4.m10781a(), (List) c7614jFilterSingleCjkNoiseBlocks4.m10782b());
                                                } else {
                                                    c7614j = new C7614j(list3, list4);
                                                }
                                                List list17 = (List) c7614j.m10781a();
                                                List list18 = (List) c7614j.m10782b();
                                                if (!zM4641a) {
                                                }
                                                c3589o1.getClass();
                                                listM11154f1 = AbstractC7889n.m11154f0(list17, new C0441a(4));
                                                c9111q = c3589o1.f8607P;
                                                AbstractC6421n1.m8887a(bitmap5);
                                                if (listM11154f1.isEmpty()) {
                                                    Log.d("vTranslate_AR", "🔍 OCR: Không có chữ nào");
                                                    i20 = c3589o1.f8621d0 + 1;
                                                    c3589o1.f8621d0 = i20;
                                                    if (i20 >= c3589o1.f8623f0) {
                                                        C5362e c5362e8 = AbstractC2719h0.f5688a;
                                                        c3119d = AbstractC4231m.f11322a;
                                                        c3577i0 = new C3577i0(c3589o1, null, 0);
                                                        c3575h0.f8534p = c3589o1;
                                                        c3575h0.f8535q = null;
                                                        c3575h0.f8536r = null;
                                                        c3575h0.f8539u = 8;
                                                        if (AbstractC2698a0.m4694E(c3119d, c3577i0, c3575h0) != enumC8894a) {
                                                            str2 = str;
                                                            c3589o1.f8615X = str2;
                                                            c3589o1.f8616Y = str2;
                                                            c2707d0 = c3589o1.f8617Z;
                                                            if (c2707d0 != null) {
                                                                c2707d0.mo4777a(null);
                                                            }
                                                            ocrEngine3 = c3589o1.f8599H;
                                                            if (ocrEngine3 != null) {
                                                                ocrEngine3.resetSession();
                                                            }
                                                        }
                                                    } else {
                                                        str2 = str;
                                                    }
                                                    c3589o1.f8618a0 = str2;
                                                    c3589o1.f8619b0 = list4;
                                                    c3589o1.f8620c0 = 0;
                                                    return c7607d0;
                                                }
                                                c3589o1.f8621d0 = 0;
                                                strM11136N2 = AbstractC7889n.m11136N(listM11154f1, "|", null, null, new C1062q(24), 30);
                                                Log.d("vTranslate_AR", "🔤 OCR (" + listM11154f1.size() + " khối): " + strM11136N2);
                                                if (AbstractC4265q.m6668a(strM11136N2, c3589o1.f8616Y)) {
                                                    Log.d("vTranslate_AR", "⏳ Đang dịch nội dung này, bỏ qua...");
                                                    return c7607d0;
                                                }
                                                if (!AbstractC4265q.m6668a(strM11136N2, c3589o1.f8615X)) {
                                                }
                                                iM5950p = m5950p(c3589o1.f8615X, strM11136N2);
                                                if (iM5950p > 2) {
                                                }
                                                if (m5950p(c3589o1.f8618a0, strM11136N2) <= 5) {
                                                    c3589o1.f8618a0 = strM11136N2;
                                                    c3589o1.f8619b0 = listM11154f1;
                                                    c3589o1.f8620c0 = 1;
                                                    Log.d("vTranslate_AR", "⏱️ Đưa phụ đề mới vào luồng dịch | ocrSig='" + strM11136N2 + "'");
                                                } else {
                                                    c3589o1.f8618a0 = strM11136N2;
                                                    c3589o1.f8619b0 = listM11154f1;
                                                    c3589o1.f8620c0 = 1;
                                                    Log.d("vTranslate_AR", "⏱️ Đưa phụ đề mới vào luồng dịch | ocrSig='" + strM11136N2 + "'");
                                                }
                                                if (AbstractC4265q.m6668a(c3589o1.f8602K, "MARIAN_MT")) {
                                                    obj2 = obj;
                                                    if (AbstractC4265q.m6668a(c3589o1.f8602K, obj2)) {
                                                        i13 = 1;
                                                    } else {
                                                        i13 = 1;
                                                    }
                                                } else {
                                                    i13 = 1;
                                                }
                                                i14 = 1;
                                                if (i13 != 1) {
                                                    it2 = listM11154f1.iterator();
                                                    if (it2.hasNext()) {
                                                        throw new NoSuchElementException();
                                                    }
                                                    i16 = ((OcrBlock) it2.next()).getBoundingBox().left;
                                                    while (it2.hasNext()) {
                                                        i19 = ((OcrBlock) it2.next()).getBoundingBox().left;
                                                        if (i16 > i19) {
                                                            i16 = i19;
                                                        }
                                                    }
                                                    it3 = listM11154f1.iterator();
                                                    if (it3.hasNext()) {
                                                        throw new NoSuchElementException();
                                                    }
                                                    i17 = ((OcrBlock) it3.next()).getBoundingBox().right;
                                                    while (it3.hasNext()) {
                                                        i18 = ((OcrBlock) it3.next()).getBoundingBox().right;
                                                        if (i17 < i18) {
                                                            i17 = i18;
                                                        }
                                                    }
                                                    if (Math.abs((((i16 + i17) / 2.0f) + c3589o1.f8610S) - (AbstractC6439o1.m8902a(c3589o1.m5933d()).x / 2.0f)) < AbstractC6439o1.m8902a(c3589o1.m5933d()).x * 0.05f) {
                                                        Log.d("vTranslate_AR", "📏 Chữ căn tâm tuyệt đối thiết bị (N=1), Fast-track translation!");
                                                        i13 = 1;
                                                    }
                                                }
                                                if (c9111q.isEmpty()) {
                                                    i14 = i13;
                                                }
                                                i15 = c3589o1.f8620c0;
                                                if (i15 >= i14) {
                                                    AbstractC9160f.m12731c(Log.d("vTranslate_AR", "⏳ Đang chờ chữ ổn định: " + i15 + " / " + i14));
                                                    return c7607d0;
                                                }
                                                c3575h0.f8534p = c3589o1;
                                                c3575h0.f8535q = null;
                                                c3575h0.f8536r = null;
                                                c3575h0.f8539u = 9;
                                                c3589o1.m5951n();
                                                if (c7607d0 == enumC8894a) {
                                                }
                                            }
                                        }
                                    }
                                }
                                return enumC8894a;
                            } catch (Exception e10) {
                                e = e10;
                                str3 = str;
                                AbstractC3772a.m6063A("❌ Lỗi xử lý frame: ", e.getMessage(), "vTranslate_AR");
                                c3589o1.f8615X = str3;
                            }
                        }
                        return c7607d0;
                    case 1:
                        c3589o1 = c3575h0.f8534p;
                        AbstractC5862w8.m8116d(objM4694E);
                        obj = "MLKIT";
                        str = "";
                        bitmap = (Bitmap) objM4694E;
                        if (bitmap == null) {
                            if (c3589o1.f8618a0.length() > 0) {
                                c3589o1.f8620c0 = i12 + 1;
                                c3575h0.f8534p = c3589o1;
                                c3575h0.f8539u = 2;
                                c3589o1.m5951n();
                                if (c7607d0 == enumC8894a) {
                                    return enumC8894a;
                                }
                            }
                            return c7607d0;
                        }
                        if (c3589o1.m5952o(bitmap)) {
                            AbstractC6421n1.m8887a(bitmap);
                            if (c3589o1.f8618a0.length() <= 0) {
                                i10 = c3589o1.f8624g0 + 1;
                                c3589o1.f8624g0 = i10;
                                if (i10 >= c3589o1.f8625h0) {
                                    Log.d("vTranslate_AR", "⚡ Force OCR sau " + i10 + " frame skip — kiểm tra phụ đề mới");
                                    c3589o1.f8624g0 = 0;
                                    c0002a0 = c3589o1.f8593B;
                                    if (c0002a0 == null) {
                                        c0002a0 = null;
                                    }
                                    if (c0002a0 != null) {
                                        C9263a c9263a5 = new C9263a(AbstractC5805s.m8033e(c3589o1.f8610S / AbstractC6439o1.m8902a(c3589o1.m5933d()).x, 0.0f, 1.0f), AbstractC5805s.m8033e(c3589o1.f8611T / AbstractC6439o1.m8902a(c3589o1.m5933d()).y, 0.0f, 1.0f), AbstractC5805s.m8033e(c3589o1.f8612U / AbstractC6439o1.m8902a(c3589o1.m5933d()).x, 0.0f, 1.0f), AbstractC5805s.m8033e(c3589o1.f8613V / AbstractC6439o1.m8902a(c3589o1.m5933d()).y, 0.0f, 1.0f));
                                        c3575h0.f8534p = c3589o1;
                                        c3575h0.f8539u = 4;
                                        C5362e c5362e9 = AbstractC2719h0.f5688a;
                                        objM4694E = AbstractC2698a0.m4694E(ExecutorC5361d.f15559r, new C2933f(c0002a0, c9263a5, null, 19), c3575h0);
                                        if (objM4694E != enumC8894a) {
                                            bitmap3 = (Bitmap) objM4694E;
                                            if (bitmap3 != null) {
                                                Log.d("vTranslate_AR", "📸 Force OCR: chạy nhận diện...");
                                                ocrEngine2 = c3589o1.f8599H;
                                                if (ocrEngine2 != null) {
                                                    c3575h0.f8534p = c3589o1;
                                                    c3575h0.f8535q = bitmap3;
                                                    c3575h0.f8539u = 5;
                                                    objRecognizeToBlocks2 = ocrEngine2.recognizeToBlocks(bitmap3, c3575h0);
                                                    if (objRecognizeToBlocks2 == enumC8894a) {
                                                        bitmap4 = bitmap3;
                                                        objM4694E = objRecognizeToBlocks2;
                                                        list = (List) objM4694E;
                                                        if (list == null) {
                                                            bitmap3 = bitmap4;
                                                            bitmap4 = bitmap3;
                                                        } else {
                                                            list4 = list;
                                                        }
                                                    }
                                                } else {
                                                    bitmap4 = bitmap3;
                                                }
                                                c3589o1.getClass();
                                                listM11154f0 = AbstractC7889n.m11154f0(list4, new C0441a(4));
                                                AbstractC6421n1.m8887a(bitmap4);
                                                if (!listM11154f0.isEmpty()) {
                                                    strM11136N = AbstractC7889n.m11136N(listM11154f0, "|", null, null, new C1062q(23), 30);
                                                    if (!AbstractC4265q.m6668a(strM11136N, c3589o1.f8615X)) {
                                                        break;
                                                    }
                                                    c3589o1.f8618a0 = strM11136N;
                                                    c3589o1.f8619b0 = listM11154f0;
                                                    c3589o1.f8620c0 = 1;
                                                    Log.d("vTranslate_AR", "⏱️ Force OCR: đưa chữ mới vào hàng đợi → '" + strM11136N + "'");
                                                    return c7607d0;
                                                }
                                            }
                                        }
                                    } else {
                                        bitmap3 = null;
                                        if (bitmap3 != null) {
                                            Log.d("vTranslate_AR", "📸 Force OCR: chạy nhận diện...");
                                            ocrEngine2 = c3589o1.f8599H;
                                            if (ocrEngine2 != null) {
                                                c3575h0.f8534p = c3589o1;
                                                c3575h0.f8535q = bitmap3;
                                                c3575h0.f8539u = 5;
                                                objRecognizeToBlocks2 = ocrEngine2.recognizeToBlocks(bitmap3, c3575h0);
                                                if (objRecognizeToBlocks2 == enumC8894a) {
                                                    bitmap4 = bitmap3;
                                                    objM4694E = objRecognizeToBlocks2;
                                                    list = (List) objM4694E;
                                                    if (list == null) {
                                                        bitmap3 = bitmap4;
                                                        bitmap4 = bitmap3;
                                                    } else {
                                                        list4 = list;
                                                    }
                                                }
                                            } else {
                                                bitmap4 = bitmap3;
                                            }
                                            c3589o1.getClass();
                                            listM11154f0 = AbstractC7889n.m11154f0(list4, new C0441a(4));
                                            AbstractC6421n1.m8887a(bitmap4);
                                            if (!listM11154f0.isEmpty()) {
                                                strM11136N = AbstractC7889n.m11136N(listM11154f0, "|", null, null, new C1062q(23), 30);
                                                if (!AbstractC4265q.m6668a(strM11136N, c3589o1.f8615X)) {
                                                    break;
                                                }
                                                c3589o1.f8618a0 = strM11136N;
                                                c3589o1.f8619b0 = listM11154f0;
                                                c3589o1.f8620c0 = 1;
                                                Log.d("vTranslate_AR", "⏱️ Force OCR: đưa chữ mới vào hàng đợi → '" + strM11136N + "'");
                                                return c7607d0;
                                            }
                                        }
                                    }
                                }
                            } else {
                                i10 = c3589o1.f8624g0 + 1;
                                c3589o1.f8624g0 = i10;
                                if (i10 >= c3589o1.f8625h0) {
                                    Log.d("vTranslate_AR", "⚡ Force OCR sau " + i10 + " frame skip — kiểm tra phụ đề mới");
                                    c3589o1.f8624g0 = 0;
                                    c0002a0 = c3589o1.f8593B;
                                    if (c0002a0 == null) {
                                        c0002a0 = null;
                                    }
                                    if (c0002a0 != null) {
                                        C9263a c9263a6 = new C9263a(AbstractC5805s.m8033e(c3589o1.f8610S / AbstractC6439o1.m8902a(c3589o1.m5933d()).x, 0.0f, 1.0f), AbstractC5805s.m8033e(c3589o1.f8611T / AbstractC6439o1.m8902a(c3589o1.m5933d()).y, 0.0f, 1.0f), AbstractC5805s.m8033e(c3589o1.f8612U / AbstractC6439o1.m8902a(c3589o1.m5933d()).x, 0.0f, 1.0f), AbstractC5805s.m8033e(c3589o1.f8613V / AbstractC6439o1.m8902a(c3589o1.m5933d()).y, 0.0f, 1.0f));
                                        c3575h0.f8534p = c3589o1;
                                        c3575h0.f8539u = 4;
                                        C5362e c5362e10 = AbstractC2719h0.f5688a;
                                        objM4694E = AbstractC2698a0.m4694E(ExecutorC5361d.f15559r, new C2933f(c0002a0, c9263a6, null, 19), c3575h0);
                                        if (objM4694E != enumC8894a) {
                                            bitmap3 = (Bitmap) objM4694E;
                                            if (bitmap3 != null) {
                                                Log.d("vTranslate_AR", "📸 Force OCR: chạy nhận diện...");
                                                ocrEngine2 = c3589o1.f8599H;
                                                if (ocrEngine2 != null) {
                                                    c3575h0.f8534p = c3589o1;
                                                    c3575h0.f8535q = bitmap3;
                                                    c3575h0.f8539u = 5;
                                                    objRecognizeToBlocks2 = ocrEngine2.recognizeToBlocks(bitmap3, c3575h0);
                                                    if (objRecognizeToBlocks2 == enumC8894a) {
                                                        bitmap4 = bitmap3;
                                                        objM4694E = objRecognizeToBlocks2;
                                                        list = (List) objM4694E;
                                                        if (list == null) {
                                                            bitmap3 = bitmap4;
                                                            bitmap4 = bitmap3;
                                                        } else {
                                                            list4 = list;
                                                        }
                                                    }
                                                } else {
                                                    bitmap4 = bitmap3;
                                                }
                                                c3589o1.getClass();
                                                listM11154f0 = AbstractC7889n.m11154f0(list4, new C0441a(4));
                                                AbstractC6421n1.m8887a(bitmap4);
                                                if (!listM11154f0.isEmpty()) {
                                                    strM11136N = AbstractC7889n.m11136N(listM11154f0, "|", null, null, new C1062q(23), 30);
                                                    if (!AbstractC4265q.m6668a(strM11136N, c3589o1.f8615X)) {
                                                        break;
                                                    }
                                                    c3589o1.f8618a0 = strM11136N;
                                                    c3589o1.f8619b0 = listM11154f0;
                                                    c3589o1.f8620c0 = 1;
                                                    Log.d("vTranslate_AR", "⏱️ Force OCR: đưa chữ mới vào hàng đợi → '" + strM11136N + "'");
                                                    return c7607d0;
                                                }
                                            }
                                        }
                                    } else {
                                        bitmap3 = null;
                                        if (bitmap3 != null) {
                                            Log.d("vTranslate_AR", "📸 Force OCR: chạy nhận diện...");
                                            ocrEngine2 = c3589o1.f8599H;
                                            if (ocrEngine2 != null) {
                                                c3575h0.f8534p = c3589o1;
                                                c3575h0.f8535q = bitmap3;
                                                c3575h0.f8539u = 5;
                                                objRecognizeToBlocks2 = ocrEngine2.recognizeToBlocks(bitmap3, c3575h0);
                                                if (objRecognizeToBlocks2 == enumC8894a) {
                                                    bitmap4 = bitmap3;
                                                    objM4694E = objRecognizeToBlocks2;
                                                    list = (List) objM4694E;
                                                    if (list == null) {
                                                        bitmap3 = bitmap4;
                                                        bitmap4 = bitmap3;
                                                    } else {
                                                        list4 = list;
                                                    }
                                                }
                                            } else {
                                                bitmap4 = bitmap3;
                                            }
                                            c3589o1.getClass();
                                            listM11154f0 = AbstractC7889n.m11154f0(list4, new C0441a(4));
                                            AbstractC6421n1.m8887a(bitmap4);
                                            if (!listM11154f0.isEmpty()) {
                                                strM11136N = AbstractC7889n.m11136N(listM11154f0, "|", null, null, new C1062q(23), 30);
                                                if (!AbstractC4265q.m6668a(strM11136N, c3589o1.f8615X)) {
                                                    break;
                                                }
                                                c3589o1.f8618a0 = strM11136N;
                                                c3589o1.f8619b0 = listM11154f0;
                                                c3589o1.f8620c0 = 1;
                                                Log.d("vTranslate_AR", "⏱️ Force OCR: đưa chữ mới vào hàng đợi → '" + strM11136N + "'");
                                                return c7607d0;
                                            }
                                        }
                                    }
                                }
                            }
                            return c7607d0;
                        }
                        c3589o1.f8624g0 = 0;
                        Log.d("vTranslate_AR", "📸 Ảnh thay đổi, chạy OCR...");
                        ocrEngine = c3589o1.f8599H;
                        if (ocrEngine != null) {
                            c3575h0.f8534p = c3589o1;
                            c3575h0.f8535q = bitmap;
                            c3575h0.f8539u = 6;
                            objRecognizeToBlocks = ocrEngine.recognizeToBlocks(bitmap, c3575h0);
                            if (objRecognizeToBlocks != enumC8894a) {
                                bitmap2 = bitmap;
                                objM4694E = objRecognizeToBlocks;
                                list2 = (List) objM4694E;
                                if (list2 == null) {
                                    bitmap = bitmap2;
                                    bitmap5 = bitmap;
                                    list2 = list4;
                                } else {
                                    bitmap5 = bitmap2;
                                }
                                if (!list2.isEmpty()) {
                                    int size7 = list2.size();
                                    List<OcrBlock> list19 = list2;
                                    arrayList = new ArrayList(AbstractC7890o.m11173n(list19, 10));
                                    it = list19.iterator();
                                    while (it.hasNext()) {
                                        arrayList.add(AbstractC1270q.m2738m0(((OcrBlock) it.next()).getText()).toString());
                                    }
                                    Log.d("vTranslate_AR", "📥 [OCR RAW] Khối OCR thô (" + size7 + "): " + arrayList);
                                }
                                C2961m c2961m5 = c3589o1.f8595D.f7734g;
                                c3575h0.f8534p = c3589o1;
                                c3575h0.f8535q = bitmap5;
                                c3575h0.f8536r = list2;
                                c3575h0.f8539u = 7;
                                objM6008m = AbstractC3697o.m6008m(c2961m5, c3575h0);
                                if (objM6008m != enumC8894a) {
                                    list3 = list2;
                                    objM4694E = objM6008m;
                                    EnumC2597b.f5267r.getClass();
                                    zM4641a = C1266m.m2677o((String) objM4694E).m4641a();
                                    if (zM4641a) {
                                        C7614j c7614jFilterSingleCjkNoiseBlocks5 = OcrUtils.INSTANCE.filterSingleCjkNoiseBlocks(list3);
                                        c7614j = new C7614j((List) c7614jFilterSingleCjkNoiseBlocks5.m10781a(), (List) c7614jFilterSingleCjkNoiseBlocks5.m10782b());
                                    } else {
                                        c7614j = new C7614j(list3, list4);
                                    }
                                    List list110 = (List) c7614j.m10781a();
                                    List list111 = (List) c7614j.m10782b();
                                    if (!zM4641a) {
                                    }
                                    c3589o1.getClass();
                                    listM11154f1 = AbstractC7889n.m11154f0(list110, new C0441a(4));
                                    c9111q = c3589o1.f8607P;
                                    AbstractC6421n1.m8887a(bitmap5);
                                    if (listM11154f1.isEmpty()) {
                                        Log.d("vTranslate_AR", "🔍 OCR: Không có chữ nào");
                                        i20 = c3589o1.f8621d0 + 1;
                                        c3589o1.f8621d0 = i20;
                                        if (i20 >= c3589o1.f8623f0) {
                                            C5362e c5362e11 = AbstractC2719h0.f5688a;
                                            c3119d = AbstractC4231m.f11322a;
                                            c3577i0 = new C3577i0(c3589o1, null, 0);
                                            c3575h0.f8534p = c3589o1;
                                            c3575h0.f8535q = null;
                                            c3575h0.f8536r = null;
                                            c3575h0.f8539u = 8;
                                            if (AbstractC2698a0.m4694E(c3119d, c3577i0, c3575h0) != enumC8894a) {
                                                str2 = str;
                                                c3589o1.f8615X = str2;
                                                c3589o1.f8616Y = str2;
                                                c2707d0 = c3589o1.f8617Z;
                                                if (c2707d0 != null) {
                                                    c2707d0.mo4777a(null);
                                                }
                                                ocrEngine3 = c3589o1.f8599H;
                                                if (ocrEngine3 != null) {
                                                    ocrEngine3.resetSession();
                                                }
                                            }
                                        } else {
                                            str2 = str;
                                        }
                                        c3589o1.f8618a0 = str2;
                                        c3589o1.f8619b0 = list4;
                                        c3589o1.f8620c0 = 0;
                                        return c7607d0;
                                    }
                                    c3589o1.f8621d0 = 0;
                                    strM11136N2 = AbstractC7889n.m11136N(listM11154f1, "|", null, null, new C1062q(24), 30);
                                    Log.d("vTranslate_AR", "🔤 OCR (" + listM11154f1.size() + " khối): " + strM11136N2);
                                    if (AbstractC4265q.m6668a(strM11136N2, c3589o1.f8616Y)) {
                                        Log.d("vTranslate_AR", "⏳ Đang dịch nội dung này, bỏ qua...");
                                        return c7607d0;
                                    }
                                    if (!AbstractC4265q.m6668a(strM11136N2, c3589o1.f8615X)) {
                                    }
                                    iM5950p = m5950p(c3589o1.f8615X, strM11136N2);
                                    if (iM5950p > 2) {
                                    }
                                    if (m5950p(c3589o1.f8618a0, strM11136N2) <= 5) {
                                        c3589o1.f8618a0 = strM11136N2;
                                        c3589o1.f8619b0 = listM11154f1;
                                        c3589o1.f8620c0 = 1;
                                        Log.d("vTranslate_AR", "⏱️ Đưa phụ đề mới vào luồng dịch | ocrSig='" + strM11136N2 + "'");
                                    } else {
                                        c3589o1.f8618a0 = strM11136N2;
                                        c3589o1.f8619b0 = listM11154f1;
                                        c3589o1.f8620c0 = 1;
                                        Log.d("vTranslate_AR", "⏱️ Đưa phụ đề mới vào luồng dịch | ocrSig='" + strM11136N2 + "'");
                                    }
                                    if (AbstractC4265q.m6668a(c3589o1.f8602K, "MARIAN_MT")) {
                                        obj2 = obj;
                                        if (AbstractC4265q.m6668a(c3589o1.f8602K, obj2)) {
                                            i13 = 1;
                                        } else {
                                            i13 = 1;
                                        }
                                    } else {
                                        i13 = 1;
                                    }
                                    i14 = 1;
                                    if (i13 != 1) {
                                        it2 = listM11154f1.iterator();
                                        if (it2.hasNext()) {
                                            throw new NoSuchElementException();
                                        }
                                        i16 = ((OcrBlock) it2.next()).getBoundingBox().left;
                                        while (it2.hasNext()) {
                                            i19 = ((OcrBlock) it2.next()).getBoundingBox().left;
                                            if (i16 > i19) {
                                                i16 = i19;
                                            }
                                        }
                                        it3 = listM11154f1.iterator();
                                        if (it3.hasNext()) {
                                            throw new NoSuchElementException();
                                        }
                                        i17 = ((OcrBlock) it3.next()).getBoundingBox().right;
                                        while (it3.hasNext()) {
                                            i18 = ((OcrBlock) it3.next()).getBoundingBox().right;
                                            if (i17 < i18) {
                                                i17 = i18;
                                            }
                                        }
                                        if (Math.abs((((i16 + i17) / 2.0f) + c3589o1.f8610S) - (AbstractC6439o1.m8902a(c3589o1.m5933d()).x / 2.0f)) < AbstractC6439o1.m8902a(c3589o1.m5933d()).x * 0.05f) {
                                            Log.d("vTranslate_AR", "📏 Chữ căn tâm tuyệt đối thiết bị (N=1), Fast-track translation!");
                                            i13 = 1;
                                        }
                                    }
                                    if (c9111q.isEmpty()) {
                                        i14 = i13;
                                    }
                                    i15 = c3589o1.f8620c0;
                                    if (i15 >= i14) {
                                        AbstractC9160f.m12731c(Log.d("vTranslate_AR", "⏳ Đang chờ chữ ổn định: " + i15 + " / " + i14));
                                        return c7607d0;
                                    }
                                    c3575h0.f8534p = c3589o1;
                                    c3575h0.f8535q = null;
                                    c3575h0.f8536r = null;
                                    c3575h0.f8539u = 9;
                                    c3589o1.m5951n();
                                    if (c7607d0 == enumC8894a) {
                                        return c7607d0;
                                    }
                                    break;
                                }
                            }
                        } else {
                            bitmap5 = bitmap;
                            list2 = list4;
                            if (!list2.isEmpty()) {
                                int size8 = list2.size();
                                List<OcrBlock> list112 = list2;
                                arrayList = new ArrayList(AbstractC7890o.m11173n(list112, 10));
                                it = list112.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(AbstractC1270q.m2738m0(((OcrBlock) it.next()).getText()).toString());
                                }
                                Log.d("vTranslate_AR", "📥 [OCR RAW] Khối OCR thô (" + size8 + "): " + arrayList);
                            }
                            C2961m c2961m6 = c3589o1.f8595D.f7734g;
                            c3575h0.f8534p = c3589o1;
                            c3575h0.f8535q = bitmap5;
                            c3575h0.f8536r = list2;
                            c3575h0.f8539u = 7;
                            objM6008m = AbstractC3697o.m6008m(c2961m6, c3575h0);
                            if (objM6008m != enumC8894a) {
                                list3 = list2;
                                objM4694E = objM6008m;
                                EnumC2597b.f5267r.getClass();
                                zM4641a = C1266m.m2677o((String) objM4694E).m4641a();
                                if (zM4641a) {
                                    C7614j c7614jFilterSingleCjkNoiseBlocks6 = OcrUtils.INSTANCE.filterSingleCjkNoiseBlocks(list3);
                                    c7614j = new C7614j((List) c7614jFilterSingleCjkNoiseBlocks6.m10781a(), (List) c7614jFilterSingleCjkNoiseBlocks6.m10782b());
                                } else {
                                    c7614j = new C7614j(list3, list4);
                                }
                                List list113 = (List) c7614j.m10781a();
                                List list114 = (List) c7614j.m10782b();
                                if (!zM4641a) {
                                }
                                c3589o1.getClass();
                                listM11154f1 = AbstractC7889n.m11154f0(list113, new C0441a(4));
                                c9111q = c3589o1.f8607P;
                                AbstractC6421n1.m8887a(bitmap5);
                                if (listM11154f1.isEmpty()) {
                                    Log.d("vTranslate_AR", "🔍 OCR: Không có chữ nào");
                                    i20 = c3589o1.f8621d0 + 1;
                                    c3589o1.f8621d0 = i20;
                                    if (i20 >= c3589o1.f8623f0) {
                                        C5362e c5362e12 = AbstractC2719h0.f5688a;
                                        c3119d = AbstractC4231m.f11322a;
                                        c3577i0 = new C3577i0(c3589o1, null, 0);
                                        c3575h0.f8534p = c3589o1;
                                        c3575h0.f8535q = null;
                                        c3575h0.f8536r = null;
                                        c3575h0.f8539u = 8;
                                        if (AbstractC2698a0.m4694E(c3119d, c3577i0, c3575h0) != enumC8894a) {
                                            str2 = str;
                                            c3589o1.f8615X = str2;
                                            c3589o1.f8616Y = str2;
                                            c2707d0 = c3589o1.f8617Z;
                                            if (c2707d0 != null) {
                                                c2707d0.mo4777a(null);
                                            }
                                            ocrEngine3 = c3589o1.f8599H;
                                            if (ocrEngine3 != null) {
                                                ocrEngine3.resetSession();
                                            }
                                        }
                                    } else {
                                        str2 = str;
                                    }
                                    c3589o1.f8618a0 = str2;
                                    c3589o1.f8619b0 = list4;
                                    c3589o1.f8620c0 = 0;
                                    return c7607d0;
                                }
                                c3589o1.f8621d0 = 0;
                                strM11136N2 = AbstractC7889n.m11136N(listM11154f1, "|", null, null, new C1062q(24), 30);
                                Log.d("vTranslate_AR", "🔤 OCR (" + listM11154f1.size() + " khối): " + strM11136N2);
                                if (AbstractC4265q.m6668a(strM11136N2, c3589o1.f8616Y)) {
                                    Log.d("vTranslate_AR", "⏳ Đang dịch nội dung này, bỏ qua...");
                                    return c7607d0;
                                }
                                if (!AbstractC4265q.m6668a(strM11136N2, c3589o1.f8615X)) {
                                }
                                iM5950p = m5950p(c3589o1.f8615X, strM11136N2);
                                if (iM5950p > 2) {
                                }
                                if (m5950p(c3589o1.f8618a0, strM11136N2) <= 5) {
                                    c3589o1.f8618a0 = strM11136N2;
                                    c3589o1.f8619b0 = listM11154f1;
                                    c3589o1.f8620c0 = 1;
                                    Log.d("vTranslate_AR", "⏱️ Đưa phụ đề mới vào luồng dịch | ocrSig='" + strM11136N2 + "'");
                                } else {
                                    c3589o1.f8618a0 = strM11136N2;
                                    c3589o1.f8619b0 = listM11154f1;
                                    c3589o1.f8620c0 = 1;
                                    Log.d("vTranslate_AR", "⏱️ Đưa phụ đề mới vào luồng dịch | ocrSig='" + strM11136N2 + "'");
                                }
                                if (AbstractC4265q.m6668a(c3589o1.f8602K, "MARIAN_MT")) {
                                    obj2 = obj;
                                    if (AbstractC4265q.m6668a(c3589o1.f8602K, obj2)) {
                                        i13 = 1;
                                    } else {
                                        i13 = 1;
                                    }
                                } else {
                                    i13 = 1;
                                }
                                i14 = 1;
                                if (i13 != 1) {
                                    it2 = listM11154f1.iterator();
                                    if (it2.hasNext()) {
                                        throw new NoSuchElementException();
                                    }
                                    i16 = ((OcrBlock) it2.next()).getBoundingBox().left;
                                    while (it2.hasNext()) {
                                        i19 = ((OcrBlock) it2.next()).getBoundingBox().left;
                                        if (i16 > i19) {
                                            i16 = i19;
                                        }
                                    }
                                    it3 = listM11154f1.iterator();
                                    if (it3.hasNext()) {
                                        throw new NoSuchElementException();
                                    }
                                    i17 = ((OcrBlock) it3.next()).getBoundingBox().right;
                                    while (it3.hasNext()) {
                                        i18 = ((OcrBlock) it3.next()).getBoundingBox().right;
                                        if (i17 < i18) {
                                            i17 = i18;
                                        }
                                    }
                                    if (Math.abs((((i16 + i17) / 2.0f) + c3589o1.f8610S) - (AbstractC6439o1.m8902a(c3589o1.m5933d()).x / 2.0f)) < AbstractC6439o1.m8902a(c3589o1.m5933d()).x * 0.05f) {
                                        Log.d("vTranslate_AR", "📏 Chữ căn tâm tuyệt đối thiết bị (N=1), Fast-track translation!");
                                        i13 = 1;
                                    }
                                }
                                if (c9111q.isEmpty()) {
                                    i14 = i13;
                                }
                                i15 = c3589o1.f8620c0;
                                if (i15 >= i14) {
                                    AbstractC9160f.m12731c(Log.d("vTranslate_AR", "⏳ Đang chờ chữ ổn định: " + i15 + " / " + i14));
                                    return c7607d0;
                                }
                                c3575h0.f8534p = c3589o1;
                                c3575h0.f8535q = null;
                                c3575h0.f8536r = null;
                                c3575h0.f8539u = 9;
                                c3589o1.m5951n();
                                if (c7607d0 == enumC8894a) {
                                    return c7607d0;
                                }
                                break;
                            }
                        }
                        return enumC8894a;
                    case 2:
                    case 9:
                        C3589o0 c3589o2 = c3575h0.f8534p;
                        AbstractC5862w8.m8116d(objM4694E);
                        return c7607d0;
                    case 3:
                        c3589o1 = c3575h0.f8534p;
                        AbstractC5862w8.m8116d(objM4694E);
                        c3589o1.f8624g0 = 0;
                        return c7607d0;
                    case 4:
                        c3589o1 = c3575h0.f8534p;
                        AbstractC5862w8.m8116d(objM4694E);
                        bitmap3 = (Bitmap) objM4694E;
                        if (bitmap3 != null) {
                            Log.d("vTranslate_AR", "📸 Force OCR: chạy nhận diện...");
                            ocrEngine2 = c3589o1.f8599H;
                            if (ocrEngine2 != null) {
                                c3575h0.f8534p = c3589o1;
                                c3575h0.f8535q = bitmap3;
                                c3575h0.f8539u = 5;
                                objRecognizeToBlocks2 = ocrEngine2.recognizeToBlocks(bitmap3, c3575h0);
                                if (objRecognizeToBlocks2 == enumC8894a) {
                                    return enumC8894a;
                                }
                                bitmap4 = bitmap3;
                                objM4694E = objRecognizeToBlocks2;
                                list = (List) objM4694E;
                                if (list == null) {
                                    bitmap3 = bitmap4;
                                    bitmap4 = bitmap3;
                                } else {
                                    list4 = list;
                                }
                            } else {
                                bitmap4 = bitmap3;
                            }
                            c3589o1.getClass();
                            listM11154f0 = AbstractC7889n.m11154f0(list4, new C0441a(4));
                            AbstractC6421n1.m8887a(bitmap4);
                            if (!listM11154f0.isEmpty()) {
                                strM11136N = AbstractC7889n.m11136N(listM11154f0, "|", null, null, new C1062q(23), 30);
                                if (!AbstractC4265q.m6668a(strM11136N, c3589o1.f8615X)) {
                                    break;
                                }
                                c3589o1.f8618a0 = strM11136N;
                                c3589o1.f8619b0 = listM11154f0;
                                c3589o1.f8620c0 = 1;
                                Log.d("vTranslate_AR", "⏱️ Force OCR: đưa chữ mới vào hàng đợi → '" + strM11136N + "'");
                                return c7607d0;
                            }
                        }
                        return c7607d0;
                    case 5:
                        Bitmap bitmap6 = c3575h0.f8535q;
                        C3589o0 c3589o3 = c3575h0.f8534p;
                        try {
                            AbstractC5862w8.m8116d(objM4694E);
                            bitmap4 = bitmap6;
                            c3589o1 = c3589o3;
                            list = (List) objM4694E;
                            if (list == null) {
                                bitmap3 = bitmap4;
                                bitmap4 = bitmap3;
                            } else {
                                list4 = list;
                            }
                            c3589o1.getClass();
                            listM11154f0 = AbstractC7889n.m11154f0(list4, new C0441a(4));
                            AbstractC6421n1.m8887a(bitmap4);
                            if (!listM11154f0.isEmpty()) {
                                return c7607d0;
                            }
                            strM11136N = AbstractC7889n.m11136N(listM11154f0, "|", null, null, new C1062q(23), 30);
                            if (!AbstractC4265q.m6668a(strM11136N, c3589o1.f8615X)) {
                                break;
                            }
                            c3589o1.f8618a0 = strM11136N;
                            c3589o1.f8619b0 = listM11154f0;
                            c3589o1.f8620c0 = 1;
                            Log.d("vTranslate_AR", "⏱️ Force OCR: đưa chữ mới vào hàng đợi → '" + strM11136N + "'");
                            return c7607d0;
                        } catch (Exception e11) {
                            e = e11;
                            c3589o1 = c3589o3;
                            str3 = "";
                            AbstractC3772a.m6063A("❌ Lỗi xử lý frame: ", e.getMessage(), "vTranslate_AR");
                            c3589o1.f8615X = str3;
                        }
                        break;
                    case 6:
                        Bitmap bitmap7 = c3575h0.f8535q;
                        C3589o0 c3589o4 = c3575h0.f8534p;
                        try {
                            AbstractC5862w8.m8116d(objM4694E);
                            obj = "MLKIT";
                            str = "";
                            bitmap2 = bitmap7;
                            c3589o1 = c3589o4;
                            list2 = (List) objM4694E;
                            if (list2 == null) {
                                bitmap = bitmap2;
                                bitmap5 = bitmap;
                                list2 = list4;
                            } else {
                                bitmap5 = bitmap2;
                            }
                            if (!list2.isEmpty()) {
                                int size9 = list2.size();
                                List<OcrBlock> list115 = list2;
                                arrayList = new ArrayList(AbstractC7890o.m11173n(list115, 10));
                                it = list115.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(AbstractC1270q.m2738m0(((OcrBlock) it.next()).getText()).toString());
                                }
                                Log.d("vTranslate_AR", "📥 [OCR RAW] Khối OCR thô (" + size9 + "): " + arrayList);
                            }
                            C2961m c2961m7 = c3589o1.f8595D.f7734g;
                            c3575h0.f8534p = c3589o1;
                            c3575h0.f8535q = bitmap5;
                            c3575h0.f8536r = list2;
                            c3575h0.f8539u = 7;
                            objM6008m = AbstractC3697o.m6008m(c2961m7, c3575h0);
                            if (objM6008m != enumC8894a) {
                                list3 = list2;
                                objM4694E = objM6008m;
                                EnumC2597b.f5267r.getClass();
                                zM4641a = C1266m.m2677o((String) objM4694E).m4641a();
                                if (zM4641a) {
                                    C7614j c7614jFilterSingleCjkNoiseBlocks7 = OcrUtils.INSTANCE.filterSingleCjkNoiseBlocks(list3);
                                    c7614j = new C7614j((List) c7614jFilterSingleCjkNoiseBlocks7.m10781a(), (List) c7614jFilterSingleCjkNoiseBlocks7.m10782b());
                                } else {
                                    c7614j = new C7614j(list3, list4);
                                }
                                List list116 = (List) c7614j.m10781a();
                                List list117 = (List) c7614j.m10782b();
                                if (!zM4641a) {
                                }
                                c3589o1.getClass();
                                listM11154f1 = AbstractC7889n.m11154f0(list116, new C0441a(4));
                                c9111q = c3589o1.f8607P;
                                AbstractC6421n1.m8887a(bitmap5);
                                if (listM11154f1.isEmpty()) {
                                    Log.d("vTranslate_AR", "🔍 OCR: Không có chữ nào");
                                    i20 = c3589o1.f8621d0 + 1;
                                    c3589o1.f8621d0 = i20;
                                    if (i20 >= c3589o1.f8623f0) {
                                        C5362e c5362e13 = AbstractC2719h0.f5688a;
                                        c3119d = AbstractC4231m.f11322a;
                                        c3577i0 = new C3577i0(c3589o1, null, 0);
                                        c3575h0.f8534p = c3589o1;
                                        c3575h0.f8535q = null;
                                        c3575h0.f8536r = null;
                                        c3575h0.f8539u = 8;
                                        if (AbstractC2698a0.m4694E(c3119d, c3577i0, c3575h0) != enumC8894a) {
                                            str2 = str;
                                            c3589o1.f8615X = str2;
                                            c3589o1.f8616Y = str2;
                                            c2707d0 = c3589o1.f8617Z;
                                            if (c2707d0 != null) {
                                                c2707d0.mo4777a(null);
                                            }
                                            ocrEngine3 = c3589o1.f8599H;
                                            if (ocrEngine3 != null) {
                                                ocrEngine3.resetSession();
                                            }
                                        }
                                    } else {
                                        str2 = str;
                                    }
                                    c3589o1.f8618a0 = str2;
                                    c3589o1.f8619b0 = list4;
                                    c3589o1.f8620c0 = 0;
                                    return c7607d0;
                                }
                                c3589o1.f8621d0 = 0;
                                strM11136N2 = AbstractC7889n.m11136N(listM11154f1, "|", null, null, new C1062q(24), 30);
                                Log.d("vTranslate_AR", "🔤 OCR (" + listM11154f1.size() + " khối): " + strM11136N2);
                                if (AbstractC4265q.m6668a(strM11136N2, c3589o1.f8616Y)) {
                                    Log.d("vTranslate_AR", "⏳ Đang dịch nội dung này, bỏ qua...");
                                    return c7607d0;
                                }
                                if (!AbstractC4265q.m6668a(strM11136N2, c3589o1.f8615X)) {
                                }
                                iM5950p = m5950p(c3589o1.f8615X, strM11136N2);
                                if (iM5950p > 2) {
                                }
                                if (m5950p(c3589o1.f8618a0, strM11136N2) <= 5) {
                                    c3589o1.f8618a0 = strM11136N2;
                                    c3589o1.f8619b0 = listM11154f1;
                                    c3589o1.f8620c0 = 1;
                                    Log.d("vTranslate_AR", "⏱️ Đưa phụ đề mới vào luồng dịch | ocrSig='" + strM11136N2 + "'");
                                } else {
                                    c3589o1.f8618a0 = strM11136N2;
                                    c3589o1.f8619b0 = listM11154f1;
                                    c3589o1.f8620c0 = 1;
                                    Log.d("vTranslate_AR", "⏱️ Đưa phụ đề mới vào luồng dịch | ocrSig='" + strM11136N2 + "'");
                                }
                                if (AbstractC4265q.m6668a(c3589o1.f8602K, "MARIAN_MT")) {
                                    obj2 = obj;
                                    if (AbstractC4265q.m6668a(c3589o1.f8602K, obj2)) {
                                        i13 = 1;
                                    } else {
                                        i13 = 1;
                                    }
                                } else {
                                    i13 = 1;
                                }
                                i14 = 1;
                                if (i13 != 1) {
                                    it2 = listM11154f1.iterator();
                                    if (it2.hasNext()) {
                                        throw new NoSuchElementException();
                                    }
                                    i16 = ((OcrBlock) it2.next()).getBoundingBox().left;
                                    while (it2.hasNext()) {
                                        i19 = ((OcrBlock) it2.next()).getBoundingBox().left;
                                        if (i16 > i19) {
                                            i16 = i19;
                                        }
                                    }
                                    it3 = listM11154f1.iterator();
                                    if (it3.hasNext()) {
                                        throw new NoSuchElementException();
                                    }
                                    i17 = ((OcrBlock) it3.next()).getBoundingBox().right;
                                    while (it3.hasNext()) {
                                        i18 = ((OcrBlock) it3.next()).getBoundingBox().right;
                                        if (i17 < i18) {
                                            i17 = i18;
                                        }
                                    }
                                    if (Math.abs((((i16 + i17) / 2.0f) + c3589o1.f8610S) - (AbstractC6439o1.m8902a(c3589o1.m5933d()).x / 2.0f)) < AbstractC6439o1.m8902a(c3589o1.m5933d()).x * 0.05f) {
                                        Log.d("vTranslate_AR", "📏 Chữ căn tâm tuyệt đối thiết bị (N=1), Fast-track translation!");
                                        i13 = 1;
                                    }
                                }
                                if (c9111q.isEmpty()) {
                                    i14 = i13;
                                }
                                i15 = c3589o1.f8620c0;
                                if (i15 >= i14) {
                                    AbstractC9160f.m12731c(Log.d("vTranslate_AR", "⏳ Đang chờ chữ ổn định: " + i15 + " / " + i14));
                                    return c7607d0;
                                }
                                c3575h0.f8534p = c3589o1;
                                c3575h0.f8535q = null;
                                c3575h0.f8536r = null;
                                c3575h0.f8539u = 9;
                                c3589o1.m5951n();
                                if (c7607d0 == enumC8894a) {
                                    return c7607d0;
                                }
                                break;
                            }
                            return enumC8894a;
                        } catch (Exception e12) {
                            e = e12;
                            c3589o1 = c3589o4;
                            str3 = "";
                            AbstractC3772a.m6063A("❌ Lỗi xử lý frame: ", e.getMessage(), "vTranslate_AR");
                            c3589o1.f8615X = str3;
                        }
                        break;
                    case 7:
                        List<OcrBlock> list20 = c3575h0.f8536r;
                        bitmap5 = c3575h0.f8535q;
                        C3589o0 c3589o5 = c3575h0.f8534p;
                        try {
                            AbstractC5862w8.m8116d(objM4694E);
                            obj = "MLKIT";
                            str = "";
                            list3 = list20;
                            c3589o1 = c3589o5;
                            EnumC2597b.f5267r.getClass();
                            zM4641a = C1266m.m2677o((String) objM4694E).m4641a();
                            if (zM4641a) {
                                C7614j c7614jFilterSingleCjkNoiseBlocks8 = OcrUtils.INSTANCE.filterSingleCjkNoiseBlocks(list3);
                                c7614j = new C7614j((List) c7614jFilterSingleCjkNoiseBlocks8.m10781a(), (List) c7614jFilterSingleCjkNoiseBlocks8.m10782b());
                            } else {
                                c7614j = new C7614j(list3, list4);
                            }
                            List list118 = (List) c7614j.m10781a();
                            List list119 = (List) c7614j.m10782b();
                            if (!zM4641a) {
                            }
                            c3589o1.getClass();
                            listM11154f1 = AbstractC7889n.m11154f0(list118, new C0441a(4));
                            c9111q = c3589o1.f8607P;
                            AbstractC6421n1.m8887a(bitmap5);
                            if (listM11154f1.isEmpty()) {
                                Log.d("vTranslate_AR", "🔍 OCR: Không có chữ nào");
                                i20 = c3589o1.f8621d0 + 1;
                                c3589o1.f8621d0 = i20;
                                if (i20 >= c3589o1.f8623f0) {
                                    C5362e c5362e14 = AbstractC2719h0.f5688a;
                                    c3119d = AbstractC4231m.f11322a;
                                    c3577i0 = new C3577i0(c3589o1, null, 0);
                                    c3575h0.f8534p = c3589o1;
                                    c3575h0.f8535q = null;
                                    c3575h0.f8536r = null;
                                    c3575h0.f8539u = 8;
                                    if (AbstractC2698a0.m4694E(c3119d, c3577i0, c3575h0) != enumC8894a) {
                                        str2 = str;
                                        c3589o1.f8615X = str2;
                                        c3589o1.f8616Y = str2;
                                        c2707d0 = c3589o1.f8617Z;
                                        if (c2707d0 != null) {
                                            c2707d0.mo4777a(null);
                                        }
                                        ocrEngine3 = c3589o1.f8599H;
                                        if (ocrEngine3 != null) {
                                            ocrEngine3.resetSession();
                                        }
                                    }
                                } else {
                                    str2 = str;
                                }
                                c3589o1.f8618a0 = str2;
                                c3589o1.f8619b0 = list4;
                                c3589o1.f8620c0 = 0;
                                return c7607d0;
                            }
                            c3589o1.f8621d0 = 0;
                            strM11136N2 = AbstractC7889n.m11136N(listM11154f1, "|", null, null, new C1062q(24), 30);
                            Log.d("vTranslate_AR", "🔤 OCR (" + listM11154f1.size() + " khối): " + strM11136N2);
                            if (AbstractC4265q.m6668a(strM11136N2, c3589o1.f8616Y)) {
                                Log.d("vTranslate_AR", "⏳ Đang dịch nội dung này, bỏ qua...");
                                return c7607d0;
                            }
                            if (!AbstractC4265q.m6668a(strM11136N2, c3589o1.f8615X)) {
                            }
                            iM5950p = m5950p(c3589o1.f8615X, strM11136N2);
                            if (iM5950p > 2) {
                            }
                            if (m5950p(c3589o1.f8618a0, strM11136N2) <= 5) {
                                c3589o1.f8618a0 = strM11136N2;
                                c3589o1.f8619b0 = listM11154f1;
                                c3589o1.f8620c0 = 1;
                                Log.d("vTranslate_AR", "⏱️ Đưa phụ đề mới vào luồng dịch | ocrSig='" + strM11136N2 + "'");
                            } else {
                                c3589o1.f8618a0 = strM11136N2;
                                c3589o1.f8619b0 = listM11154f1;
                                c3589o1.f8620c0 = 1;
                                Log.d("vTranslate_AR", "⏱️ Đưa phụ đề mới vào luồng dịch | ocrSig='" + strM11136N2 + "'");
                            }
                            if (AbstractC4265q.m6668a(c3589o1.f8602K, "MARIAN_MT")) {
                                obj2 = obj;
                                if (AbstractC4265q.m6668a(c3589o1.f8602K, obj2)) {
                                    i13 = 1;
                                } else {
                                    i13 = 1;
                                }
                            } else {
                                i13 = 1;
                            }
                            i14 = 1;
                            if (i13 != 1) {
                                it2 = listM11154f1.iterator();
                                if (it2.hasNext()) {
                                    throw new NoSuchElementException();
                                }
                                i16 = ((OcrBlock) it2.next()).getBoundingBox().left;
                                while (it2.hasNext()) {
                                    i19 = ((OcrBlock) it2.next()).getBoundingBox().left;
                                    if (i16 > i19) {
                                        i16 = i19;
                                    }
                                }
                                it3 = listM11154f1.iterator();
                                if (it3.hasNext()) {
                                    throw new NoSuchElementException();
                                }
                                i17 = ((OcrBlock) it3.next()).getBoundingBox().right;
                                while (it3.hasNext()) {
                                    i18 = ((OcrBlock) it3.next()).getBoundingBox().right;
                                    if (i17 < i18) {
                                        i17 = i18;
                                    }
                                }
                                if (Math.abs((((i16 + i17) / 2.0f) + c3589o1.f8610S) - (AbstractC6439o1.m8902a(c3589o1.m5933d()).x / 2.0f)) < AbstractC6439o1.m8902a(c3589o1.m5933d()).x * 0.05f) {
                                    Log.d("vTranslate_AR", "📏 Chữ căn tâm tuyệt đối thiết bị (N=1), Fast-track translation!");
                                    i13 = 1;
                                }
                            }
                            if (c9111q.isEmpty()) {
                                i14 = i13;
                            }
                            i15 = c3589o1.f8620c0;
                            if (i15 >= i14) {
                                AbstractC9160f.m12731c(Log.d("vTranslate_AR", "⏳ Đang chờ chữ ổn định: " + i15 + " / " + i14));
                                return c7607d0;
                            }
                            c3575h0.f8534p = c3589o1;
                            c3575h0.f8535q = null;
                            c3575h0.f8536r = null;
                            c3575h0.f8539u = 9;
                            c3589o1.m5951n();
                            if (c7607d0 == enumC8894a) {
                                return c7607d0;
                            }
                            break;
                            return enumC8894a;
                        } catch (Exception e13) {
                            e = e13;
                            c3589o1 = c3589o5;
                            str3 = "";
                            AbstractC3772a.m6063A("❌ Lỗi xử lý frame: ", e.getMessage(), "vTranslate_AR");
                            c3589o1.f8615X = str3;
                        }
                        break;
                    case 8:
                        c3589o1 = c3575h0.f8534p;
                        AbstractC5862w8.m8116d(objM4694E);
                        str2 = "";
                        c3589o1.f8615X = str2;
                        c3589o1.f8616Y = str2;
                        c2707d0 = c3589o1.f8617Z;
                        if (c2707d0 != null) {
                            c2707d0.mo4777a(null);
                        }
                        ocrEngine3 = c3589o1.f8599H;
                        if (ocrEngine3 != null) {
                            ocrEngine3.resetSession();
                        }
                        c3589o1.f8618a0 = str2;
                        c3589o1.f8619b0 = list4;
                        c3589o1.f8620c0 = 0;
                        return c7607d0;
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            } catch (Exception e14) {
                e = e14;
            }
        } catch (Exception e15) {
            e = e15;
        }
    }

    /* JADX INFO: renamed from: p */
    public static int m5950p(String str, String str2) {
        if (AbstractC4265q.m6668a(str, str2)) {
            return 0;
        }
        int length = str.length();
        int length2 = str2.length();
        if (length == 0) {
            return length2;
        }
        if (length2 == 0) {
            return length;
        }
        int i10 = length2 + 1;
        int[] iArr = new int[i10];
        for (int i11 = 0; i11 < i10; i11++) {
            iArr[i11] = i11;
        }
        if (1 <= length) {
            int i12 = 1;
            while (true) {
                iArr[0] = i12;
                int i13 = i12 - 1;
                if (1 <= length2) {
                    int i14 = 1;
                    int i15 = i13;
                    while (true) {
                        int i16 = i14 - 1;
                        int iMin = Math.min(iArr[i14], iArr[i16]) + 1;
                        if (str.charAt(i13) != str2.charAt(i16)) {
                            i15++;
                        }
                        int iMin2 = Math.min(iMin, i15);
                        int i17 = iArr[i14];
                        iArr[i14] = iMin2;
                        if (i14 == length2) {
                            break;
                        }
                        i14++;
                        i15 = i17;
                    }
                }
                if (i12 == length) {
                    break;
                }
                i12++;
            }
        }
        return iArr[length2];
    }

    @Override // p113ha.AbstractC3566d
    /* JADX INFO: renamed from: b */
    public final void mo5931b(int i10, C6125q c6125q) {
        c6125q.m8492a0(1128633216);
        AbstractC3824b.m6166a(AbstractC8428f.m11869b(c6125q, 520033434, new C3564c(this, 2)), c6125q, 6);
        c6125q.m8525s(false);
    }

    @Override // p113ha.AbstractC3566d
    /* JADX INFO: renamed from: i */
    public final void mo5935i() throws IllegalAccessException, InvocationTargetException {
        C3559d c3559d = this.f8608Q;
        C2707d0 c2707d0 = this.f8600I;
        if (c2707d0 != null) {
            c2707d0.mo4777a(null);
        }
        OcrEngine ocrEngine = this.f8599H;
        if (ocrEngine != null) {
            ocrEngine.release();
        }
        try {
            c3559d.m5924k();
            c3559d.m5923i();
        } catch (Exception unused) {
        }
        C3605w0 c3605w0 = this.f8601J;
        if (c3605w0 != null) {
            c3605w0.m5932c();
        }
        this.f8598G.invoke();
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:4:0x000a  */
    /* JADX INFO: renamed from: n */
    public final C7607d0 m5951n() throws IllegalAccessException, InvocationTargetException {
        int i10;
        int length = this.f8618a0.length();
        C7607d0 c7607d0 = C7607d0.f21783a;
        if (length != 0 && !this.f8619b0.isEmpty()) {
            int i11 = (AbstractC4265q.m6668a(this.f8602K, "MARIAN_MT") || AbstractC4265q.m6668a(this.f8602K, "MLKIT") || AbstractC4265q.m6668a(this.f8603L, "MLKIT")) ? 1 : this.f8622e0;
            if (i11 != 1) {
                Iterator it = this.f8619b0.iterator();
                if (!it.hasNext()) {
                    throw new NoSuchElementException();
                }
                int i12 = ((OcrBlock) it.next()).getBoundingBox().left;
                while (it.hasNext()) {
                    int i13 = ((OcrBlock) it.next()).getBoundingBox().left;
                    if (i12 > i13) {
                        i12 = i13;
                    }
                }
                Iterator it2 = this.f8619b0.iterator();
                if (!it2.hasNext()) {
                    throw new NoSuchElementException();
                }
                int i14 = ((OcrBlock) it2.next()).getBoundingBox().right;
                while (it2.hasNext()) {
                    int i15 = ((OcrBlock) it2.next()).getBoundingBox().right;
                    if (i14 < i15) {
                        i14 = i15;
                    }
                }
                float f10 = ((i12 + i14) / 2.0f) + this.f8610S;
                BubbleService bubbleService = this.f8485p;
                i10 = Math.abs(f10 - (((float) AbstractC6439o1.m8902a(bubbleService).x) / 2.0f)) >= ((float) AbstractC6439o1.m8902a(bubbleService).x) * 0.05f ? i11 : 1;
            }
            if (this.f8620c0 >= i10) {
                String str = this.f8618a0;
                this.f8616Y = str;
                List listM11160l0 = AbstractC7889n.m11160l0(this.f8619b0);
                C2707d0 c2707d0 = this.f8617Z;
                InterfaceC8669c interfaceC8669c = null;
                if (c2707d0 != null) {
                    c2707d0.mo4777a(null);
                }
                C5362e c5362e = AbstractC2719h0.f5688a;
                this.f8617Z = AbstractC2698a0.m4719v(this.f8490u, ExecutorC5361d.f15559r, null, new C1081i(this, listM11160l0, str, interfaceC8669c, 10), 2);
                this.f8618a0 = "";
                this.f8619b0 = C7896u.f22527p;
                this.f8620c0 = 0;
            }
        }
        return c7607d0;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m5952o(Bitmap bitmap) {
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, 32, 32, false);
        AbstractC4265q.m6672e(bitmapCreateScaledBitmap, "createScaledBitmap(...)");
        int[] iArr = new int[1024];
        bitmapCreateScaledBitmap.getPixels(iArr, 0, 32, 0, 0, 32, 32);
        bitmapCreateScaledBitmap.recycle();
        int[] iArr2 = this.f8614W;
        if (iArr2 == null) {
            this.f8614W = iArr;
            return true;
        }
        int i10 = 0;
        for (int i11 = 0; i11 < 1024; i11++) {
            int i12 = iArr[i11];
            int i13 = iArr2[i11];
            if (Math.abs((i12 & 255) - (i13 & 255)) + Math.abs(((i12 >> 8) & 255) - ((i13 >> 8) & 255)) + Math.abs(((i12 >> 16) & 255) - ((i13 >> 16) & 255)) > 10) {
                i10++;
            }
        }
        this.f8614W = iArr;
        return i10 > 10;
    }
}
