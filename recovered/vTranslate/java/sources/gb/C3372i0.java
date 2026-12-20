package gb;

import android.content.Context;
import android.media.MediaPlayer;
import android.speech.tts.Voice;
import android.util.Log;
import androidx.lifecycle.AbstractC0347n0;
import androidx.lifecycle.AbstractC0359t0;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuModelManager;
import com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuTtsEngine;
import com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuVoiceCatalog;
import com.tieuhongtuyen.vtranslate.core.tts.vieneu.clone.VieNeuVoiceCloner;
import java.io.File;
import java.io.FileInputStream;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import la.C4504t2;
import p074ef.AbstractC2698a0;
import p074ef.C2707d0;
import p074ef.InterfaceC2766x;
import p076f0.C2778b0;
import p086fa.C2982r0;
import p086fa.C2988s2;
import p087fb.C3026g;
import p103h0.AbstractC3448i;
import p112h9.C3559d;
import p114hb.C3616g;
import p118hf.AbstractC3697o;
import p118hf.C3684h0;
import p118hf.C3685i;
import p118hf.C3686i0;
import p118hf.C3694m0;
import p118hf.C3702q0;
import p118hf.C3716x0;
import p118hf.InterfaceC3712v0;
import p128i9.C3819h;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5886y9;
import p194n9.C5943c;
import p234q9.C6962b;
import p234q9.C6965e;
import p263s9.AbstractC7593f;
import p263s9.C7590c;
import p263s9.C7592e;
import p263s9.C7594g;
import p275t9.C7863d;
import p275t9.C7864e;
import p277tb.AbstractC7889n;
import p277tb.C7896u;
import p288u9.C8069b;
import p288u9.C8073f;
import p288u9.C8075h;
import p318wb.InterfaceC8669c;

