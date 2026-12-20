package p072eb;

import android.content.Context;
import android.speech.tts.TextToSpeech;
import android.speech.tts.Voice;
import androidx.lifecycle.AbstractC0347n0;
import androidx.lifecycle.AbstractC0359t0;
import androidx.media3.common.C0401l;
import cf.AbstractC1270q;
import cf.C1266m;
import com.google.firebase.inject.Provider;
import ga.C3348a;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p003a2.C0069d;
import p030c0.C1081i;
import p030c0.C1082j;
import p055d9.C2464e;
import p070e9.EnumC2597b;
import p074ef.AbstractC2698a0;
import p074ef.InterfaceC2766x;
import p086fa.C2961m;
import p111h8.C3555e;
import p112h9.C3559d;
import p118hf.AbstractC3697o;
import p118hf.C3685i;
import p118hf.C3686i0;
import p118hf.C3702q0;
import p118hf.C3716x0;
import p127i8.C3797i;
import p140j8.InterfaceC3926d;
import p180m8.C5287b;
import p181m9.C5291a;
import p191n6.AbstractC5862w8;
import p277tb.C7896u;
import p301v6.AbstractC8370j;
import p318wb.InterfaceC8669c;
import p327x5.AbstractC8826a0;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7607d0;

/* JADX INFO: renamed from: eb.a1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m6637d2 = {"Leb/a1;", "Landroidx/lifecycle/t0;", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class C2613a1 extends AbstractC0359t0 {

    /* JADX INFO: renamed from: A */
    public final C3686i0 f5376A;

    /* JADX INFO: renamed from: B */
    public final C3686i0 f5377B;

    /* JADX INFO: renamed from: C */
    public final C3716x0 f5378C;

    /* JADX INFO: renamed from: D */
    public final C3686i0 f5379D;

    /* JADX INFO: renamed from: E */
    public final C3716x0 f5380E;

    /* JADX INFO: renamed from: F */
    public final C3686i0 f5381F;

    /* JADX INFO: renamed from: G */
    public final C3716x0 f5382G;

    /* JADX INFO: renamed from: H */
    public final C3686i0 f5383H;

    /* JADX INFO: renamed from: I */
    public final C3686i0 f5384I;

    /* JADX INFO: renamed from: J */
    public final C3686i0 f5385J;

    /* JADX INFO: renamed from: K */
    public final C3686i0 f5386K;

    /* JADX INFO: renamed from: L */
    public final C3686i0 f5387L;

    /* JADX INFO: renamed from: M */
    public final C3555e f5388M;

    /* JADX INFO: renamed from: N */
    public final C3716x0 f5389N;

    /* JADX INFO: renamed from: O */
    public final C3686i0 f5390O;

    /* JADX INFO: renamed from: P */
    public final C3716x0 f5391P;

    /* JADX INFO: renamed from: Q */
    public final C3686i0 f5392Q;

    /* JADX INFO: renamed from: d */
    public final C3348a f5393d;

    /* JADX INFO: renamed from: e */
    public final C5291a f5394e;

    /* JADX INFO: renamed from: f */
    public final C3559d f5395f;

    /* JADX INFO: renamed from: g */
    public final C3716x0 f5396g;

    /* JADX INFO: renamed from: h */
    public final C3686i0 f5397h;

    /* JADX INFO: renamed from: i */
    public final C3716x0 f5398i;

    /* JADX INFO: renamed from: j */
    public final C3686i0 f5399j;

    /* JADX INFO: renamed from: k */
    public final C3716x0 f5400k;

    /* JADX INFO: renamed from: l */
    public final C3686i0 f5401l;

    /* JADX INFO: renamed from: m */
    public final C3716x0 f5402m;

    /* JADX INFO: renamed from: n */
    public final C3686i0 f5403n;

    /* JADX INFO: renamed from: o */
    public final C3716x0 f5404o;

    /* JADX INFO: renamed from: p */
    public final C3686i0 f5405p;

    /* JADX INFO: renamed from: q */
    public final C3716x0 f5406q;

    /* JADX INFO: renamed from: r */
    public final C3686i0 f5407r;

    /* JADX INFO: renamed from: s */
    public final C3716x0 f5408s;

    /* JADX INFO: renamed from: t */
    public final C3686i0 f5409t;

    /* JADX INFO: renamed from: u */
    public final C3716x0 f5410u;

    /* JADX INFO: renamed from: v */
    public final C3686i0 f5411v;

    /* JADX INFO: renamed from: w */
    public final C3716x0 f5412w;

    /* JADX INFO: renamed from: x */
    public final C3686i0 f5413x;

    /* JADX INFO: renamed from: y */
    public final C3686i0 f5414y;

    /* JADX INFO: renamed from: z */
    public final C3686i0 f5415z;

    public C2613a1(Context context, C3348a dataRepository, C5291a marianModelDownloader) {
        C3555e c3555e;
        AbstractC4265q.m6673f(dataRepository, "dataRepository");
        AbstractC4265q.m6673f(marianModelDownloader, "marianModelDownloader");
        this.f5393d = dataRepository;
        this.f5394e = marianModelDownloader;
        this.f5395f = new C3559d(context, false);
        C7896u c7896u = C7896u.f22527p;
        C3716x0 c3716x0M5998c = AbstractC3697o.m5998c(c7896u);
        this.f5396g = c3716x0M5998c;
        this.f5397h = new C3686i0(c3716x0M5998c);
        InterfaceC8669c interfaceC8669c = null;
        C3716x0 c3716x0M5998c2 = AbstractC3697o.m5998c(null);
        this.f5398i = c3716x0M5998c2;
        this.f5399j = new C3686i0(c3716x0M5998c2);
        C3716x0 c3716x0M5998c3 = AbstractC3697o.m5998c(c7896u);
        this.f5400k = c3716x0M5998c3;
        this.f5401l = new C3686i0(c3716x0M5998c3);
        C3716x0 c3716x0M5998c4 = AbstractC3697o.m5998c(null);
        this.f5402m = c3716x0M5998c4;
        this.f5403n = new C3686i0(c3716x0M5998c4);
        C3716x0 c3716x0M5998c5 = AbstractC3697o.m5998c(c7896u);
        this.f5404o = c3716x0M5998c5;
        this.f5405p = new C3686i0(c3716x0M5998c5);
        C3716x0 c3716x0M5998c6 = AbstractC3697o.m5998c(null);
        this.f5406q = c3716x0M5998c6;
        this.f5407r = new C3686i0(c3716x0M5998c6);
        C3716x0 c3716x0M5998c7 = AbstractC3697o.m5998c(Float.valueOf(1.6f));
        this.f5408s = c3716x0M5998c7;
        this.f5409t = new C3686i0(c3716x0M5998c7);
        C3716x0 c3716x0M5998c8 = AbstractC3697o.m5998c(Float.valueOf(1.0f));
        this.f5410u = c3716x0M5998c8;
        this.f5411v = new C3686i0(c3716x0M5998c8);
        Boolean bool = Boolean.FALSE;
        C3716x0 c3716x0M5998c9 = AbstractC3697o.m5998c(bool);
        this.f5412w = c3716x0M5998c9;
        this.f5413x = new C3686i0(c3716x0M5998c9);
        TextToSpeech.EngineInfo engineInfo = new TextToSpeech.EngineInfo();
        engineInfo.name = "com.tieuhongtuyen.vtranslate.piper";
        engineInfo.label = "Piper TTS (Offline)";
        C2961m c2961m = dataRepository.f7734g;
        InterfaceC2766x interfaceC2766xM998h = AbstractC0347n0.m998h(this);
        C3685i c3685i = C3702q0.f9026b;
        this.f5414y = AbstractC3697o.m6011p(c2961m, interfaceC2766xM998h, c3685i, "Chinese");
        this.f5415z = AbstractC3697o.m6011p(dataRepository.f7735h, AbstractC0347n0.m998h(this), c3685i, "Vietnamese");
        this.f5376A = AbstractC3697o.m6011p(dataRepository.f7733f, AbstractC0347n0.m998h(this), c3685i, "GEMINI");
        this.f5377B = AbstractC3697o.m6011p(dataRepository.f7736i, AbstractC0347n0.m998h(this), c3685i, "PADDLE");
        C3716x0 c3716x0M5998c10 = AbstractC3697o.m5998c(Boolean.valueOf(marianModelDownloader.m7367c()));
        this.f5378C = c3716x0M5998c10;
        this.f5379D = new C3686i0(c3716x0M5998c10);
        C3716x0 c3716x0M5998c11 = AbstractC3697o.m5998c(0);
        this.f5380E = c3716x0M5998c11;
        this.f5381F = new C3686i0(c3716x0M5998c11);
        C3716x0 c3716x0M5998c12 = AbstractC3697o.m5998c(bool);
        this.f5382G = c3716x0M5998c12;
        this.f5383H = new C3686i0(c3716x0M5998c12);
        this.f5384I = AbstractC3697o.m6011p(dataRepository.f7731d, AbstractC0347n0.m998h(this), C3702q0.m6013a(2), "");
        this.f5385J = AbstractC3697o.m6011p(dataRepository.f7732e, AbstractC0347n0.m998h(this), C3702q0.m6013a(2), "");
        this.f5386K = AbstractC3697o.m6011p(dataRepository.f7745r, AbstractC0347n0.m998h(this), c3685i, Float.valueOf(-1.0f));
        this.f5387L = AbstractC3697o.m6011p(dataRepository.f7753z, AbstractC0347n0.m998h(this), c3685i, "http://127.0.0.1:7860/translate");
        synchronized (C3555e.class) {
            c3555e = (C3555e) C3797i.m6116c().m6118a(C3555e.class);
        }
        AbstractC4265q.m6672e(c3555e, "getInstance(...)");
        this.f5388M = c3555e;
        C3716x0 c3716x0M5998c13 = AbstractC3697o.m5998c(Boolean.TRUE);
        this.f5389N = c3716x0M5998c13;
        this.f5390O = new C3686i0(c3716x0M5998c13);
        C3716x0 c3716x0M5998c14 = AbstractC3697o.m5998c(bool);
        this.f5391P = c3716x0M5998c14;
        this.f5392Q = new C3686i0(c3716x0M5998c14);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C2651t0(this, interfaceC8669c, 0), 3);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C1081i(this, interfaceC8669c, 1), 3);
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m4669d(C2613a1 c2613a1, String str, String str2) {
        return (AbstractC4265q.m6668a(str, "Chinese") || AbstractC4265q.m6668a(str, "zh") || AbstractC1270q.m2744x(str, "Chinese", true)) && (AbstractC4265q.m6668a(str2, "Vietnamese") || AbstractC4265q.m6668a(str2, "vi") || AbstractC1270q.m2744x(str2, "Vietnamese", true));
    }

    /* JADX INFO: renamed from: f */
    public static String m4670f(String str) {
        EnumC2597b.f5267r.getClass();
        switch (C1266m.m2677o(str).ordinal()) {
            case 0:
                return "en";
            case 1:
                return "vi";
            case 2:
                return "zh";
            case 3:
                return "ja";
            case 4:
                return "ko";
            case 5:
                return "fr";
            case 6:
                return "de";
            case 7:
                return "es";
            case 8:
                return "th";
            case 9:
                return "id";
            case 10:
                return "ru";
            default:
                throw new C0069d();
        }
    }

    @Override // androidx.lifecycle.AbstractC0359t0
    /* JADX INFO: renamed from: b */
    public final void mo1010b() {
        this.f5395f.m5923i();
    }

    /* JADX INFO: renamed from: e */
    public final void m4671e(String src, String tgt) {
        AbstractC4265q.m6673f(src, "src");
        AbstractC4265q.m6673f(tgt, "tgt");
        if (src.equals(tgt)) {
            Boolean bool = Boolean.TRUE;
            C3716x0 c3716x0 = this.f5389N;
            c3716x0.getClass();
            c3716x0.m6015g(null, bool);
            return;
        }
        C5287b c5287b = new C5287b(m4670f(src));
        C5287b c5287b2 = new C5287b(m4670f(tgt));
        C3555e c3555e = this.f5388M;
        c3555e.getClass();
        Provider provider = (Provider) c3555e.f8438a.get(C5287b.class);
        AbstractC8826a0.m12380i(provider);
        ((InterfaceC3926d) provider.get()).mo5606a(c5287b).mo11787d(AbstractC8370j.f24442a, new C0401l(new C2464e(this, 1, c5287b2), 21));
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:59:0x0103  */
    /* JADX WARN: Code duplicated, block: B:60:0x0106 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:61:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00da A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x00fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:? A[LOOP:2: B:52:0x00e4->B:69:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: g */
    public final Object m4672g(int i10, AbstractC9157c abstractC9157c) {
        C2657w0 c2657w0;
        List list;
        C2613a1 c2613a1;
        C2613a1 c2613a2;
        String str;
        List list2;
        Iterator it;
        Object next;
        Locale locale;
        Iterator it2;
        Object next2;
        if (abstractC9157c instanceof C2657w0) {
            c2657w0 = (C2657w0) abstractC9157c;
            int i11 = c2657w0.f5590u;
            if ((i11 & Integer.MIN_VALUE) != 0) {
                c2657w0.f5590u = i11 - Integer.MIN_VALUE;
            } else {
                c2657w0 = new C2657w0(this, abstractC9157c);
            }
        } else {
            c2657w0 = new C2657w0(this, abstractC9157c);
        }
        Object obj = c2657w0.f5588s;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i12 = c2657w0.f5590u;
        C7607d0 c7607d0 = C7607d0.f21783a;
        Object obj2 = null;
        if (i12 != 0) {
            if (i12 == 1) {
                i10 = c2657w0.f5587r;
                c2613a2 = c2657w0.f5585p;
                AbstractC5862w8.m8116d(obj);
                c2657w0.f5585p = null;
                c2657w0.f5590u = 2;
                if (c2613a2.m4672g(i10 + 1, c2657w0) != enumC8894a) {
                    return enumC8894a;
                }
                return c7607d0;
            }
            if (i12 == 2) {
                AbstractC5862w8.m8116d(obj);
                return c7607d0;
            }
            if (i12 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = c2657w0.f5586q;
            c2613a1 = c2657w0.f5585p;
            AbstractC5862w8.m8116d(obj);
            str = (String) obj;
            list2 = list;
            it = list2.iterator();
            do {
                if (it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!AbstractC4265q.m6668a(((Locale) next).toLanguageTag(), str));
            locale = (Locale) next;
            if (locale == null) {
                it2 = list2.iterator();
                do {
                    if (it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                } while (!AbstractC4265q.m6668a(((Locale) next2).getLanguage(), "vi"));
                locale = (Locale) next2;
                if (locale == null) {
                    for (Object obj3 : list2) {
                        if (AbstractC4265q.m6668a(((Locale) obj3).getLanguage(), "en")) {
                            obj2 = obj3;
                            break;
                        }
                    }
                    locale = (Locale) obj2;
                }
            }
            if (locale != null) {
                c2613a1.m4674i(locale);
            }
            return c7607d0;
        }
        AbstractC5862w8.m8116d(obj);
        List listM5915a = this.f5395f.m5915a();
        if (!listM5915a.isEmpty() || i10 >= 3) {
            C3716x0 c3716x0 = this.f5400k;
            c3716x0.getClass();
            c3716x0.m6015g(null, listM5915a);
            C2961m c2961m = this.f5393d.f7738k;
            c2657w0.f5585p = this;
            c2657w0.f5586q = listM5915a;
            c2657w0.f5590u = 3;
            Object objM6008m = AbstractC3697o.m6008m(c2961m, c2657w0);
            if (objM6008m != enumC8894a) {
                obj = objM6008m;
                list = listM5915a;
                c2613a1 = this;
                str = (String) obj;
                list2 = list;
                it = list2.iterator();
                do {
                    if (it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!AbstractC4265q.m6668a(((Locale) next).toLanguageTag(), str));
                locale = (Locale) next;
                if (locale == null) {
                    it2 = list2.iterator();
                    do {
                        if (it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                    } while (!AbstractC4265q.m6668a(((Locale) next2).getLanguage(), "vi"));
                    locale = (Locale) next2;
                    if (locale == null) {
                        while (r11.hasNext()) {
                            if (AbstractC4265q.m6668a(((Locale) obj3).getLanguage(), "en")) {
                                obj2 = obj3;
                                break;
                            }
                        }
                        locale = (Locale) obj2;
                    }
                }
                if (locale != null) {
                    c2613a1.m4674i(locale);
                }
                return c7607d0;
            }
        } else {
            c2657w0.f5585p = this;
            c2657w0.f5587r = i10;
            c2657w0.f5590u = 1;
            if (AbstractC2698a0.m4707j(500L, c2657w0) != enumC8894a) {
                c2613a2 = this;
                c2657w0.f5585p = null;
                c2657w0.f5590u = 2;
                if (c2613a2.m4672g(i10 + 1, c2657w0) != enumC8894a) {
                    return c7607d0;
                }
            }
        }
        return enumC8894a;
    }

    /* JADX INFO: renamed from: h */
    public final void m4673h(String str) {
        C3716x0 c3716x0 = this.f5398i;
        c3716x0.getClass();
        c3716x0.m6015g(null, str);
        Boolean bool = Boolean.TRUE;
        C3716x0 c3716x1 = this.f5412w;
        c3716x1.getClass();
        c3716x1.m6015g(null, bool);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C2659x0(this, str, null, 4), 3);
    }

    /* JADX INFO: renamed from: i */
    public final void m4674i(Locale locale) {
        AbstractC4265q.m6673f(locale, "locale");
        C3716x0 c3716x0 = this.f5402m;
        c3716x0.getClass();
        c3716x0.m6015g(null, locale);
        this.f5395f.m5920f(locale);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C1082j(this, locale, null, 3), 3);
    }

    /* JADX INFO: renamed from: j */
    public final void m4675j(Voice voice) {
        AbstractC4265q.m6673f(voice, "voice");
        C3716x0 c3716x0 = this.f5406q;
        c3716x0.getClass();
        c3716x0.m6015g(null, voice);
        this.f5395f.m5922h(voice);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C1082j(this, voice, null, 4), 3);
    }
}
