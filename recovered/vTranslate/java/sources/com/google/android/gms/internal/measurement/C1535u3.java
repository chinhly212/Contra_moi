package com.google.android.gms.internal.measurement;

import android.os.Build;
import androidx.media3.common.C0374C;
import androidx.media3.common.util.Log;
import androidx.media3.exoplayer.DecoderReuseEvaluation;
import androidx.media3.exoplayer.source.ProgressiveMediaSource;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import okhttp3.internal.http2.Http2Connection;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.u3 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1535u3 extends AbstractC1525t5 {
    private static final C1535u3 zzc;
    private static volatile InterfaceC1550v6 zzd;
    private String zzaa;
    private long zzab;
    private int zzac;
    private String zzad;
    private String zzae;
    private boolean zzaf;
    private InterfaceC1308b6 zzag;
    private String zzah;
    private int zzai;
    private int zzaj;
    private int zzak;
    private String zzal;
    private long zzam;
    private long zzan;
    private String zzao;
    private String zzap;
    private int zzaq;
    private String zzar;
    private C1547v3 zzas;
    private InterfaceC1597z5 zzat;
    private long zzau;
    private long zzav;
    private String zzaw;
    private String zzax;
    private int zzay;
    private boolean zzaz;
    private String zzba;
    private boolean zzbb;
    private C1487q3 zzbc;
    private String zzbd;
    private InterfaceC1308b6 zzbe;
    private String zzbf;
    private long zzbg;
    private boolean zzbh;
    private String zzbi;
    private boolean zzbj;
    private String zzbk;
    private int zzbl;
    private String zzbm;
    private C1367g3 zzbn;
    private int zzbo;
    private int zze;
    private int zzf;
    private int zzg;
    private InterfaceC1308b6 zzh;
    private InterfaceC1308b6 zzi;
    private long zzj;
    private long zzk;
    private long zzl;
    private long zzm;
    private long zzn;
    private String zzo;
    private String zzp;
    private String zzq;
    private String zzr;
    private int zzs;
    private String zzt;
    private String zzu;
    private String zzv;
    private long zzw;
    private long zzx;
    private String zzy;
    private boolean zzz;

    static {
        C1535u3 c1535u3 = new C1535u3();
        zzc = c1535u3;
        AbstractC1525t5.m3423i(C1535u3.class, c1535u3);
    }

    public C1535u3() {
        C1586y6 c1586y6 = C1586y6.f3968s;
        this.zzh = c1586y6;
        this.zzi = c1586y6;
        this.zzo = "";
        this.zzp = "";
        this.zzq = "";
        this.zzr = "";
        this.zzt = "";
        this.zzu = "";
        this.zzv = "";
        this.zzy = "";
        this.zzaa = "";
        this.zzad = "";
        this.zzae = "";
        this.zzag = c1586y6;
        this.zzah = "";
        this.zzal = "";
        this.zzao = "";
        this.zzap = "";
        this.zzar = "";
        this.zzat = C1537u5.f3914s;
        this.zzaw = "";
        this.zzax = "";
        this.zzba = "";
        this.zzbd = "";
        this.zzbe = c1586y6;
        this.zzbf = "";
        this.zzbi = "";
        this.zzbk = "";
        this.zzbm = "";
    }

    /* JADX INFO: renamed from: A */
    public static void m3434A(C1535u3 c1535u3) {
        c1535u3.zze &= -268435457;
        c1535u3.zzal = zzc.zzal;
    }

    /* JADX INFO: renamed from: A1 */
    public static void m3435A1(C1535u3 c1535u3, long j10) {
        c1535u3.zze |= 524288;
        c1535u3.zzab = j10;
    }

    /* JADX INFO: renamed from: B1 */
    public static void m3436B1(C1535u3 c1535u3, String str) {
        c1535u3.getClass();
        str.getClass();
        c1535u3.zze |= 2048;
        c1535u3.zzt = str;
    }

    /* JADX INFO: renamed from: C0 */
    public static void m3437C0(C1535u3 c1535u3) {
        c1535u3.zzf &= -8193;
        c1535u3.zzbd = zzc.zzbd;
    }

    /* JADX INFO: renamed from: D0 */
    public static void m3438D0(C1535u3 c1535u3, int i10) {
        c1535u3.zzf |= ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES;
        c1535u3.zzbl = i10;
    }

    /* JADX INFO: renamed from: D1 */
    public static void m3439D1(C1535u3 c1535u3) {
        c1535u3.getClass();
        c1535u3.zzag = C1586y6.f3968s;
    }

    /* JADX INFO: renamed from: E0 */
    public static void m3440E0(C1535u3 c1535u3, long j10) {
        c1535u3.zzf |= 32;
        c1535u3.zzav = j10;
    }

    /* JADX INFO: renamed from: E1 */
    public static void m3441E1(C1535u3 c1535u3, String str) {
        c1535u3.getClass();
        str.getClass();
        c1535u3.zze |= 4096;
        c1535u3.zzu = str;
    }

    /* JADX INFO: renamed from: F0 */
    public static void m3442F0(C1535u3 c1535u3, String str) {
        c1535u3.getClass();
        str.getClass();
        c1535u3.zzf |= 128;
        c1535u3.zzax = str;
    }

    /* JADX INFO: renamed from: G0 */
    public static void m3443G0(C1535u3 c1535u3, ArrayList arrayList) {
        c1535u3.m3513I0();
        AbstractC1320c5.m2851b(arrayList, c1535u3.zzh);
    }

    /* JADX INFO: renamed from: G1 */
    public static void m3444G1(C1535u3 c1535u3, String str) {
        c1535u3.getClass();
        str.getClass();
        c1535u3.zze |= 8192;
        c1535u3.zzv = str;
    }

    /* JADX INFO: renamed from: H0 */
    public static void m3445H0(C1535u3 c1535u3, boolean z7) {
        c1535u3.zze |= 131072;
        c1535u3.zzz = z7;
    }

    /* JADX INFO: renamed from: I1 */
    public static void m3446I1(C1535u3 c1535u3, String str) {
        c1535u3.getClass();
        str.getClass();
        c1535u3.zze |= C0374C.DEFAULT_BUFFER_SEGMENT_SIZE;
        c1535u3.zzy = str;
    }

    /* JADX INFO: renamed from: K1 */
    public static void m3447K1(C1535u3 c1535u3, String str) {
        c1535u3.getClass();
        c1535u3.zze |= 262144;
        c1535u3.zzaa = str;
    }

    /* JADX INFO: renamed from: L0 */
    public static void m3448L0(C1535u3 c1535u3) {
        c1535u3.getClass();
        c1535u3.zzh = C1586y6.f3968s;
    }

    /* JADX INFO: renamed from: M0 */
    public static void m3449M0(C1535u3 c1535u3, int i10) {
        c1535u3.zzf |= 8388608;
        c1535u3.zzbo = i10;
    }

    /* JADX INFO: renamed from: M1 */
    public static void m3450M1(C1535u3 c1535u3, String str) {
        c1535u3.getClass();
        c1535u3.zze |= 2097152;
        c1535u3.zzad = str;
    }

    /* JADX INFO: renamed from: N0 */
    public static void m3451N0(C1535u3 c1535u3, long j10) {
        c1535u3.zzf |= DecoderReuseEvaluation.DISCARD_REASON_AUDIO_BYPASS_POSSIBLE;
        c1535u3.zzbg = j10;
    }

    /* JADX INFO: renamed from: O0 */
    public static void m3452O0(C1535u3 c1535u3, String str) {
        c1535u3.getClass();
        str.getClass();
        c1535u3.zzf |= 8192;
        c1535u3.zzbd = str;
    }

    /* JADX INFO: renamed from: O1 */
    public static void m3453O1(C1535u3 c1535u3, String str) {
        c1535u3.getClass();
        str.getClass();
        c1535u3.zze |= 4194304;
        c1535u3.zzae = str;
    }

    /* JADX INFO: renamed from: P0 */
    public static void m3454P0(C1535u3 c1535u3) {
        c1535u3.zze |= 8388608;
        c1535u3.zzaf = false;
    }

    /* JADX INFO: renamed from: Q1 */
    public static void m3455Q1(C1535u3 c1535u3, String str) {
        c1535u3.getClass();
        c1535u3.zze |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
        c1535u3.zzah = str;
    }

    /* JADX INFO: renamed from: R0 */
    public static void m3456R0(C1535u3 c1535u3) {
        c1535u3.zze &= -17;
        c1535u3.zzm = 0L;
    }

    /* JADX INFO: renamed from: S0 */
    public static void m3457S0(C1535u3 c1535u3, int i10) {
        c1535u3.m3513I0();
        c1535u3.zzh.remove(i10);
    }

    /* JADX INFO: renamed from: S1 */
    public static C1523t3 m3458S1() {
        return (C1523t3) zzc.m3424j();
    }

    /* JADX INFO: renamed from: T0 */
    public static void m3459T0(C1535u3 c1535u3, long j10) {
        c1535u3.zze |= 2;
        c1535u3.zzj = j10;
    }

    /* JADX INFO: renamed from: U0 */
    public static void m3460U0(C1535u3 c1535u3, String str) {
        c1535u3.getClass();
        str.getClass();
        c1535u3.zzf |= 16384;
        c1535u3.zzbf = str;
    }

    /* JADX INFO: renamed from: V0 */
    public static void m3461V0(C1535u3 c1535u3, ArrayList arrayList) {
        InterfaceC1308b6 interfaceC1308b6 = c1535u3.zzag;
        if (!((AbstractC1357f5) interfaceC1308b6).f3523p) {
            c1535u3.zzag = AbstractC1525t5.m3420e(interfaceC1308b6);
        }
        AbstractC1320c5.m2851b(arrayList, c1535u3.zzag);
    }

    /* JADX INFO: renamed from: X0 */
    public static void m3462X0(C1535u3 c1535u3) {
        c1535u3.zze &= -33;
        c1535u3.zzn = 0L;
    }

    /* JADX INFO: renamed from: Y0 */
    public static void m3463Y0(C1535u3 c1535u3, int i10) {
        c1535u3.m3515J0();
        c1535u3.zzi.remove(i10);
    }

    /* JADX INFO: renamed from: Z0 */
    public static void m3464Z0(C1535u3 c1535u3, long j10) {
        c1535u3.zze |= 4;
        c1535u3.zzk = j10;
    }

    /* JADX INFO: renamed from: a1 */
    public static void m3465a1(C1535u3 c1535u3, String str) {
        c1535u3.getClass();
        str.getClass();
        c1535u3.zzf |= 131072;
        c1535u3.zzbi = str;
    }

    /* JADX INFO: renamed from: c0 */
    public static void m3466c0(C1535u3 c1535u3) {
        c1535u3.zze &= Log.LOG_LEVEL_OFF;
        c1535u3.zzao = zzc.zzao;
    }

    /* JADX INFO: renamed from: c1 */
    public static void m3467c1(C1535u3 c1535u3) {
        c1535u3.zze &= -129;
        c1535u3.zzp = zzc.zzp;
    }

    /* JADX INFO: renamed from: d0 */
    public static void m3468d0(C1535u3 c1535u3, long j10) {
        c1535u3.zzf |= 16;
        c1535u3.zzau = j10;
    }

    /* JADX INFO: renamed from: d1 */
    public static void m3469d1(C1535u3 c1535u3, int i10) {
        c1535u3.zze |= 1024;
        c1535u3.zzs = i10;
    }

    /* JADX INFO: renamed from: e0 */
    public static void m3470e0(C1535u3 c1535u3, String str) {
        c1535u3.getClass();
        str.getClass();
        c1535u3.zzf |= 4;
        c1535u3.zzar = str;
    }

    /* JADX INFO: renamed from: e1 */
    public static void m3471e1(C1535u3 c1535u3, long j10) {
        c1535u3.zze |= 8;
        c1535u3.zzl = j10;
    }

    /* JADX INFO: renamed from: f0 */
    public static void m3472f0(C1535u3 c1535u3, Set set) {
        InterfaceC1308b6 interfaceC1308b6 = c1535u3.zzbe;
        if (!((AbstractC1357f5) interfaceC1308b6).f3523p) {
            c1535u3.zzbe = AbstractC1525t5.m3420e(interfaceC1308b6);
        }
        AbstractC1320c5.m2851b(set, c1535u3.zzbe);
    }

    /* JADX INFO: renamed from: f1 */
    public static void m3473f1(C1535u3 c1535u3, String str) {
        c1535u3.getClass();
        str.getClass();
        c1535u3.zzf |= 524288;
        c1535u3.zzbk = str;
    }

    /* JADX INFO: renamed from: g0 */
    public static void m3474g0(C1535u3 c1535u3, boolean z7) {
        c1535u3.zzf |= 262144;
        c1535u3.zzbj = z7;
    }

    /* JADX INFO: renamed from: h0 */
    public static void m3475h0(C1535u3 c1535u3) {
        c1535u3.zze |= 1;
        c1535u3.zzg = 1;
    }

    /* JADX INFO: renamed from: h1 */
    public static void m3476h1(C1535u3 c1535u3) {
        c1535u3.getClass();
        c1535u3.zze |= 64;
        c1535u3.zzo = "android";
    }

    /* JADX INFO: renamed from: i1 */
    public static void m3477i1(C1535u3 c1535u3, int i10) {
        c1535u3.zze |= ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES;
        c1535u3.zzac = i10;
    }

    /* JADX INFO: renamed from: j1 */
    public static void m3478j1(C1535u3 c1535u3, long j10) {
        c1535u3.zze |= 16;
        c1535u3.zzm = j10;
    }

    /* JADX INFO: renamed from: k1 */
    public static void m3479k1(C1535u3 c1535u3) {
        c1535u3.zze &= -257;
        c1535u3.zzq = zzc.zzq;
    }

    /* JADX INFO: renamed from: m1 */
    public static void m3480m1(C1535u3 c1535u3) {
        c1535u3.zze &= -65537;
        c1535u3.zzy = zzc.zzy;
    }

    /* JADX INFO: renamed from: n1 */
    public static void m3481n1(C1535u3 c1535u3, int i10) {
        c1535u3.zze |= 33554432;
        c1535u3.zzai = i10;
    }

    /* JADX INFO: renamed from: o1 */
    public static void m3482o1(C1535u3 c1535u3, long j10) {
        c1535u3.zze |= 32;
        c1535u3.zzn = j10;
    }

    /* JADX INFO: renamed from: p1 */
    public static void m3483p1(C1535u3 c1535u3, String str) {
        c1535u3.getClass();
        str.getClass();
        c1535u3.zze |= 128;
        c1535u3.zzp = str;
    }

    /* JADX INFO: renamed from: r */
    public static void m3484r(C1535u3 c1535u3, int i10) {
        c1535u3.zzf |= 2;
        c1535u3.zzaq = i10;
    }

    /* JADX INFO: renamed from: r1 */
    public static void m3485r1(C1535u3 c1535u3) {
        String str = Build.MODEL;
        c1535u3.getClass();
        str.getClass();
        c1535u3.zze |= 256;
        c1535u3.zzq = str;
    }

    /* JADX INFO: renamed from: s */
    public static void m3486s(C1535u3 c1535u3, int i10, C1439m3 c1439m3) {
        c1535u3.getClass();
        c1535u3.m3513I0();
        c1535u3.zzh.set(i10, c1439m3);
    }

    /* JADX INFO: renamed from: s1 */
    public static void m3487s1(C1535u3 c1535u3, long j10) {
        c1535u3.zze |= 16384;
        c1535u3.zzw = j10;
    }

    /* JADX INFO: renamed from: t */
    public static void m3488t(C1535u3 c1535u3, int i10, C1306b4 c1306b4) {
        c1535u3.getClass();
        c1535u3.m3515J0();
        c1535u3.zzi.set(i10, c1306b4);
    }

    /* JADX INFO: renamed from: t1 */
    public static void m3489t1(C1535u3 c1535u3) {
        c1535u3.zze &= -131073;
        c1535u3.zzz = false;
    }

    /* JADX INFO: renamed from: u */
    public static void m3490u(C1535u3 c1535u3, long j10) {
        c1535u3.zze |= C0374C.BUFFER_FLAG_LAST_SAMPLE;
        c1535u3.zzam = j10;
    }

    /* JADX INFO: renamed from: v */
    public static void m3491v(C1535u3 c1535u3, C1367g3 c1367g3) {
        c1535u3.getClass();
        c1535u3.zzbn = c1367g3;
        c1535u3.zzf |= 4194304;
    }

    /* JADX INFO: renamed from: v1 */
    public static void m3492v1(C1535u3 c1535u3) {
        c1535u3.zze |= DecoderReuseEvaluation.DISCARD_REASON_AUDIO_BYPASS_POSSIBLE;
        c1535u3.zzx = 87000L;
    }

    /* JADX INFO: renamed from: w */
    public static void m3493w(C1535u3 c1535u3, C1439m3 c1439m3) {
        c1535u3.getClass();
        c1535u3.m3513I0();
        c1535u3.zzh.add(c1439m3);
    }

    /* JADX INFO: renamed from: w1 */
    public static void m3494w1(C1535u3 c1535u3, String str) {
        c1535u3.getClass();
        str.getClass();
        c1535u3.zze |= 512;
        c1535u3.zzr = str;
    }

    /* JADX INFO: renamed from: x */
    public static void m3495x(C1535u3 c1535u3, C1306b4 c1306b4) {
        c1535u3.getClass();
        c1535u3.m3515J0();
        c1535u3.zzi.add(c1306b4);
    }

    /* JADX INFO: renamed from: x1 */
    public static void m3496x1(C1535u3 c1535u3) {
        c1535u3.zze &= -262145;
        c1535u3.zzaa = zzc.zzaa;
    }

    /* JADX INFO: renamed from: y */
    public static void m3497y(C1535u3 c1535u3, ArrayList arrayList) {
        List list = c1535u3.zzat;
        if (!((AbstractC1357f5) list).f3523p) {
            int size = list.size();
            int i10 = size == 0 ? 10 : size << 1;
            C1537u5 c1537u5 = (C1537u5) list;
            if (i10 < c1537u5.f3916r) {
                throw new IllegalArgumentException();
            }
            c1535u3.zzat = new C1537u5(Arrays.copyOf(c1537u5.f3915q, i10), c1537u5.f3916r, true);
        }
        AbstractC1320c5.m2851b(arrayList, c1535u3.zzat);
    }

    /* JADX INFO: renamed from: z */
    public static void m3498z(C1535u3 c1535u3, boolean z7) {
        c1535u3.zzf |= C0374C.DEFAULT_BUFFER_SEGMENT_SIZE;
        c1535u3.zzbh = z7;
    }

    /* JADX INFO: renamed from: z1 */
    public static void m3499z1(C1535u3 c1535u3) {
        c1535u3.zze &= -2097153;
        c1535u3.zzad = zzc.zzad;
    }

    /* JADX INFO: renamed from: A0 */
    public final boolean m3500A0() {
        return (this.zze & DecoderReuseEvaluation.DISCARD_REASON_AUDIO_BYPASS_POSSIBLE) != 0;
    }

    /* JADX INFO: renamed from: B */
    public final String m3501B() {
        return this.zzv;
    }

    /* JADX INFO: renamed from: B0 */
    public final int m3502B0() {
        return this.zzac;
    }

    /* JADX INFO: renamed from: C */
    public final String m3503C() {
        return this.zzbi;
    }

    /* JADX INFO: renamed from: C1 */
    public final long m3504C1() {
        return this.zzw;
    }

    /* JADX INFO: renamed from: D */
    public final String m3505D() {
        return this.zzax;
    }

    /* JADX INFO: renamed from: E */
    public final String m3506E() {
        return this.zzbk;
    }

    /* JADX INFO: renamed from: F */
    public final String m3507F() {
        return this.zzq;
    }

    /* JADX INFO: renamed from: F1 */
    public final long m3508F1() {
        return this.zzn;
    }

    /* JADX INFO: renamed from: G */
    public final String m3509G() {
        return this.zzao;
    }

    /* JADX INFO: renamed from: H */
    public final String m3510H() {
        return this.zzah;
    }

    /* JADX INFO: renamed from: H1 */
    public final long m3511H1() {
        return this.zzm;
    }

    /* JADX INFO: renamed from: I */
    public final String m3512I() {
        return this.zzae;
    }

    /* JADX INFO: renamed from: I0 */
    public final void m3513I0() {
        InterfaceC1308b6 interfaceC1308b6 = this.zzh;
        if (((AbstractC1357f5) interfaceC1308b6).f3523p) {
            return;
        }
        this.zzh = AbstractC1525t5.m3420e(interfaceC1308b6);
    }

    /* JADX INFO: renamed from: J */
    public final String m3514J() {
        return this.zzad;
    }

    /* JADX INFO: renamed from: J0 */
    public final void m3515J0() {
        InterfaceC1308b6 interfaceC1308b6 = this.zzi;
        if (((AbstractC1357f5) interfaceC1308b6).f3523p) {
            return;
        }
        this.zzi = AbstractC1525t5.m3420e(interfaceC1308b6);
    }

    /* JADX INFO: renamed from: J1 */
    public final long m3516J1() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: K */
    public final String m3517K() {
        return this.zzo;
    }

    /* JADX INFO: renamed from: K0 */
    public final int m3518K0() {
        return this.zzh.size();
    }

    /* JADX INFO: renamed from: L */
    public final String m3519L() {
        return this.zzy;
    }

    /* JADX INFO: renamed from: L1 */
    public final long m3520L1() {
        return this.zzbg;
    }

    /* JADX INFO: renamed from: M */
    public final String m3521M() {
        return this.zzbd;
    }

    /* JADX INFO: renamed from: N */
    public final String m3522N() {
        return this.zzr;
    }

    /* JADX INFO: renamed from: N1 */
    public final long m3523N1() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: O */
    public final InterfaceC1308b6 m3524O() {
        return this.zzag;
    }

    /* JADX INFO: renamed from: P */
    public final InterfaceC1308b6 m3525P() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: P1 */
    public final long m3526P1() {
        return this.zzx;
    }

    /* JADX INFO: renamed from: Q */
    public final InterfaceC1308b6 m3527Q() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: Q0 */
    public final int m3528Q0() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: R */
    public final boolean m3529R() {
        return this.zzbh;
    }

    /* JADX INFO: renamed from: R1 */
    public final C1367g3 m3530R1() {
        C1367g3 c1367g3 = this.zzbn;
        return c1367g3 == null ? C1367g3.m2961r() : c1367g3;
    }

    /* JADX INFO: renamed from: S */
    public final boolean m3531S() {
        return this.zzbj;
    }

    /* JADX INFO: renamed from: T */
    public final boolean m3532T() {
        return this.zzz;
    }

    /* JADX INFO: renamed from: T1 */
    public final String m3533T1() {
        return this.zzar;
    }

    /* JADX INFO: renamed from: U */
    public final boolean m3534U() {
        return this.zzaf;
    }

    /* JADX INFO: renamed from: U1 */
    public final String m3535U1() {
        return this.zzu;
    }

    /* JADX INFO: renamed from: V */
    public final boolean m3536V() {
        return (this.zze & 33554432) != 0;
    }

    /* JADX INFO: renamed from: V1 */
    public final String m3537V1() {
        return this.zzaa;
    }

    /* JADX INFO: renamed from: W */
    public final boolean m3538W() {
        return (this.zzf & 4194304) != 0;
    }

    /* JADX INFO: renamed from: W0 */
    public final int m3539W0() {
        return this.zzaq;
    }

    /* JADX INFO: renamed from: W1 */
    public final String m3540W1() {
        return this.zzt;
    }

    /* JADX INFO: renamed from: X */
    public final boolean m3541X() {
        return (this.zze & ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES) != 0;
    }

    /* JADX INFO: renamed from: Y */
    public final boolean m3542Y() {
        return (this.zze & C0374C.BUFFER_FLAG_LAST_SAMPLE) != 0;
    }

    /* JADX INFO: renamed from: Z */
    public final boolean m3543Z() {
        return (this.zzf & 131072) != 0;
    }

    /* JADX INFO: renamed from: a0 */
    public final int m3544a0() {
        return this.zzai;
    }

    /* JADX INFO: renamed from: b0 */
    public final C1306b4 m3545b0(int i10) {
        return (C1306b4) this.zzi.get(i10);
    }

    /* JADX INFO: renamed from: b1 */
    public final int m3546b1() {
        return this.zzs;
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1525t5
    /* JADX INFO: renamed from: g */
    public final Object mo2798g(int i10) {
        InterfaceC1550v6 c1513s5;
        switch (AbstractC1331d3.f3491a[i10 - 1]) {
            case 1:
                return new C1535u3();
            case 2:
                return new C1523t3(zzc);
            case 3:
                return new C1296a7(zzc, "\u0001=\u0000\u0002\u0001M=\u0000\u0005\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဂ\u0001\u0005ဂ\u0002\u0006ဂ\u0003\u0007ဂ\u0005\bဈ\u0006\tဈ\u0007\nဈ\b\u000bဈ\t\fင\n\rဈ\u000b\u000eဈ\f\u0010ဈ\r\u0011ဂ\u000e\u0012ဂ\u000f\u0013ဈ\u0010\u0014ဇ\u0011\u0015ဈ\u0012\u0016ဂ\u0013\u0017င\u0014\u0018ဈ\u0015\u0019ဈ\u0016\u001aဂ\u0004\u001cဇ\u0017\u001d\u001b\u001eဈ\u0018\u001fင\u0019 င\u001a!င\u001b\"ဈ\u001c#ဂ\u001d$ဂ\u001e%ဈ\u001f&ဈ 'င!)ဈ\",ဉ#-\u001d.ဂ$/ဂ%2ဈ&4ဈ'5᠌(7ဇ)9ဈ*:ဇ+;ဉ,?ဈ-@\u001aAဈ.Cဂ/Dဇ0Gဈ1Hဇ2Iဈ3Jင4Kဈ5Lဉ6Mင7", new Object[]{"zze", "zzf", "zzg", "zzh", C1439m3.class, "zzi", C1306b4.class, "zzj", "zzk", "zzl", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs", "zzt", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz", "zzaa", "zzab", "zzac", "zzad", "zzae", "zzm", "zzaf", "zzag", C1391i3.class, "zzah", "zzai", "zzaj", "zzak", "zzal", "zzam", "zzan", "zzao", "zzap", "zzaq", "zzar", "zzas", "zzat", "zzau", "zzav", "zzaw", "zzax", "zzay", C1462o2.f3751f, "zzaz", "zzba", "zzbb", "zzbc", "zzbd", "zzbe", "zzbf", "zzbg", "zzbh", "zzbi", "zzbj", "zzbk", "zzbl", "zzbm", "zzbn", "zzbo"});
            case 4:
                return zzc;
            case 5:
                InterfaceC1550v6 interfaceC1550v6 = zzd;
                if (interfaceC1550v6 != null) {
                    return interfaceC1550v6;
                }
                synchronized (C1535u3.class) {
                    try {
                        c1513s5 = zzd;
                        if (c1513s5 == null) {
                            c1513s5 = new C1513s5();
                            zzd = c1513s5;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return c1513s5;
            case 6:
                return (byte) 1;
            case 7:
                return null;
            default:
                throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: g1 */
    public final int m3547g1() {
        return this.zzi.size();
    }

    /* JADX INFO: renamed from: i0 */
    public final boolean m3548i0() {
        return (this.zzf & 128) != 0;
    }

    /* JADX INFO: renamed from: j0 */
    public final boolean m3549j0() {
        return (this.zzf & 524288) != 0;
    }

    /* JADX INFO: renamed from: k0 */
    public final boolean m3550k0() {
        return (this.zze & 524288) != 0;
    }

    /* JADX INFO: renamed from: l0 */
    public final boolean m3551l0() {
        return (this.zzf & 16) != 0;
    }

    /* JADX INFO: renamed from: l1 */
    public final long m3552l1() {
        return this.zzam;
    }

    /* JADX INFO: renamed from: m0 */
    public final boolean m3553m0() {
        return (this.zze & 8) != 0;
    }

    /* JADX INFO: renamed from: n0 */
    public final boolean m3554n0() {
        return (this.zze & 16384) != 0;
    }

    /* JADX INFO: renamed from: o */
    public final String m3555o() {
        return this.zzp;
    }

    /* JADX INFO: renamed from: o0 */
    public final boolean m3556o0() {
        return (this.zzf & 262144) != 0;
    }

    /* JADX INFO: renamed from: p */
    public final int m3557p() {
        return this.zzbl;
    }

    /* JADX INFO: renamed from: p0 */
    public final boolean m3558p0() {
        return (this.zze & 131072) != 0;
    }

    /* JADX INFO: renamed from: q */
    public final C1439m3 m3559q(int i10) {
        return (C1439m3) this.zzh.get(i10);
    }

    /* JADX INFO: renamed from: q0 */
    public final boolean m3560q0() {
        return (this.zze & 32) != 0;
    }

    /* JADX INFO: renamed from: q1 */
    public final long m3561q1() {
        return this.zzab;
    }

    /* JADX INFO: renamed from: r0 */
    public final boolean m3562r0() {
        return (this.zze & 16) != 0;
    }

    /* JADX INFO: renamed from: s0 */
    public final boolean m3563s0() {
        return (this.zze & 1) != 0;
    }

    /* JADX INFO: renamed from: t0 */
    public final boolean m3564t0() {
        return (this.zzf & 2) != 0;
    }

    /* JADX INFO: renamed from: u0 */
    public final boolean m3565u0() {
        return (this.zze & 8388608) != 0;
    }

    /* JADX INFO: renamed from: u1 */
    public final long m3566u1() {
        return this.zzau;
    }

    /* JADX INFO: renamed from: v0 */
    public final boolean m3567v0() {
        return (this.zzf & 8192) != 0;
    }

    /* JADX INFO: renamed from: w0 */
    public final boolean m3568w0() {
        return (this.zze & 4) != 0;
    }

    /* JADX INFO: renamed from: x0 */
    public final boolean m3569x0() {
        return (this.zzf & DecoderReuseEvaluation.DISCARD_REASON_AUDIO_BYPASS_POSSIBLE) != 0;
    }

    /* JADX INFO: renamed from: y0 */
    public final boolean m3570y0() {
        return (this.zze & 1024) != 0;
    }

    /* JADX INFO: renamed from: y1 */
    public final long m3571y1() {
        return this.zzl;
    }

    /* JADX INFO: renamed from: z0 */
    public final boolean m3572z0() {
        return (this.zze & 2) != 0;
    }
}