/* JADX INFO: renamed from: gb.i0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, m6637d2 = {"Lgb/i0;", "Landroidx/lifecycle/t0;", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class C3372i0 extends AbstractC0359t0 {

    /* JADX INFO: renamed from: A */
    public final C3716x0 f7840A;

    /* JADX INFO: renamed from: A0 */
    public final C3686i0 f7841A0;

    /* JADX INFO: renamed from: B */
    public final C3686i0 f7842B;

    /* JADX INFO: renamed from: B0 */
    public final C3686i0 f7843B0;

    /* JADX INFO: renamed from: C */
    public final C3716x0 f7844C;

    /* JADX INFO: renamed from: C0 */
    public final C3686i0 f7845C0;

    /* JADX INFO: renamed from: D */
    public final C3686i0 f7846D;

    /* JADX INFO: renamed from: D0 */
    public final C3686i0 f7847D0;

    /* JADX INFO: renamed from: E */
    public final C3716x0 f7848E;

    /* JADX INFO: renamed from: E0 */
    public final C3686i0 f7849E0;

    /* JADX INFO: renamed from: F */
    public final C3686i0 f7850F;

    /* JADX INFO: renamed from: F0 */
    public final C3686i0 f7851F0;

    /* JADX INFO: renamed from: G */
    public final C3716x0 f7852G;

    /* JADX INFO: renamed from: G0 */
    public final C3716x0 f7853G0;

    /* JADX INFO: renamed from: H */
    public final C3686i0 f7854H;

    /* JADX INFO: renamed from: H0 */
    public final C3686i0 f7855H0;

    /* JADX INFO: renamed from: I */
    public final C3716x0 f7856I;

    /* JADX INFO: renamed from: I0 */
    public final C3694m0 f7857I0;

    /* JADX INFO: renamed from: J */
    public final C3686i0 f7858J;

    /* JADX INFO: renamed from: J0 */
    public final C3684h0 f7859J0;

    /* JADX INFO: renamed from: K */
    public final C3716x0 f7860K;

    /* JADX INFO: renamed from: K0 */
    public MediaPlayer f7861K0;

    /* JADX INFO: renamed from: L */
    public final C3716x0 f7862L;

    /* JADX INFO: renamed from: L0 */
    public C2707d0 f7863L0;

    /* JADX INFO: renamed from: M */
    public final C3716x0 f7864M;

    /* JADX INFO: renamed from: M0 */
    public final C3716x0 f7865M0;

    /* JADX INFO: renamed from: N */
    public final C3686i0 f7866N;

    /* JADX INFO: renamed from: N0 */
    public final C3686i0 f7867N0;

    /* JADX INFO: renamed from: O */
    public final C3716x0 f7868O;

    /* JADX INFO: renamed from: O0 */
    public final C3716x0 f7869O0;

    /* JADX INFO: renamed from: P */
    public final C3686i0 f7870P;

    /* JADX INFO: renamed from: P0 */
    public final C3686i0 f7871P0;

    /* JADX INFO: renamed from: Q */
    public final C3716x0 f7872Q;

    /* JADX INFO: renamed from: Q0 */
    public final C3716x0 f7873Q0;

    /* JADX INFO: renamed from: R */
    public final C3716x0 f7874R;

    /* JADX INFO: renamed from: R0 */
    public final C3686i0 f7875R0;

    /* JADX INFO: renamed from: S */
    public final C3686i0 f7876S;

    /* JADX INFO: renamed from: S0 */
    public final C3716x0 f7877S0;

    /* JADX INFO: renamed from: T */
    public final C3716x0 f7878T;

    /* JADX INFO: renamed from: T0 */
    public final C3686i0 f7879T0;

    /* JADX INFO: renamed from: U */
    public final C3686i0 f7880U;

    /* JADX INFO: renamed from: U0 */
    public final C3716x0 f7881U0;

    /* JADX INFO: renamed from: V */
    public final C3716x0 f7882V;

    /* JADX INFO: renamed from: V0 */
    public final C3686i0 f7883V0;

    /* JADX INFO: renamed from: W */
    public final C3686i0 f7884W;

    /* JADX INFO: renamed from: W0 */
    public C3559d f7885W0;

    /* JADX INFO: renamed from: X */
    public final C3716x0 f7886X;

    /* JADX INFO: renamed from: X0 */
    public String f7887X0;

    /* JADX INFO: renamed from: Y */
    public final C3686i0 f7888Y;

    /* JADX INFO: renamed from: Z */
    public final C3716x0 f7889Z;

    /* JADX INFO: renamed from: a0 */
    public final C3686i0 f7890a0;

    /* JADX INFO: renamed from: b0 */
    public final C3716x0 f7891b0;

    /* JADX INFO: renamed from: c0 */
    public final C3686i0 f7892c0;

    /* JADX INFO: renamed from: d */
    public final C3819h f7893d;

    /* JADX INFO: renamed from: d0 */
    public final C3716x0 f7894d0;

    /* JADX INFO: renamed from: e */
    public final C5943c f7895e;

    /* JADX INFO: renamed from: e0 */
    public final C3686i0 f7896e0;

    /* JADX INFO: renamed from: f */
    public final C2988s2 f7897f;

    /* JADX INFO: renamed from: f0 */
    public final C3716x0 f7898f0;

    /* JADX INFO: renamed from: g */
    public final C3616g f7899g;

    /* JADX INFO: renamed from: g0 */
    public final C3686i0 f7900g0;

    /* JADX INFO: renamed from: h */
    public final C7590c f7901h;

    /* JADX INFO: renamed from: h0 */
    public final C3716x0 f7902h0;

    /* JADX INFO: renamed from: i */
    public final C7592e f7903i;

    /* JADX INFO: renamed from: i0 */
    public final C3686i0 f7904i0;

    /* JADX INFO: renamed from: j */
    public final C6962b f7905j;

    /* JADX INFO: renamed from: j0 */
    public final C3716x0 f7906j0;

    /* JADX INFO: renamed from: k */
    public final C6965e f7907k;

    /* JADX INFO: renamed from: k0 */
    public final C3686i0 f7908k0;

    /* JADX INFO: renamed from: l */
    public final VieNeuModelManager f7909l;

    /* JADX INFO: renamed from: l0 */
    public final C3716x0 f7910l0;

    /* JADX INFO: renamed from: m */
    public final VieNeuTtsEngine f7911m;

    /* JADX INFO: renamed from: m0 */
    public final C3686i0 f7912m0;

    /* JADX INFO: renamed from: n */
    public final VieNeuVoiceCatalog f7913n;

    /* JADX INFO: renamed from: n0 */
    public final C3716x0 f7914n0;

    /* JADX INFO: renamed from: o */
    public final C8069b f7915o;

    /* JADX INFO: renamed from: o0 */
    public final C3686i0 f7916o0;

    /* JADX INFO: renamed from: p */
    public final C8073f f7917p;

    /* JADX INFO: renamed from: p0 */
    public final C3716x0 f7918p0;

    /* JADX INFO: renamed from: q */
    public final C8075h f7919q;

    /* JADX INFO: renamed from: q0 */
    public final C3686i0 f7920q0;

    /* JADX INFO: renamed from: r */
    public final VieNeuVoiceCloner f7921r;

    /* JADX INFO: renamed from: r0 */
    public final C3716x0 f7922r0;

    /* JADX INFO: renamed from: s */
    public final Context f7923s;

    /* JADX INFO: renamed from: s0 */
    public final C3686i0 f7924s0;

    /* JADX INFO: renamed from: t */
    public final C3716x0 f7925t;

    /* JADX INFO: renamed from: t0 */
    public final C3716x0 f7926t0;

    /* JADX INFO: renamed from: u */
    public final C3686i0 f7927u;

    /* JADX INFO: renamed from: u0 */
    public final C3686i0 f7928u0;

    /* JADX INFO: renamed from: v */
    public C2707d0 f7929v;

    /* JADX INFO: renamed from: v0 */
    public final C3716x0 f7930v0;

    /* JADX INFO: renamed from: w */
    public final C3716x0 f7931w;

    /* JADX INFO: renamed from: w0 */
    public final C3686i0 f7932w0;

    /* JADX INFO: renamed from: x */
    public final C3686i0 f7933x;

    /* JADX INFO: renamed from: x0 */
    public final C3716x0 f7934x0;

    /* JADX INFO: renamed from: y */
    public final C3716x0 f7935y;

    /* JADX INFO: renamed from: y0 */
    public final C3686i0 f7936y0;

    /* JADX INFO: renamed from: z */
    public final C3686i0 f7937z;

    /* JADX INFO: renamed from: z0 */
    public final C3716x0 f7938z0;

    public C3372i0(C3819h txtToSrtConverter, C5943c renderManager, C2988s2 dataStoreManager, C3616g batchProcessor, C7590c piperModelManager, C7592e piperTtsEngine, C6962b kokoroModelManager, C6965e kokoroTtsEngine, VieNeuModelManager vieneuModelManager, VieNeuTtsEngine vieneuTtsEngine, VieNeuVoiceCatalog vieneuVoiceCatalog, C8069b vieneuNanoModelManager, C8073f vieneuNanoTtsEngine, C8075h vieneuNanoVoiceCatalog, VieNeuVoiceCloner vieneuVoiceCloner, Context context) {
        AbstractC4265q.m6673f(txtToSrtConverter, "txtToSrtConverter");
        AbstractC4265q.m6673f(renderManager, "renderManager");
        AbstractC4265q.m6673f(dataStoreManager, "dataStoreManager");
        AbstractC4265q.m6673f(batchProcessor, "batchProcessor");
        AbstractC4265q.m6673f(piperModelManager, "piperModelManager");
        AbstractC4265q.m6673f(piperTtsEngine, "piperTtsEngine");
        AbstractC4265q.m6673f(kokoroModelManager, "kokoroModelManager");
        AbstractC4265q.m6673f(kokoroTtsEngine, "kokoroTtsEngine");
        AbstractC4265q.m6673f(vieneuModelManager, "vieneuModelManager");
        AbstractC4265q.m6673f(vieneuTtsEngine, "vieneuTtsEngine");
        AbstractC4265q.m6673f(vieneuVoiceCatalog, "vieneuVoiceCatalog");
        AbstractC4265q.m6673f(vieneuNanoModelManager, "vieneuNanoModelManager");
        AbstractC4265q.m6673f(vieneuNanoTtsEngine, "vieneuNanoTtsEngine");
        AbstractC4265q.m6673f(vieneuNanoVoiceCatalog, "vieneuNanoVoiceCatalog");
        AbstractC4265q.m6673f(vieneuVoiceCloner, "vieneuVoiceCloner");
        this.f7893d = txtToSrtConverter;
        this.f7895e = renderManager;
        this.f7897f = dataStoreManager;
        this.f7899g = batchProcessor;
        this.f7901h = piperModelManager;
        this.f7903i = piperTtsEngine;
        this.f7905j = kokoroModelManager;
        this.f7907k = kokoroTtsEngine;
        this.f7909l = vieneuModelManager;
        this.f7911m = vieneuTtsEngine;
        this.f7913n = vieneuVoiceCatalog;
        this.f7915o = vieneuNanoModelManager;
        this.f7917p = vieneuNanoTtsEngine;
        this.f7919q = vieneuNanoVoiceCatalog;
        this.f7921r = vieneuVoiceCloner;
        this.f7923s = context;
        InterfaceC8669c interfaceC8669c = null;
        C3716x0 c3716x0M5998c = AbstractC3697o.m5998c(null);
        this.f7925t = c3716x0M5998c;
        this.f7927u = new C3686i0(c3716x0M5998c);
        Boolean bool = Boolean.FALSE;
        C3716x0 c3716x0M5998c2 = AbstractC3697o.m5998c(bool);
        this.f7931w = c3716x0M5998c2;
        this.f7933x = new C3686i0(c3716x0M5998c2);
        C3716x0 c3716x0M5998c3 = AbstractC3697o.m5998c(bool);
        this.f7935y = c3716x0M5998c3;
        this.f7937z = new C3686i0(c3716x0M5998c3);
        C3716x0 c3716x0M5998c4 = AbstractC3697o.m5998c(bool);
        this.f7840A = c3716x0M5998c4;
        this.f7842B = new C3686i0(c3716x0M5998c4);
        C3716x0 c3716x0M5998c5 = AbstractC3697o.m5998c(bool);
        this.f7844C = c3716x0M5998c5;
        this.f7846D = new C3686i0(c3716x0M5998c5);
        C3716x0 c3716x0M5998c6 = AbstractC3697o.m5998c("");
        this.f7848E = c3716x0M5998c6;
        this.f7850F = new C3686i0(c3716x0M5998c6);
        C3716x0 c3716x0M5998c7 = AbstractC3697o.m5998c(0);
        this.f7852G = c3716x0M5998c7;
        this.f7854H = new C3686i0(c3716x0M5998c7);
        C3716x0 c3716x0M5998c8 = AbstractC3697o.m5998c(0);
        this.f7856I = c3716x0M5998c8;
        this.f7858J = new C3686i0(c3716x0M5998c8);
        this.f7860K = AbstractC3697o.m5998c(null);
        this.f7862L = AbstractC3697o.m5998c(null);
        C7896u c7896u = C7896u.f22527p;
        C3716x0 c3716x0M5998c9 = AbstractC3697o.m5998c(c7896u);
        this.f7864M = c3716x0M5998c9;
        this.f7866N = new C3686i0(c3716x0M5998c9);
        C3716x0 c3716x0M5998c10 = AbstractC3697o.m5998c("Piper TTS (Offline)");
        this.f7868O = c3716x0M5998c10;
        this.f7870P = new C3686i0(c3716x0M5998c10);
        this.f7872Q = AbstractC3697o.m5998c("com.tieuhongtuyen.vtranslate.piper");
        C3716x0 c3716x0M5998c11 = AbstractC3697o.m5998c(c7896u);
        this.f7874R = c3716x0M5998c11;
        this.f7876S = new C3686i0(c3716x0M5998c11);
        C3716x0 c3716x0M5998c12 = AbstractC3697o.m5998c("vi");
        this.f7878T = c3716x0M5998c12;
        this.f7880U = new C3686i0(c3716x0M5998c12);
        C3716x0 c3716x0M5998c13 = AbstractC3697o.m5998c(c7896u);
        this.f7882V = c3716x0M5998c13;
        this.f7884W = new C3686i0(c3716x0M5998c13);
        C3716x0 c3716x0M5998c14 = AbstractC3697o.m5998c("");
        this.f7886X = c3716x0M5998c14;
        this.f7888Y = new C3686i0(c3716x0M5998c14);
        Float fValueOf = Float.valueOf(1.0f);
        C3716x0 c3716x0M5998c15 = AbstractC3697o.m5998c(fValueOf);
        this.f7889Z = c3716x0M5998c15;
        this.f7890a0 = new C3686i0(c3716x0M5998c15);
        C3716x0 c3716x0M5998c16 = AbstractC3697o.m5998c(fValueOf);
        this.f7891b0 = c3716x0M5998c16;
        this.f7892c0 = new C3686i0(c3716x0M5998c16);
        C3716x0 c3716x0M5998c17 = AbstractC3697o.m5998c(bool);
        this.f7894d0 = c3716x0M5998c17;
        this.f7896e0 = new C3686i0(c3716x0M5998c17);
        C3716x0 c3716x0M5998c18 = AbstractC3697o.m5998c(bool);
        this.f7898f0 = c3716x0M5998c18;
        this.f7900g0 = new C3686i0(c3716x0M5998c18);
        C3716x0 c3716x0M5998c19 = AbstractC3697o.m5998c(bool);
        this.f7902h0 = c3716x0M5998c19;
        this.f7904i0 = new C3686i0(c3716x0M5998c19);
        C3716x0 c3716x0M5998c20 = AbstractC3697o.m5998c(bool);
        this.f7906j0 = c3716x0M5998c20;
        this.f7908k0 = new C3686i0(c3716x0M5998c20);
        C3716x0 c3716x0M5998c21 = AbstractC3697o.m5998c(bool);
        this.f7910l0 = c3716x0M5998c21;
        this.f7912m0 = new C3686i0(c3716x0M5998c21);
        C3716x0 c3716x0M5998c22 = AbstractC3697o.m5998c(bool);
        this.f7914n0 = c3716x0M5998c22;
        this.f7916o0 = new C3686i0(c3716x0M5998c22);
        C3716x0 c3716x0M5998c23 = AbstractC3697o.m5998c(bool);
        this.f7918p0 = c3716x0M5998c23;
        this.f7920q0 = new C3686i0(c3716x0M5998c23);
        C3716x0 c3716x0M5998c24 = AbstractC3697o.m5998c(bool);
        this.f7922r0 = c3716x0M5998c24;
        this.f7924s0 = new C3686i0(c3716x0M5998c24);
        C3716x0 c3716x0M5998c25 = AbstractC3697o.m5998c(bool);
        this.f7926t0 = c3716x0M5998c25;
        this.f7928u0 = new C3686i0(c3716x0M5998c25);
        C3716x0 c3716x0M5998c26 = AbstractC3697o.m5998c(bool);
        this.f7930v0 = c3716x0M5998c26;
        this.f7932w0 = new C3686i0(c3716x0M5998c26);
        C3716x0 c3716x0M5998c27 = AbstractC3697o.m5998c(bool);
        this.f7934x0 = c3716x0M5998c27;
        this.f7936y0 = new C3686i0(c3716x0M5998c27);
        C3716x0 c3716x0M5998c28 = AbstractC3697o.m5998c(bool);
        this.f7938z0 = c3716x0M5998c28;
        this.f7841A0 = new C3686i0(c3716x0M5998c28);
        C2982r0 c2982r0 = dataStoreManager.f6717Z;
        InterfaceC2766x interfaceC2766xM998h = AbstractC0347n0.m998h(this);
        C3685i c3685i = C3702q0.f9025a;
        this.f7843B0 = AbstractC3697o.m6011p(c2982r0, interfaceC2766xM998h, c3685i, 0);
        this.f7845C0 = AbstractC3697o.m6011p(dataStoreManager.f6719a0, AbstractC0347n0.m998h(this), c3685i, 0);
        C2982r0 c2982r1 = dataStoreManager.f6713V;
        InterfaceC2766x interfaceC2766xM998h2 = AbstractC0347n0.m998h(this);
        Boolean bool2 = Boolean.TRUE;
        C3685i c3685i2 = C3702q0.f9026b;
        this.f7847D0 = AbstractC3697o.m6011p(c2982r1, interfaceC2766xM998h2, c3685i2, bool2);
        this.f7849E0 = AbstractC3697o.m6011p(dataStoreManager.f6714W, AbstractC0347n0.m998h(this), c3685i2, "omori_heal");
        this.f7851F0 = AbstractC3697o.m6011p(dataStoreManager.f6711T, AbstractC0347n0.m998h(this), c3685i2, bool);
        C3716x0 c3716x0M5998c29 = AbstractC3697o.m5998c(null);
        this.f7853G0 = c3716x0M5998c29;
        this.f7855H0 = new C3686i0(c3716x0M5998c29);
        C3694m0 c3694m0M5997b = AbstractC3697o.m5997b(1, 5);
        this.f7857I0 = c3694m0M5997b;
        this.f7859J0 = new C3684h0(c3694m0M5997b);
        C3716x0 c3716x0M5998c30 = AbstractC3697o.m5998c(c7896u);
        this.f7865M0 = c3716x0M5998c30;
        this.f7867N0 = new C3686i0(c3716x0M5998c30);
        C3716x0 c3716x0M5998c31 = AbstractC3697o.m5998c(0);
        this.f7869O0 = c3716x0M5998c31;
        this.f7871P0 = new C3686i0(c3716x0M5998c31);
        C3716x0 c3716x0M5998c32 = AbstractC3697o.m5998c(bool);
        this.f7873Q0 = c3716x0M5998c32;
        this.f7875R0 = new C3686i0(c3716x0M5998c32);
        C3716x0 c3716x0M5998c33 = AbstractC3697o.m5998c(0L);
        this.f7877S0 = c3716x0M5998c33;
        this.f7879T0 = new C3686i0(c3716x0M5998c33);
        C3716x0 c3716x0M5998c34 = AbstractC3697o.m5998c(0L);
        this.f7881U0 = c3716x0M5998c34;
        this.f7883V0 = new C3686i0(c3716x0M5998c34);
        this.f7885W0 = new C3559d(context, false);
        m5668q0(false);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3026g(this, interfaceC8669c, 2), 3);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3387x(this, interfaceC8669c, 0), 3);
    }

    /* JADX INFO: renamed from: I */
    public static String m5612I(String str) {
        Object obj;
        Object next;
        Iterator it = C7863d.f22482c.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((C7864e) next).f22484b.equals(str));
        C7864e c7864e = (C7864e) next;
        if (c7864e != null) {
            return c7864e.f22483a;
        }
        for (Object obj2 : C7863d.f22482c) {
            if (((C7864e) obj2).f22483a.equals(str)) {
                obj = obj2;
                break;
            }
        }
        C7864e c7864e2 = (C7864e) obj;
        if (c7864e2 != null) {
            return c7864e2.f22483a;
        }
        if (AbstractC1270q.m2744x(str, "Nam", true)) {
            return "BV075_streaming";
        }
        return (!AbstractC1270q.m2744x(str, "male", true) || AbstractC1270q.m2744x(str, "female", true)) ? "BV074_streaming" : "BV075_streaming";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:236:0x050d  */
    /* JADX WARN: Code duplicated, block: B:241:0x0524  */
    /* JADX WARN: Code duplicated, block: B:244:0x052e  */
    /* JADX WARN: Code duplicated, block: B:24:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:253:0x056b  */
    /* JADX WARN: Code duplicated, block: B:257:0x057c  */
    /* JADX WARN: Code duplicated, block: B:259:0x0585  */
    /* JADX WARN: Code duplicated, block: B:261:0x0589  */
    /* JADX WARN: Code duplicated, block: B:268:0x0599  */
    /* JADX WARN: Code duplicated, block: B:270:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:271:0x05a4  */
    /* JADX WARN: Code duplicated, block: B:277:0x05ba  */
    /* JADX WARN: Code duplicated, block: B:285:0x05dd  */
    /* JADX WARN: Code duplicated, block: B:287:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:288:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:291:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:294:0x0617  */
    /* JADX WARN: Code duplicated, block: B:297:0x0621  */
    /* JADX WARN: Code duplicated, block: B:300:0x062b  */
    /* JADX WARN: Code duplicated, block: B:305:0x064e  */
    /* JADX WARN: Code duplicated, block: B:313:0x0672  */
    /* JADX WARN: Code duplicated, block: B:319:0x0689  */
    /* JADX WARN: Code duplicated, block: B:322:0x0692  */
    /* JADX WARN: Code duplicated, block: B:325:0x069d  */
    /* JADX WARN: Code duplicated, block: B:328:0x06b2  */
    /* JADX WARN: Code duplicated, block: B:334:0x06e0 A[LOOP:3: B:332:0x06da->B:334:0x06e0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:337:0x06f8  */
    /* JADX WARN: Code duplicated, block: B:365:0x0792  */
    /* JADX WARN: Code duplicated, block: B:394:0x0684 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:398:0x06c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:400:0x06ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:403:0x0640 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:404:0x065c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:405:? A[LOOP:4: B:298:0x0625->B:405:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:409:0x01d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:412:0x0592 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:416:0x0547 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:417:0x053e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:418:? A[LOOP:9: B:242:0x0528->B:418:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:69:0x01b4  */
    /* JADX WARN: Code duplicated, block: B:72:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:78:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:79:0x01da  */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Code duplicated, block: B:81:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:89:0x0203  */
    /* JADX WARN: Code duplicated, block: B:90:0x0205  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v82, types: [h9.d] */
    /* JADX WARN: Type inference failed for: r15v0, types: [wb.c] */
    /* JADX WARN: Type inference failed for: r15v1, types: [android.speech.tts.Voice] */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r1v130 */
    /* JADX WARN: Type inference failed for: r1v131 */
    /* JADX WARN: Type inference failed for: r1v165 */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v41, types: [tb.u] */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v48, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v30 java.lang.Object, still in use, count: 2, list:
          (r3v30 java.lang.Object) from 0x01ad: PHI (r3 I:??) = (r3v21 java.lang.Object), (r3v30 java.lang.Object) binds: [B:65:0x01ac, B:407:0x01ad] A[DONT_GENERATE, DONT_INLINE]
          (r3v30 java.lang.Object) from 0x01a1: CHECK_CAST (t9.e) (r3v30 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX INFO: renamed from: f */
    public static final java.lang.Object m5615f(gb.C3372i0 r18, p346yb.AbstractC9157c r19) {
        /*
            Method dump skipped, instruction units count: 2156
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: gb.C3372i0.m5615f(gb.i0, yb.c):java.lang.Object");
    }

    /* JADX INFO: renamed from: g */
    public static final void m5616g(C3372i0 c3372i0, File file) {
        try {
            MediaPlayer mediaPlayer = new MediaPlayer();
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                mediaPlayer.setDataSource(fileInputStream.getFD());
                fileInputStream.close();
                mediaPlayer.prepare();
                mediaPlayer.setOnCompletionListener(new C3385v(0));
                mediaPlayer.start();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC5789q7.m8012b(fileInputStream, th);
                    throw th2;
                }
            }
        } catch (Exception e10) {
            AbstractC3448i.m5803t("Error playing preview audio: ", e10.getMessage(), "TextToAudioViewModel", e10);
        }
    }

    /* JADX INFO: renamed from: A, reason: from getter */
    public final C3686i0 getF7849E0() {
        return this.f7849E0;
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final C3686i0 getF7888Y() {
        return this.f7888Y;
    }

    /* JADX INFO: renamed from: C, reason: from getter */
    public final C3686i0 getF7932w0() {
        return this.f7932w0;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final C3686i0 getF7937z() {
        return this.f7937z;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public final C3686i0 getF7936y0() {
        return this.f7936y0;
    }

    /* JADX INFO: renamed from: F, reason: from getter */
    public final C3686i0 getF7841A0() {
        return this.f7841A0;
    }

    /* JADX INFO: renamed from: G, reason: from getter */
    public final C3686i0 getF7890a0() {
        return this.f7890a0;
    }

    /* JADX INFO: renamed from: H */
    public final InterfaceC3712v0 m5624H() {
        return this.f7895e.f16945p;
    }

    /* JADX INFO: renamed from: J, reason: from getter */
    public final C3686i0 getF7883V0() {
        return this.f7883V0;
    }

    /* JADX INFO: renamed from: K, reason: from getter */
    public final C3686i0 getF7846D() {
        return this.f7846D;
    }

    /* JADX INFO: renamed from: L, reason: from getter */
    public final C3686i0 getF7927u() {
        return this.f7927u;
    }

    /* JADX INFO: renamed from: M, reason: from getter */
    public final C3686i0 getF7858J() {
        return this.f7858J;
    }

    /* JADX INFO: renamed from: N, reason: from getter */
    public final C3686i0 getF7900g0() {
        return this.f7900g0;
    }

    /* JADX INFO: renamed from: O, reason: from getter */
    public final C3686i0 getF7916o0() {
        return this.f7916o0;
    }

    /* JADX INFO: renamed from: P, reason: from getter */
    public final C3686i0 getF7896e0() {
        return this.f7896e0;
    }

    /* JADX INFO: renamed from: Q, reason: from getter */
    public final C3686i0 getF7912m0() {
        return this.f7912m0;
    }

    /* JADX INFO: renamed from: R, reason: from getter */
    public final C3686i0 getF7875R0() {
        return this.f7875R0;
    }

    /* JADX INFO: renamed from: S */
    public final InterfaceC3712v0 m5634S() {
        return this.f7895e.f16934e;
    }

    /* JADX INFO: renamed from: T, reason: from getter */
    public final C3686i0 getF7847D0() {
        return this.f7847D0;
    }

    /* JADX INFO: renamed from: U, reason: from getter */
    public final C3686i0 getF7933x() {
        return this.f7933x;
    }

    /* JADX INFO: renamed from: V, reason: from getter */
    public final C3686i0 getF7842B() {
        return this.f7842B;
    }

    /* JADX INFO: renamed from: W, reason: from getter */
    public final C3686i0 getF7904i0() {
        return this.f7904i0;
    }

    /* JADX INFO: renamed from: X, reason: from getter */
    public final C3686i0 getF7920q0() {
        return this.f7920q0;
    }

    /* JADX INFO: renamed from: Y, reason: from getter */
    public final C3686i0 getF7908k0() {
        return this.f7908k0;
    }

    /* JADX INFO: renamed from: Z, reason: from getter */
    public final C3686i0 getF7924s0() {
        return this.f7924s0;
    }

    /* JADX INFO: renamed from: a0 */
    public final boolean m5642a0() {
        return this.f7919q.m11352d();
    }

    @Override // androidx.lifecycle.AbstractC0359t0
    /* JADX INFO: renamed from: b */
    public final void mo1010b() {
        m5664o0();
        C3559d c3559d = this.f7885W0;
        if (c3559d != null) {
            c3559d.m5923i();
        }
        this.f7885W0 = null;
    }

    /* JADX INFO: renamed from: b0 */
    public final boolean m5643b0() {
        return this.f7913n.isPackageOutdated();
    }

    /* JADX INFO: renamed from: c0, reason: from getter */
    public final C3686i0 getF7928u0() {
        return this.f7928u0;
    }

    /* JADX INFO: renamed from: d0 */
    public final void m5645d0(String str) {
        String str2;
        C3559d c3559d;
        switch (str) {
            case "VieNeu-TTS-v3-Turbo (Offline)":
                str2 = "com.tieuhongtuyen.vtranslate.vieneu";
                break;
            case "Piper TTS (Offline)":
                str2 = "com.tieuhongtuyen.vtranslate.piper";
                break;
            case "Kokoro TTS (Offline Vi)":
                str2 = "com.tieuhongtuyen.vtranslate.kokoro";
                break;
            case "VieNeu-TTS-v3-Nano (Offline)":
                str2 = "com.tieuhongtuyen.vtranslate.vieneunano";
                break;
            case "CapCut TTS (Online)":
                str2 = "com.tieuhongtuyen.vtranslate.capcut";
                break;
            case "Edge TTS (Online)":
                str2 = "com.microsoft.edge.tts";
                break;
            case "TikTok TTS (Online)":
                str2 = "com.tieuhongtuyen.vtranslate.tiktok";
                break;
            default:
                str2 = "com.google.android.tts";
                break;
        }
        C3716x0 c3716x0 = this.f7868O;
        c3716x0.getClass();
        InterfaceC8669c interfaceC8669c = null;
        c3716x0.m6015g(null, str);
        C3716x0 c3716x1 = this.f7872Q;
        c3716x1.getClass();
        c3716x1.m6015g(null, str2);
        if (str.equals("Google TTS") && (c3559d = this.f7885W0) != null) {
            c3559d.m5919e("com.google.android.tts", new C3365f(this, 7));
        }
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3360c0(this, str2, interfaceC8669c, 0), 3);
    }

    /* JADX INFO: renamed from: e0 */
    public final void m5646e0() {
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3387x(this, null, 4), 3);
    }

    /* JADX INFO: renamed from: f0 */
    public final void m5647f0(int i10) {
        try {
            List list = (List) this.f7865M0.getValue();
            if (i10 < 0 || i10 >= list.size()) {
                return;
            }
            C3716x0 c3716x0 = this.f7869O0;
            Integer numValueOf = Integer.valueOf(i10);
            c3716x0.getClass();
            c3716x0.m6015g(null, numValueOf);
            C3355a c3355a = (C3355a) list.get(i10);
            m5654j0(c3355a.f7774c);
            AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3362d0(this, i10, c3355a, null), 3);
            MediaPlayer mediaPlayer = this.f7861K0;
            if (mediaPlayer != null) {
                mediaPlayer.start();
                C3716x0 c3716x1 = this.f7873Q0;
                Boolean bool = Boolean.TRUE;
                c3716x1.getClass();
                c3716x1.m6015g(null, bool);
                m5662n0();
            }
        } catch (Exception e10) {
            AbstractC3448i.m5803t("playIndex error: ", e10.getMessage(), "TextToAudioViewModel", e10);
        }
    }

    /* JADX INFO: renamed from: g0 */
    public final void m5648g0() {
        try {
            MediaPlayer mediaPlayer = this.f7861K0;
            if (mediaPlayer != null) {
                mediaPlayer.seekTo((int) 0);
                C3716x0 c3716x0 = this.f7877S0;
                c3716x0.getClass();
                c3716x0.m6015g(null, 0L);
            }
        } catch (Exception e10) {
            AbstractC3448i.m5803t("seekTo error: ", e10.getMessage(), "TextToAudioViewModel", e10);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m5649h(boolean z7) {
        Boolean bool = Boolean.FALSE;
        C3716x0 c3716x0 = this.f7934x0;
        c3716x0.getClass();
        c3716x0.m6015g(null, bool);
        this.f7887X0 = null;
        if (z7 && this.f7913n.isPackageOutdated()) {
            AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3356a0(this, null), 3);
        }
    }

    /* JADX INFO: renamed from: h0 */
    public final void m5650h0(String text, boolean z7) {
        List listM8158g;
        AbstractC4265q.m6673f(text, "text");
        InterfaceC8669c interfaceC8669c = null;
        if (z7) {
            this.f7860K.m6014f(null);
            this.f7862L.m6014f(null);
        }
        C3716x0 c3716x0 = this.f7848E;
        c3716x0.getClass();
        c3716x0.m6015g(null, text);
        Integer numValueOf = Integer.valueOf(text.length());
        C3716x0 c3716x1 = this.f7852G;
        c3716x1.getClass();
        c3716x1.m6015g(null, numValueOf);
        int iM3107f = 0;
        if (!AbstractC1270q.m2711L(text)) {
            String input = AbstractC1270q.m2738m0(text).toString();
            Pattern patternCompile = Pattern.compile("\\s+");
            AbstractC4265q.m6672e(patternCompile, "compile(...)");
            AbstractC4265q.m6673f(input, "input");
            AbstractC1270q.m2723X(0);
            Matcher matcher = patternCompile.matcher(input);
            if (matcher.find()) {
                ArrayList arrayList = new ArrayList(10);
                do {
                    iM3107f = AbstractC1438m2.m3107f(matcher, input, iM3107f, arrayList);
                } while (matcher.find());
                AbstractC1438m2.m3119r(input, iM3107f, arrayList);
                listM8158g = arrayList;
            } else {
                listM8158g = AbstractC5886y9.m8158g(input.toString());
            }
            iM3107f = listM8158g.size();
        }
        Integer numValueOf2 = Integer.valueOf(iM3107f);
        C3716x0 c3716x2 = this.f7856I;
        c3716x2.getClass();
        c3716x2.m6015g(null, numValueOf2);
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3360c0(this, text, interfaceC8669c, 1), 3);
    }

    /* JADX INFO: renamed from: i */
    public final void m5651i(boolean z7) {
        Boolean bool = Boolean.FALSE;
        C3716x0 c3716x0 = this.f7938z0;
        c3716x0.getClass();
        InterfaceC8669c interfaceC8669c = null;
        c3716x0.m6015g(null, bool);
        this.f7887X0 = null;
        if (z7 && this.f7919q.m11352d()) {
            AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3387x(this, interfaceC8669c, 3), 3);
        }
    }

    /* JADX INFO: renamed from: i0 */
    public final void m5652i0(String voice) {
        Voice voice2;
        C3559d c3559d;
        Object next;
        Object next2;
        AbstractC4265q.m6673f(voice, "voice");
        boolean zEquals = voice.equals(VieNeuVoiceCatalog.CLONE_VOICE_ACTION);
        C3716x0 c3716x0 = this.f7934x0;
        VieNeuModelManager vieNeuModelManager = this.f7909l;
        InterfaceC8669c interfaceC8669c = null;
        if (zEquals) {
            if (!vieNeuModelManager.isDownloaded()) {
                Boolean bool = Boolean.TRUE;
                c3716x0.getClass();
                c3716x0.m6015g(null, bool);
                return;
            } else {
                if (vieNeuModelManager.isCloningDownloaded()) {
                    Boolean bool2 = Boolean.TRUE;
                    C3716x0 c3716x1 = this.f7844C;
                    c3716x1.getClass();
                    c3716x1.m6015g(null, bool2);
                    return;
                }
                Boolean bool3 = Boolean.TRUE;
                C3716x0 c3716x2 = this.f7935y;
                c3716x2.getClass();
                c3716x2.m6015g(null, bool3);
                return;
            }
        }
        C3716x0 c3716x3 = this.f7886X;
        c3716x3.getClass();
        c3716x3.m6015g(null, voice);
        C3716x0 c3716x4 = this.f7868O;
        if (AbstractC4265q.m6668a(c3716x4.getValue(), "Piper TTS (Offline)") && AbstractC1277x.m2765s(voice, "↓ ", false)) {
            String string = AbstractC1270q.m2738m0(AbstractC1270q.m2719T(voice, "↓ ")).toString();
            Iterator it = AbstractC7593f.m10779b().iterator();
            do {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
            } while (!((C7594g) next2).f21756b.equals(string));
            C7594g c7594g = (C7594g) next2;
            if (c7594g != null) {
                m5666p0(c7594g.f21755a, null);
            }
        } else if (AbstractC4265q.m6668a(c3716x4.getValue(), "Kokoro TTS (Offline Vi)")) {
            if (!this.f7905j.m9463d()) {
                Boolean bool4 = Boolean.TRUE;
                C3716x0 c3716x5 = this.f7930v0;
                c3716x5.getClass();
                c3716x5.m6015g(null, bool4);
            }
        } else if (AbstractC4265q.m6668a(c3716x4.getValue(), "VieNeu-TTS-v3-Nano (Offline)")) {
            if (!this.f7915o.m11322d() || m5656k0()) {
                Boolean bool5 = Boolean.TRUE;
                C3716x0 c3716x6 = this.f7938z0;
                c3716x6.getClass();
                c3716x6.m6015g(null, bool5);
            }
            AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3360c0(this, voice, interfaceC8669c, 2), 3);
        } else if (AbstractC4265q.m6668a(c3716x4.getValue(), "VieNeu-TTS-v3-Turbo (Offline)")) {
            if (!vieNeuModelManager.isDownloaded() || m5658l0()) {
                Boolean bool6 = Boolean.TRUE;
                c3716x0.getClass();
                c3716x0.m6015g(null, bool6);
            }
        } else if (AbstractC4265q.m6668a(c3716x4.getValue(), "Google TTS")) {
            C3559d c3559d2 = this.f7885W0;
            if (c3559d2 != null) {
                Iterator it2 = c3559d2.m5917c().iterator();
                do {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                } while (!AbstractC4265q.m6668a(((Voice) next).getName(), voice));
                voice2 = (Voice) next;
            } else {
                voice2 = null;
            }
            if (voice2 != null && (c3559d = this.f7885W0) != null) {
                c3559d.m5922h(voice2);
            }
        }
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3360c0(this, voice, interfaceC8669c, 3), 3);
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final C3686i0 getF7870P() {
        return this.f7870P;
    }

    /* JADX INFO: renamed from: j0 */
    public final void m5654j0(String str) {
        try {
            C2707d0 c2707d0 = this.f7863L0;
            if (c2707d0 != null) {
                c2707d0.mo4777a(null);
            }
            MediaPlayer mediaPlayer = this.f7861K0;
            if (mediaPlayer != null) {
                try {
                    if (mediaPlayer.isPlaying()) {
                        mediaPlayer.stop();
                    }
                    mediaPlayer.reset();
                    mediaPlayer.release();
                } catch (Exception e10) {
                    e10.printStackTrace();
                }
            }
            this.f7861K0 = null;
            File file = new File(str);
            if (file.exists() && file.length() != 0) {
                MediaPlayer mediaPlayer2 = new MediaPlayer();
                mediaPlayer2.setDataSource(str);
                mediaPlayer2.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: gb.w
                    @Override // android.media.MediaPlayer.OnErrorListener
                    public final boolean onError(MediaPlayer mediaPlayer3, int i10, int i11) throws IllegalAccessException, InvocationTargetException {
                        Log.e("TextToAudioViewModel", "MediaPlayer error: what=" + i10 + ", extra=" + i11);
                        C3372i0 c3372i0 = this.f7985a;
                        C3716x0 c3716x0 = c3372i0.f7873Q0;
                        Boolean bool = Boolean.FALSE;
                        c3716x0.getClass();
                        c3716x0.m6015g(null, bool);
                        C2707d0 c2707d1 = c3372i0.f7863L0;
                        if (c2707d1 != null) {
                            c2707d1.mo4777a(null);
                        }
                        return true;
                    }
                });
                mediaPlayer2.prepare();
                C3716x0 c3716x0 = this.f7881U0;
                Long lValueOf = Long.valueOf(mediaPlayer2.getDuration());
                c3716x0.getClass();
                c3716x0.m6015g(null, lValueOf);
                C3716x0 c3716x1 = this.f7877S0;
                c3716x1.getClass();
                c3716x1.m6015g(null, 0L);
                mediaPlayer2.setOnCompletionListener(new C4504t2(this, 3));
                this.f7861K0 = mediaPlayer2;
                return;
            }
            Log.w("TextToAudioViewModel", "File audio không tồn tại: " + str);
        } catch (Exception e11) {
            AbstractC3448i.m5803t("setupMediaPlayer failed: ", e11.getMessage(), "TextToAudioViewModel", e11);
            this.f7861K0 = null;
            Boolean bool = Boolean.FALSE;
            C3716x0 c3716x2 = this.f7873Q0;
            c3716x2.getClass();
            c3716x2.m6015g(null, bool);
        }
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final C3686i0 getF7867N0() {
        return this.f7867N0;
    }

    /* JADX INFO: renamed from: k0 */
    public final boolean m5656k0() {
        return this.f7919q.m11352d() && C8075h.f23123d.size() > ((Number) this.f7845C0.f8961p.getValue()).intValue();
    }

    /* JADX INFO: renamed from: l, reason: from getter */
    public final C3686i0 getF7866N() {
        return this.f7866N;
    }

    /* JADX INFO: renamed from: l0 */
    public final boolean m5658l0() {
        return this.f7913n.isPackageOutdated() && VieNeuVoiceCatalog.INSTANCE.getFALLBACK_VOICES().size() > ((Number) this.f7843B0.f8961p.getValue()).intValue();
    }

    /* JADX INFO: renamed from: m, reason: from getter */
    public final C3686i0 getF7876S() {
        return this.f7876S;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:102:0x01b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x0167  */
    /* JADX WARN: Code duplicated, block: B:75:0x0182  */
    /* JADX WARN: Code duplicated, block: B:79:0x0192  */
    /* JADX WARN: Code duplicated, block: B:81:0x0195  */
    /* JADX WARN: Code duplicated, block: B:84:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:90:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:92:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:93:0x01cb  */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object, java.util.Map] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v8 java.lang.Object, still in use, count: 2, list:
          (r7v8 java.lang.Object) from 0x0141: PHI (r7 I:??) = (r7v5 java.lang.Object), (r7v8 java.lang.Object) binds: [B:57:0x0140, B:106:0x0141] A[DONT_GENERATE, DONT_INLINE]
          (r7v8 java.lang.Object) from 0x012f: CHECK_CAST (java.util.Map$Entry) (r7v8 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    /* JADX INFO: renamed from: m0 */
    public final void m5660m0() {
        /*
            Method dump skipped, instruction units count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: gb.C3372i0.m5660m0():void");
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final C3686i0 getF7884W() {
        return this.f7884W;
    }

    /* JADX INFO: renamed from: n0 */
    public final void m5662n0() {
        C2707d0 c2707d0 = this.f7863L0;
        InterfaceC8669c interfaceC8669c = null;
        if (c2707d0 != null) {
            c2707d0.mo4777a(null);
        }
        this.f7863L0 = AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C3388y(this, interfaceC8669c, 3), 3);
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final C3686i0 getF7854H() {
        return this.f7854H;
    }

    /* JADX INFO: renamed from: o0 */
    public final void m5664o0() {
        C3716x0 c3716x0 = this.f7881U0;
        C3716x0 c3716x1 = this.f7877S0;
        C3716x0 c3716x2 = this.f7873Q0;
        try {
            try {
                C2707d0 c2707d0 = this.f7863L0;
                if (c2707d0 != null) {
                    c2707d0.mo4777a(null);
                }
                MediaPlayer mediaPlayer = this.f7861K0;
                if (mediaPlayer != null) {
                    if (mediaPlayer.isPlaying()) {
                        mediaPlayer.stop();
                    }
                    mediaPlayer.reset();
                    mediaPlayer.release();
                }
            } catch (Exception e10) {
                e10.printStackTrace();
            }
        } finally {
            this.f7861K0 = null;
            Boolean bool = Boolean.FALSE;
            c3716x2.getClass();
            c3716x2.m6015g(null, bool);
            c3716x1.getClass();
            c3716x1.m6015g(null, 0L);
            c3716x0.getClass();
            c3716x0.m6015g(null, 0L);
        }
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final C3686i0 getF7871P0() {
        return this.f7871P0;
    }

    /* JADX INFO: renamed from: p0 */
    public final void m5666p0(String str, C3363e c3363e) {
        if (((Boolean) this.f7894d0.getValue()).booleanValue()) {
            return;
        }
        AbstractC2698a0.m4719v(AbstractC0347n0.m998h(this), null, null, new C2778b0(this, str, c3363e, (InterfaceC8669c) null, 4), 3);
    }

    /* JADX INFO: renamed from: q */
    public final C3355a m5667q() {
        return (C3355a) AbstractC7889n.m11132J(((Number) this.f7869O0.getValue()).intValue(), (List) this.f7865M0.getValue());
    }

    /* JADX INFO: renamed from: q0 */
    public final void m5668q0(boolean z7) {
        ArrayList arrayListM8161j = AbstractC5886y9.m8161j("Piper TTS (Offline)", "Kokoro TTS (Offline Vi)", "VieNeu-TTS-v3-Nano (Offline)", "VieNeu-TTS-v3-Turbo (Offline)", "Google TTS", "CapCut TTS (Online)");
        if (z7) {
            arrayListM8161j.add("TikTok TTS (Online)");
        }
        arrayListM8161j.add("Edge TTS (Online)");
        C3716x0 c3716x0 = this.f7864M;
        c3716x0.getClass();
        c3716x0.m6015g(null, arrayListM8161j);
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final C3686i0 getF7879T0() {
        return this.f7879T0;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final C3686i0 getF7851F0() {
        return this.f7851F0;
    }

    /* JADX INFO: renamed from: t, reason: from getter */
    public final C3686i0 getF7855H0() {
        return this.f7855H0;
    }

    /* JADX INFO: renamed from: u, reason: from getter */
    public final C3686i0 getF7850F() {
        return this.f7850F;
    }

    /* JADX INFO: renamed from: v */
    public final C3686i0 m5673v() {
        return this.f7895e.f16938i;
    }

    /* JADX INFO: renamed from: w, reason: from getter */
    public final C3686i0 getF7892c0() {
        return this.f7892c0;
    }

    /* JADX INFO: renamed from: x */
    public final InterfaceC3712v0 m5675x() {
        return this.f7895e.f16936g;
    }

    /* JADX INFO: renamed from: y */
    public final InterfaceC3712v0 m5676y() {
        return this.f7895e.f16942m;
    }

    /* JADX INFO: renamed from: z, reason: from getter */
    public final C3686i0 getF7880U() {
        return this.f7880U;
    }
}
