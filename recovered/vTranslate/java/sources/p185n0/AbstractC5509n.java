package p185n0;

import androidx.media3.extractor.metadata.dvbsi.AppInfoTableDecoder;
import androidx.media3.extractor.p015ts.PsExtractor;
import androidx.media3.extractor.p015ts.TsExtractor;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import okhttp3.internal.p212ws.WebSocketProtocol;
import p093g1.AbstractC3148f0;

/* JADX INFO: renamed from: n0.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5509n {

    /* JADX INFO: renamed from: A */
    public static final long f16047A;

    /* JADX INFO: renamed from: B */
    public static final long f16048B;

    /* JADX INFO: renamed from: C */
    public static final long f16049C;

    /* JADX INFO: renamed from: D */
    public static final long f16050D;

    /* JADX INFO: renamed from: E */
    public static final long f16051E;

    /* JADX INFO: renamed from: F */
    public static final long f16052F;

    /* JADX INFO: renamed from: G */
    public static final long f16053G;

    /* JADX INFO: renamed from: H */
    public static final long f16054H;

    /* JADX INFO: renamed from: I */
    public static final long f16055I;

    /* JADX INFO: renamed from: J */
    public static final long f16056J;

    /* JADX INFO: renamed from: K */
    public static final long f16057K;

    /* JADX INFO: renamed from: L */
    public static final long f16058L;

    /* JADX INFO: renamed from: M */
    public static final long f16059M;

    /* JADX INFO: renamed from: N */
    public static final long f16060N;

    /* JADX INFO: renamed from: O */
    public static final long f16061O;

    /* JADX INFO: renamed from: P */
    public static final long f16062P;

    /* JADX INFO: renamed from: Q */
    public static final long f16063Q;

    /* JADX INFO: renamed from: R */
    public static final long f16064R;

    /* JADX INFO: renamed from: S */
    public static final long f16065S;

    /* JADX INFO: renamed from: T */
    public static final long f16066T;

    /* JADX INFO: renamed from: U */
    public static final /* synthetic */ int f16067U = 0;

    /* JADX INFO: renamed from: a */
    public static final long f16068a;

    /* JADX INFO: renamed from: b */
    public static final long f16069b;

    /* JADX INFO: renamed from: c */
    public static final long f16070c;

    /* JADX INFO: renamed from: d */
    public static final long f16071d;

    /* JADX INFO: renamed from: e */
    public static final long f16072e;

    /* JADX INFO: renamed from: f */
    public static final long f16073f;

    /* JADX INFO: renamed from: g */
    public static final long f16074g;

    /* JADX INFO: renamed from: h */
    public static final long f16075h;

    /* JADX INFO: renamed from: i */
    public static final long f16076i;

    /* JADX INFO: renamed from: j */
    public static final long f16077j;

    /* JADX INFO: renamed from: k */
    public static final long f16078k;

    /* JADX INFO: renamed from: l */
    public static final long f16079l;

    /* JADX INFO: renamed from: m */
    public static final long f16080m;

    /* JADX INFO: renamed from: n */
    public static final long f16081n;

    /* JADX INFO: renamed from: o */
    public static final long f16082o;

    /* JADX INFO: renamed from: p */
    public static final long f16083p;

    /* JADX INFO: renamed from: q */
    public static final long f16084q;

    /* JADX INFO: renamed from: r */
    public static final long f16085r;

    /* JADX INFO: renamed from: s */
    public static final long f16086s;

    /* JADX INFO: renamed from: t */
    public static final long f16087t;

    /* JADX INFO: renamed from: u */
    public static final long f16088u;

    /* JADX INFO: renamed from: v */
    public static final long f16089v;

    /* JADX INFO: renamed from: w */
    public static final long f16090w;

    /* JADX INFO: renamed from: x */
    public static final long f16091x;

    /* JADX INFO: renamed from: y */
    public static final long f16092y;

    /* JADX INFO: renamed from: z */
    public static final long f16093z;

    static {
        AbstractC3148f0.m5169d(0, 0, 0);
        AbstractC3148f0.m5169d(0, 0, 0);
        f16068a = AbstractC3148f0.m5169d(65, 14, 11);
        f16069b = AbstractC3148f0.m5169d(255, 255, 255);
        f16070c = AbstractC3148f0.m5169d(96, 20, 16);
        f16071d = AbstractC3148f0.m5169d(140, 29, 24);
        f16072e = AbstractC3148f0.m5169d(179, 38, 30);
        AbstractC3148f0.m5169d(220, 54, 46);
        AbstractC3148f0.m5169d(228, ModuleDescriptor.MODULE_VERSION, 98);
        AbstractC3148f0.m5169d(236, 146, 142);
        AbstractC3148f0.m5169d(242, 184, 181);
        f16073f = AbstractC3148f0.m5169d(249, 222, 220);
        AbstractC3148f0.m5169d(252, 238, 238);
        AbstractC3148f0.m5169d(255, 251, 249);
        f16074g = AbstractC3148f0.m5169d(0, 0, 0);
        f16075h = AbstractC3148f0.m5169d(28, 27, 31);
        f16076i = AbstractC3148f0.m5169d(255, 255, 255);
        f16077j = AbstractC3148f0.m5169d(32, 31, 35);
        f16078k = AbstractC3148f0.m5169d(43, 41, 45);
        f16079l = AbstractC3148f0.m5169d(49, 48, 51);
        f16080m = AbstractC3148f0.m5169d(49, 48, 51);
        f16081n = AbstractC3148f0.m5169d(49, 48, 51);
        AbstractC3148f0.m5169d(72, 70, 73);
        f16082o = AbstractC3148f0.m5169d(14, 14, 17);
        AbstractC3148f0.m5169d(96, 93, 98);
        AbstractC3148f0.m5169d(120, 117, 121);
        f16083p = AbstractC3148f0.m5169d(20, 19, 23);
        AbstractC3148f0.m5169d(147, 144, 148);
        AbstractC3148f0.m5169d(174, 170, 174);
        AbstractC3148f0.m5169d(201, 197, 202);
        f16084q = AbstractC3148f0.m5169d(221, 216, 221);
        f16085r = AbstractC3148f0.m5169d(230, 225, 229);
        f16086s = AbstractC3148f0.m5169d(236, 231, 236);
        f16087t = AbstractC3148f0.m5169d(241, 236, 241);
        f16088u = AbstractC3148f0.m5169d(244, 239, 244);
        f16089v = AbstractC3148f0.m5169d(247, 242, 247);
        f16090w = AbstractC3148f0.m5169d(253, 248, 253);
        f16091x = AbstractC3148f0.m5169d(255, 251, 254);
        AbstractC3148f0.m5169d(0, 0, 0);
        AbstractC3148f0.m5169d(29, 26, 34);
        AbstractC3148f0.m5169d(255, 255, 255);
        AbstractC3148f0.m5169d(50, 47, 55);
        f16092y = AbstractC3148f0.m5169d(73, 69, 79);
        AbstractC3148f0.m5169d(96, 93, 102);
        f16093z = AbstractC3148f0.m5169d(121, AppInfoTableDecoder.APPLICATION_INFORMATION_TABLE_ID, WebSocketProtocol.PAYLOAD_SHORT);
        AbstractC3148f0.m5169d(147, 143, 153);
        AbstractC3148f0.m5169d(174, 169, 180);
        f16047A = AbstractC3148f0.m5169d(202, 196, 208);
        f16048B = AbstractC3148f0.m5169d(231, 224, 236);
        AbstractC3148f0.m5169d(245, 238, 250);
        AbstractC3148f0.m5169d(255, 251, 254);
        AbstractC3148f0.m5169d(0, 0, 0);
        f16049C = AbstractC3148f0.m5169d(33, 0, 93);
        f16050D = AbstractC3148f0.m5169d(255, 255, 255);
        AbstractC3148f0.m5169d(56, 30, 114);
        f16051E = AbstractC3148f0.m5169d(79, 55, TsExtractor.TS_STREAM_TYPE_DTS_UHD);
        f16052F = AbstractC3148f0.m5169d(103, 80, 164);
        AbstractC3148f0.m5169d(127, 103, 190);
        AbstractC3148f0.m5169d(154, TsExtractor.TS_STREAM_TYPE_HDMV_DTS, 219);
        AbstractC3148f0.m5169d(182, 157, 248);
        f16053G = AbstractC3148f0.m5169d(208, TsExtractor.TS_PACKET_SIZE, 255);
        f16054H = AbstractC3148f0.m5169d(234, 221, 255);
        AbstractC3148f0.m5169d(246, 237, 255);
        AbstractC3148f0.m5169d(255, 251, 254);
        AbstractC3148f0.m5169d(0, 0, 0);
        f16055I = AbstractC3148f0.m5169d(29, 25, 43);
        f16056J = AbstractC3148f0.m5169d(255, 255, 255);
        AbstractC3148f0.m5169d(51, 45, 65);
        f16057K = AbstractC3148f0.m5169d(74, 68, 88);
        f16058L = AbstractC3148f0.m5169d(98, 91, 113);
        AbstractC3148f0.m5169d(122, 114, 137);
        AbstractC3148f0.m5169d(149, 141, 165);
        AbstractC3148f0.m5169d(176, 167, PsExtractor.AUDIO_STREAM);
        AbstractC3148f0.m5169d(204, 194, 220);
        f16059M = AbstractC3148f0.m5169d(232, 222, 248);
        AbstractC3148f0.m5169d(246, 237, 255);
        AbstractC3148f0.m5169d(255, 251, 254);
        AbstractC3148f0.m5169d(0, 0, 0);
        f16060N = AbstractC3148f0.m5169d(49, 17, 29);
        f16061O = AbstractC3148f0.m5169d(255, 255, 255);
        f16062P = AbstractC3148f0.m5169d(73, 37, 50);
        f16063Q = AbstractC3148f0.m5169d(99, 59, 72);
        f16064R = AbstractC3148f0.m5169d(125, 82, 96);
        AbstractC3148f0.m5169d(152, ModuleDescriptor.MODULE_VERSION, 119);
        AbstractC3148f0.m5169d(181, 131, 146);
        AbstractC3148f0.m5169d(210, 157, TsExtractor.TS_STREAM_TYPE_AC4);
        f16065S = AbstractC3148f0.m5169d(239, 184, 200);
        f16066T = AbstractC3148f0.m5169d(255, 216, 228);
        AbstractC3148f0.m5169d(255, 236, 241);
        AbstractC3148f0.m5169d(255, 251, 250);
        AbstractC3148f0.m5169d(255, 255, 255);
    }
}
