package p104h1;

import androidx.media3.extractor.mp4.C0688a;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;

/* JADX INFO: renamed from: h1.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3475d {

    /* JADX INFO: renamed from: a */
    public static final float[] f8235a;

    /* JADX INFO: renamed from: b */
    public static final float[] f8236b;

    /* JADX INFO: renamed from: c */
    public static final C3487p f8237c;

    /* JADX INFO: renamed from: d */
    public static final C3487p f8238d;

    /* JADX INFO: renamed from: e */
    public static final C3487p f8239e;

    /* JADX INFO: renamed from: f */
    public static final C3487p f8240f;

    /* JADX INFO: renamed from: g */
    public static final C3487p f8241g;

    /* JADX INFO: renamed from: h */
    public static final C3487p f8242h;

    /* JADX INFO: renamed from: i */
    public static final C3487p f8243i;

    /* JADX INFO: renamed from: j */
    public static final C3487p f8244j;

    /* JADX INFO: renamed from: k */
    public static final C3487p f8245k;

    /* JADX INFO: renamed from: l */
    public static final C3487p f8246l;

    /* JADX INFO: renamed from: m */
    public static final C3487p f8247m;

    /* JADX INFO: renamed from: n */
    public static final C3487p f8248n;

    /* JADX INFO: renamed from: o */
    public static final C3487p f8249o;

    /* JADX INFO: renamed from: p */
    public static final C3487p f8250p;

    /* JADX INFO: renamed from: q */
    public static final C3481j f8251q;

    /* JADX INFO: renamed from: r */
    public static final C3481j f8252r;

    /* JADX INFO: renamed from: s */
    public static final C3487p f8253s;

    /* JADX INFO: renamed from: t */
    public static final C3482k f8254t;

    /* JADX INFO: renamed from: u */
    public static final AbstractC3474c[] f8255u;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        f8235a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        f8236b = fArr2;
        C3488q c3488q = new C3488q(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        C3488q c3488q2 = new C3488q(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        C3489r c3489r = AbstractC3480i.f8269d;
        C3487p c3487p = new C3487p("sRGB IEC61966-2.1", fArr, c3489r, c3488q, 0);
        f8237c = c3487p;
        C3487p c3487p2 = new C3487p("sRGB IEC61966-2.1 (Linear)", fArr, c3489r, 1.0d, 0.0f, 1.0f, 1);
        f8238d = c3487p2;
        C3487p c3487p3 = new C3487p("scRGB-nl IEC 61966-2-2:2003", fArr, c3489r, null, new C0688a(19), new C0688a(20), -0.799f, 2.399f, c3488q, 2);
        f8239e = c3487p3;
        C3487p c3487p4 = new C3487p("scRGB IEC 61966-2-2:2003", fArr, c3489r, 1.0d, -0.5f, 7.499f, 3);
        f8240f = c3487p4;
        C3487p c3487p5 = new C3487p("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, c3489r, new C3488q(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        f8241g = c3487p5;
        C3487p c3487p6 = new C3487p("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, c3489r, new C3488q(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        f8242h = c3487p6;
        C3487p c3487p7 = new C3487p("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new C3489r(0.314f, 0.351f), 2.6d, 0.0f, 1.0f, 6);
        f8243i = c3487p7;
        C3487p c3487p8 = new C3487p("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, c3489r, c3488q, 7);
        f8244j = c3487p8;
        C3487p c3487p9 = new C3487p("NTSC (1953)", fArr2, AbstractC3480i.f8266a, new C3488q(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 8);
        f8245k = c3487p9;
        C3487p c3487p10 = new C3487p("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, c3489r, new C3488q(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 9);
        f8246l = c3487p10;
        C3487p c3487p11 = new C3487p("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, c3489r, 2.2d, 0.0f, 1.0f, 10);
        f8247m = c3487p11;
        C3487p c3487p12 = new C3487p("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, AbstractC3480i.f8267b, new C3488q(1.8d, 1.0d, FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE, 0.0625d, 0.031248d), 11);
        f8248n = c3487p12;
        C3489r c3489r2 = AbstractC3480i.f8268c;
        C3487p c3487p13 = new C3487p("SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, c3489r2, 1.0d, -65504.0f, 65504.0f, 12);
        f8249o = c3487p13;
        C3487p c3487p14 = new C3487p("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, c3489r2, 1.0d, -65504.0f, 65504.0f, 13);
        f8250p = c3487p14;
        C3481j c3481j = new C3481j(14, 1, AbstractC3473b.f8228b, "Generic XYZ");
        f8251q = c3481j;
        long j10 = AbstractC3473b.f8229c;
        C3481j c3481j2 = new C3481j(15, 0, j10, "Generic L*a*b*");
        f8252r = c3481j2;
        C3487p c3487p15 = new C3487p("None", fArr, c3489r, c3488q2, 16);
        f8253s = c3487p15;
        C3482k c3482k = new C3482k(17, "Oklab", j10);
        f8254t = c3482k;
        f8255u = new AbstractC3474c[]{c3487p, c3487p2, c3487p3, c3487p4, c3487p5, c3487p6, c3487p7, c3487p8, c3487p9, c3487p10, c3487p11, c3487p12, c3487p13, c3487p14, c3481j, c3481j2, c3487p15, c3482k};
    }
}
