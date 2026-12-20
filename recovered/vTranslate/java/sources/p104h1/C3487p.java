package p104h1;

import androidx.media3.extractor.mp4.C0688a;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import p093g1.AbstractC3148f0;

/* JADX INFO: renamed from: h1.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3487p extends AbstractC3474c {

    /* JADX INFO: renamed from: r */
    public static final C0688a f8284r = new C0688a(21);

    /* JADX INFO: renamed from: d */
    public final C3489r f8285d;

    /* JADX INFO: renamed from: e */
    public final float f8286e;

    /* JADX INFO: renamed from: f */
    public final float f8287f;

    /* JADX INFO: renamed from: g */
    public final C3488q f8288g;

    /* JADX INFO: renamed from: h */
    public final float[] f8289h;

    /* JADX INFO: renamed from: i */
    public final float[] f8290i;

    /* JADX INFO: renamed from: j */
    public final float[] f8291j;

    /* JADX INFO: renamed from: k */
    public final InterfaceC3479h f8292k;

    /* JADX INFO: renamed from: l */
    public final C3486o f8293l;

    /* JADX INFO: renamed from: m */
    public final C3483l f8294m;

    /* JADX INFO: renamed from: n */
    public final InterfaceC3479h f8295n;

    /* JADX INFO: renamed from: o */
    public final C3486o f8296o;

    /* JADX INFO: renamed from: p */
    public final C3483l f8297p;

    /* JADX INFO: renamed from: q */
    public final boolean f8298q;

    public C3487p(String str, float[] fArr, C3489r c3489r, final C3488q c3488q, int i10) {
        InterfaceC3479h interfaceC3479h;
        InterfaceC3479h interfaceC3479h2;
        double d10 = c3488q.f8304f;
        double d11 = c3488q.f8305g;
        if (d10 == FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE && d11 == FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
            final int i11 = 0;
            interfaceC3479h = new InterfaceC3479h() { // from class: h1.n
                @Override // p104h1.InterfaceC3479h
                /* JADX INFO: renamed from: e */
                public final double mo1721e(double d12) {
                    switch (i11) {
                        case 0:
                            C3488q c3488q2 = c3488q;
                            double d13 = c3488q2.f8300b;
                            double d14 = c3488q2.f8301c;
                            double d15 = c3488q2.f8302d;
                            return d12 >= c3488q2.f8303e * d15 ? (Math.pow(d12, 1.0d / c3488q2.f8299a) - d14) / d13 : d12 / d15;
                        case 1:
                            C3488q c3488q3 = c3488q;
                            double d16 = c3488q3.f8300b;
                            double d17 = c3488q3.f8301c;
                            double d18 = c3488q3.f8302d;
                            return d12 >= c3488q3.f8303e * d18 ? (Math.pow(d12 - c3488q3.f8304f, 1.0d / c3488q3.f8299a) - d17) / d16 : (d12 - c3488q3.f8305g) / d18;
                        case 2:
                            C3488q c3488q4 = c3488q;
                            double d19 = c3488q4.f8300b;
                            return d12 >= c3488q4.f8303e ? Math.pow((d19 * d12) + c3488q4.f8301c, c3488q4.f8299a) : d12 * c3488q4.f8302d;
                        default:
                            C3488q c3488q5 = c3488q;
                            double d20 = c3488q5.f8300b;
                            double d21 = c3488q5.f8301c;
                            double d22 = c3488q5.f8302d;
                            return d12 >= c3488q5.f8303e ? Math.pow((d12 * d20) + d21, c3488q5.f8299a) + c3488q5.f8304f : (d22 * d12) + c3488q5.f8305g;
                    }
                }
            };
        } else {
            final int i12 = 1;
            interfaceC3479h = new InterfaceC3479h() { // from class: h1.n
                @Override // p104h1.InterfaceC3479h
                /* JADX INFO: renamed from: e */
                public final double mo1721e(double d12) {
                    switch (i12) {
                        case 0:
                            C3488q c3488q2 = c3488q;
                            double d13 = c3488q2.f8300b;
                            double d14 = c3488q2.f8301c;
                            double d15 = c3488q2.f8302d;
                            return d12 >= c3488q2.f8303e * d15 ? (Math.pow(d12, 1.0d / c3488q2.f8299a) - d14) / d13 : d12 / d15;
                        case 1:
                            C3488q c3488q3 = c3488q;
                            double d16 = c3488q3.f8300b;
                            double d17 = c3488q3.f8301c;
                            double d18 = c3488q3.f8302d;
                            return d12 >= c3488q3.f8303e * d18 ? (Math.pow(d12 - c3488q3.f8304f, 1.0d / c3488q3.f8299a) - d17) / d16 : (d12 - c3488q3.f8305g) / d18;
                        case 2:
                            C3488q c3488q4 = c3488q;
                            double d19 = c3488q4.f8300b;
                            return d12 >= c3488q4.f8303e ? Math.pow((d19 * d12) + c3488q4.f8301c, c3488q4.f8299a) : d12 * c3488q4.f8302d;
                        default:
                            C3488q c3488q5 = c3488q;
                            double d20 = c3488q5.f8300b;
                            double d21 = c3488q5.f8301c;
                            double d22 = c3488q5.f8302d;
                            return d12 >= c3488q5.f8303e ? Math.pow((d12 * d20) + d21, c3488q5.f8299a) + c3488q5.f8304f : (d22 * d12) + c3488q5.f8305g;
                    }
                }
            };
        }
        if (d10 == FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE && d11 == FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
            final int i13 = 2;
            interfaceC3479h2 = new InterfaceC3479h() { // from class: h1.n
                @Override // p104h1.InterfaceC3479h
                /* JADX INFO: renamed from: e */
                public final double mo1721e(double d12) {
                    switch (i13) {
                        case 0:
                            C3488q c3488q2 = c3488q;
                            double d13 = c3488q2.f8300b;
                            double d14 = c3488q2.f8301c;
                            double d15 = c3488q2.f8302d;
                            return d12 >= c3488q2.f8303e * d15 ? (Math.pow(d12, 1.0d / c3488q2.f8299a) - d14) / d13 : d12 / d15;
                        case 1:
                            C3488q c3488q3 = c3488q;
                            double d16 = c3488q3.f8300b;
                            double d17 = c3488q3.f8301c;
                            double d18 = c3488q3.f8302d;
                            return d12 >= c3488q3.f8303e * d18 ? (Math.pow(d12 - c3488q3.f8304f, 1.0d / c3488q3.f8299a) - d17) / d16 : (d12 - c3488q3.f8305g) / d18;
                        case 2:
                            C3488q c3488q4 = c3488q;
                            double d19 = c3488q4.f8300b;
                            return d12 >= c3488q4.f8303e ? Math.pow((d19 * d12) + c3488q4.f8301c, c3488q4.f8299a) : d12 * c3488q4.f8302d;
                        default:
                            C3488q c3488q5 = c3488q;
                            double d20 = c3488q5.f8300b;
                            double d21 = c3488q5.f8301c;
                            double d22 = c3488q5.f8302d;
                            return d12 >= c3488q5.f8303e ? Math.pow((d12 * d20) + d21, c3488q5.f8299a) + c3488q5.f8304f : (d22 * d12) + c3488q5.f8305g;
                    }
                }
            };
        } else {
            final int i14 = 3;
            interfaceC3479h2 = new InterfaceC3479h() { // from class: h1.n
                @Override // p104h1.InterfaceC3479h
                /* JADX INFO: renamed from: e */
                public final double mo1721e(double d12) {
                    switch (i14) {
                        case 0:
                            C3488q c3488q2 = c3488q;
                            double d13 = c3488q2.f8300b;
                            double d14 = c3488q2.f8301c;
                            double d15 = c3488q2.f8302d;
                            return d12 >= c3488q2.f8303e * d15 ? (Math.pow(d12, 1.0d / c3488q2.f8299a) - d14) / d13 : d12 / d15;
                        case 1:
                            C3488q c3488q3 = c3488q;
                            double d16 = c3488q3.f8300b;
                            double d17 = c3488q3.f8301c;
                            double d18 = c3488q3.f8302d;
                            return d12 >= c3488q3.f8303e * d18 ? (Math.pow(d12 - c3488q3.f8304f, 1.0d / c3488q3.f8299a) - d17) / d16 : (d12 - c3488q3.f8305g) / d18;
                        case 2:
                            C3488q c3488q4 = c3488q;
                            double d19 = c3488q4.f8300b;
                            return d12 >= c3488q4.f8303e ? Math.pow((d19 * d12) + c3488q4.f8301c, c3488q4.f8299a) : d12 * c3488q4.f8302d;
                        default:
                            C3488q c3488q5 = c3488q;
                            double d20 = c3488q5.f8300b;
                            double d21 = c3488q5.f8301c;
                            double d22 = c3488q5.f8302d;
                            return d12 >= c3488q5.f8303e ? Math.pow((d12 * d20) + d21, c3488q5.f8299a) + c3488q5.f8304f : (d22 * d12) + c3488q5.f8305g;
                    }
                }
            };
        }
        this(str, fArr, c3489r, null, interfaceC3479h, interfaceC3479h2, 0.0f, 1.0f, c3488q, i10);
    }

    @Override // p104h1.AbstractC3474c
    /* JADX INFO: renamed from: a */
    public final float mo5815a(int i10) {
        return this.f8287f;
    }

    @Override // p104h1.AbstractC3474c
    /* JADX INFO: renamed from: b */
    public final float mo5816b(int i10) {
        return this.f8286e;
    }

    @Override // p104h1.AbstractC3474c
    /* JADX INFO: renamed from: c */
    public final boolean mo5817c() {
        return this.f8298q;
    }

    @Override // p104h1.AbstractC3474c
    /* JADX INFO: renamed from: d */
    public final long mo5818d(float f10, float f11, float f12) {
        double d10 = f10;
        C3483l c3483l = this.f8297p;
        float fMo1721e = (float) c3483l.mo1721e(d10);
        float fMo1721e2 = (float) c3483l.mo1721e(f11);
        float fMo1721e3 = (float) c3483l.mo1721e(f12);
        float[] fArr = this.f8290i;
        return (((long) Float.floatToRawIntBits(AbstractC3480i.m5830i(fMo1721e, fMo1721e2, fMo1721e3, fArr))) << 32) | (((long) Float.floatToRawIntBits(AbstractC3480i.m5831j(fMo1721e, fMo1721e2, fMo1721e3, fArr))) & 4294967295L);
    }

    @Override // p104h1.AbstractC3474c
    /* JADX INFO: renamed from: e */
    public final float mo5819e(float f10, float f11, float f12) {
        double d10 = f10;
        C3483l c3483l = this.f8297p;
        return AbstractC3480i.m5832k((float) c3483l.mo1721e(d10), (float) c3483l.mo1721e(f11), (float) c3483l.mo1721e(f12), this.f8290i);
    }

    @Override // p104h1.AbstractC3474c
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C3487p.class != obj.getClass() || !super.equals(obj)) {
            return false;
        }
        C3487p c3487p = (C3487p) obj;
        C3488q c3488q = c3487p.f8288g;
        if (Float.compare(c3487p.f8286e, this.f8286e) != 0 || Float.compare(c3487p.f8287f, this.f8287f) != 0 || !AbstractC4265q.m6668a(this.f8285d, c3487p.f8285d) || !Arrays.equals(this.f8289h, c3487p.f8289h)) {
            return false;
        }
        C3488q c3488q2 = this.f8288g;
        if (c3488q2 != null) {
            return AbstractC4265q.m6668a(c3488q2, c3488q);
        }
        if (c3488q == null) {
            return true;
        }
        if (AbstractC4265q.m6668a(this.f8292k, c3487p.f8292k)) {
            return AbstractC4265q.m6668a(this.f8295n, c3487p.f8295n);
        }
        return false;
    }

    @Override // p104h1.AbstractC3474c
    /* JADX INFO: renamed from: f */
    public final long mo5820f(float f10, float f11, float f12, float f13, AbstractC3474c abstractC3474c) {
        float[] fArr = this.f8291j;
        float fM5830i = AbstractC3480i.m5830i(f10, f11, f12, fArr);
        float fM5831j = AbstractC3480i.m5831j(f10, f11, f12, fArr);
        float fM5832k = AbstractC3480i.m5832k(f10, f11, f12, fArr);
        C3483l c3483l = this.f8294m;
        return AbstractC3148f0.m5166a((float) c3483l.mo1721e(fM5830i), (float) c3483l.mo1721e(fM5831j), (float) c3483l.mo1721e(fM5832k), f13, abstractC3474c);
    }

    @Override // p104h1.AbstractC3474c
    public final int hashCode() {
        int iHashCode = (Arrays.hashCode(this.f8289h) + ((this.f8285d.hashCode() + (super.hashCode() * 31)) * 31)) * 31;
        float f10 = this.f8286e;
        int iFloatToIntBits = (iHashCode + (f10 == 0.0f ? 0 : Float.floatToIntBits(f10))) * 31;
        float f11 = this.f8287f;
        int iFloatToIntBits2 = (iFloatToIntBits + (f11 == 0.0f ? 0 : Float.floatToIntBits(f11))) * 31;
        C3488q c3488q = this.f8288g;
        int iHashCode2 = iFloatToIntBits2 + (c3488q != null ? c3488q.hashCode() : 0);
        if (c3488q == null) {
            return this.f8295n.hashCode() + ((this.f8292k.hashCode() + (iHashCode2 * 31)) * 31);
        }
        return iHashCode2;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0210  */
    /* JADX WARN: Code duplicated, block: B:45:0x0215  */
    /* JADX WARN: Code duplicated, block: B:47:0x0219  */
    /* JADX WARN: Code duplicated, block: B:53:0x0237  */
    /* JADX WARN: Code duplicated, block: B:56:0x0240  */
    /* JADX WARN: Code duplicated, block: B:63:0x0254  */
    /* JADX WARN: Code duplicated, block: B:65:0x026c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0286 A[EDGE_INSN: B:68:0x0286->B:69:0x0288 BREAK  A[LOOP:1: B:61:0x024e->B:67:0x027f]] */
    /* JADX WARN: Code duplicated, block: B:76:0x0237 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x0286 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public C3487p(String str, float[] fArr, C3489r c3489r, float[] fArr2, InterfaceC3479h interfaceC3479h, InterfaceC3479h interfaceC3479h2, float f10, float f11, C3488q c3488q, int i10) {
        int i11;
        float f12;
        float f13;
        float[] fArr3;
        C3487p c3487p;
        double d10;
        int i12;
        super(i10, str, AbstractC3473b.f8227a);
        this.f8285d = c3489r;
        this.f8286e = f10;
        this.f8287f = f11;
        this.f8288g = c3488q;
        this.f8292k = interfaceC3479h;
        boolean z7 = 1;
        z7 = 1;
        this.f8293l = new C3486o(this, z7 ? 1 : 0);
        this.f8294m = new C3483l(this, 0);
        this.f8295n = interfaceC3479h2;
        this.f8296o = new C3486o(this, 0);
        this.f8297p = new C3483l(this, 1);
        if (fArr.length != 6 && fArr.length != 9) {
            throw new IllegalArgumentException("The color space's primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ");
        }
        if (f10 < f11) {
            float[] fArr4 = new float[6];
            if (fArr.length == 9) {
                float f14 = fArr[0];
                float f15 = fArr[1];
                float f16 = f14 + f15 + fArr[2];
                fArr4[0] = f14 / f16;
                fArr4[1] = f15 / f16;
                float f17 = fArr[3];
                float f18 = fArr[4];
                float f19 = f17 + f18 + fArr[5];
                fArr4[2] = f17 / f19;
                fArr4[3] = f18 / f19;
                float f20 = fArr[6];
                float f21 = fArr[7];
                float f22 = f20 + f21 + fArr[8];
                fArr4[4] = f20 / f22;
                fArr4[5] = f21 / f22;
            } else {
                System.arraycopy(fArr, 0, fArr4, 0, 6);
            }
            this.f8289h = fArr4;
            if (fArr2 == null) {
                float f23 = fArr4[0];
                float f24 = fArr4[1];
                float f25 = fArr4[2];
                float f26 = fArr4[3];
                float f27 = fArr4[4];
                float f28 = fArr4[5];
                f12 = 1.0f;
                float f29 = c3489r.f8306a;
                i11 = 0;
                float f30 = c3489r.f8307b;
                float f31 = 1;
                float f32 = (f31 - f23) / f24;
                float f33 = (f31 - f25) / f26;
                float f34 = (f31 - f27) / f28;
                float f35 = (f31 - f29) / f30;
                float f36 = f23 / f24;
                float f37 = (f25 / f26) - f36;
                float f38 = (f29 / f30) - f36;
                float f39 = f33 - f32;
                float f40 = (f27 / f28) - f36;
                float f41 = (((f35 - f32) * f37) - (f38 * f39)) / (((f34 - f32) * f37) - (f39 * f40));
                float f42 = (f38 - (f40 * f41)) / f37;
                float f43 = (1.0f - f42) - f41;
                float f44 = f43 / f24;
                float f45 = f42 / f26;
                float f46 = f41 / f28;
                this.f8290i = new float[]{f44 * f23, f43, ((1.0f - f23) - f24) * f44, f45 * f25, f42, ((1.0f - f25) - f26) * f45, f46 * f27, f41, ((1.0f - f27) - f28) * f46};
            } else {
                i11 = 0;
                f12 = 1.0f;
                if (fArr2.length == 9) {
                    this.f8290i = fArr2;
                } else {
                    throw new IllegalArgumentException("Transform must have 9 entries! Has " + fArr2.length);
                }
            }
            this.f8291j = AbstractC3480i.m5827f(this.f8290i);
            float fM5823b = AbstractC3480i.m5823b(fArr4);
            float[] fArr5 = C3475d.f8235a;
            if (fM5823b / AbstractC3480i.m5823b(C3475d.f8236b) > 0.9f) {
                float[] fArr6 = C3475d.f8235a;
                float f47 = fArr4[i11];
                float f48 = fArr6[i11];
                float f49 = fArr4[1];
                float f50 = fArr6[1];
                float f51 = fArr4[2] - fArr6[2];
                float f52 = fArr4[3] - fArr6[3];
                float f53 = fArr4[4];
                float f54 = fArr6[4];
                float f55 = fArr4[5];
                float f56 = fArr6[5];
                f13 = 0.0f;
                float[] fArr7 = new float[6];
                fArr7[i11] = f47 - f48;
                fArr7[1] = f49 - f50;
                fArr7[2] = f51;
                fArr7[3] = f52;
                fArr7[4] = f53 - f54;
                fArr7[5] = f55 - f56;
                if (AbstractC3480i.m5826e(fArr7[i11], fArr7[1], f48 - f54, f50 - f56) < 0.0f || AbstractC3480i.m5826e(fArr6[i11] - fArr6[2], fArr6[1] - fArr6[3], fArr7[i11], fArr7[1]) < 0.0f || AbstractC3480i.m5826e(fArr7[2], fArr7[3], fArr6[2] - fArr6[i11], fArr6[3] - fArr6[1]) < 0.0f || AbstractC3480i.m5826e(fArr6[2] - fArr6[4], fArr6[3] - fArr6[5], fArr7[2], fArr7[3]) < 0.0f || AbstractC3480i.m5826e(fArr7[4], fArr7[5], fArr6[4] - fArr6[2], fArr6[5] - fArr6[3]) < 0.0f || AbstractC3480i.m5826e(fArr6[4] - fArr6[i11], fArr6[5] - fArr6[1], fArr7[4], fArr7[5]) < 0.0f) {
                }
                if (i10 != 0) {
                    fArr3 = C3475d.f8235a;
                    if (fArr4 == fArr3) {
                        i12 = i11;
                        while (true) {
                            if (i12 < 6) {
                                if (Float.compare(fArr4[i12], fArr3[i12]) != 0 || Math.abs(fArr4[i12] - fArr3[i12]) <= 0.001f) {
                                    i12++;
                                }
                            } else {
                                if (AbstractC3480i.m5825d(c3489r, AbstractC3480i.f8269d)) {
                                    break;
                                }
                                float[] fArr8 = C3475d.f8235a;
                                c3487p = C3475d.f8237c;
                                while (d10 <= 1.0d) {
                                    if (Math.abs(interfaceC3479h.mo1721e(d10) - c3487p.f8292k.mo1721e(d10)) <= 0.001d) {
                                    }
                                }
                            }
                            z7 = i11;
                            break;
                        }
                    }
                    if (AbstractC3480i.m5825d(c3489r, AbstractC3480i.f8269d) || f10 != f13 || f11 != f12) {
                        z7 = i11;
                        break;
                    }
                    float[] fArr9 = C3475d.f8235a;
                    c3487p = C3475d.f8237c;
                    for (d10 = FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE; d10 <= 1.0d; d10 += 0.00392156862745098d) {
                        if (Math.abs(interfaceC3479h.mo1721e(d10) - c3487p.f8292k.mo1721e(d10)) <= 0.001d || Math.abs(interfaceC3479h2.mo1721e(d10) - c3487p.f8295n.mo1721e(d10)) > 0.001d) {
                            z7 = i11;
                            break;
                        }
                    }
                }
                this.f8298q = z7;
                return;
            }
            f13 = 0.0f;
            int i13 = (f10 > f13 ? 1 : (f10 == f13 ? 0 : -1));
            if (i10 != 0) {
                fArr3 = C3475d.f8235a;
                if (fArr4 == fArr3) {
                    i12 = i11;
                    while (true) {
                        if (i12 < 6) {
                            if (Float.compare(fArr4[i12], fArr3[i12]) != 0) {
                            }
                            i12++;
                        } else {
                            if (AbstractC3480i.m5825d(c3489r, AbstractC3480i.f8269d)) {
                                break;
                            }
                            float[] fArr10 = C3475d.f8235a;
                            c3487p = C3475d.f8237c;
                            while (d10 <= 1.0d) {
                                if (Math.abs(interfaceC3479h.mo1721e(d10) - c3487p.f8292k.mo1721e(d10)) <= 0.001d) {
                                }
                            }
                        }
                        z7 = i11;
                        break;
                    }
                }
                if (AbstractC3480i.m5825d(c3489r, AbstractC3480i.f8269d)) {
                    z7 = i11;
                    break;
                }
                float[] fArr11 = C3475d.f8235a;
                c3487p = C3475d.f8237c;
                while (d10 <= 1.0d) {
                    if (Math.abs(interfaceC3479h.mo1721e(d10) - c3487p.f8292k.mo1721e(d10)) <= 0.001d) {
                    }
                    z7 = i11;
                }
            }
            this.f8298q = z7;
            return;
        }
        throw new IllegalArgumentException("Invalid range: min=" + f10 + ", max=" + f11 + "; min must be strictly < max");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C3487p(String str, float[] fArr, C3489r c3489r, final double d10, float f10, float f11, int i10) {
        InterfaceC3479h interfaceC3479h;
        InterfaceC3479h interfaceC3479h2 = f8284r;
        if (d10 == 1.0d) {
            interfaceC3479h = interfaceC3479h2;
        } else {
            final int i11 = 0;
            interfaceC3479h = new InterfaceC3479h() { // from class: h1.m
                @Override // p104h1.InterfaceC3479h
                /* JADX INFO: renamed from: e */
                public final double mo1721e(double d11) {
                    switch (i11) {
                        case 0:
                            if (d11 < FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
                                d11 = 0.0d;
                            }
                            return Math.pow(d11, 1.0d / d10);
                        default:
                            if (d11 < FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
                                d11 = 0.0d;
                            }
                            return Math.pow(d11, d10);
                    }
                }
            };
        }
        if (d10 != 1.0d) {
            final int i12 = 1;
            interfaceC3479h2 = new InterfaceC3479h() { // from class: h1.m
                @Override // p104h1.InterfaceC3479h
                /* JADX INFO: renamed from: e */
                public final double mo1721e(double d11) {
                    switch (i12) {
                        case 0:
                            if (d11 < FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
                                d11 = 0.0d;
                            }
                            return Math.pow(d11, 1.0d / d10);
                        default:
                            if (d11 < FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
                                d11 = 0.0d;
                            }
                            return Math.pow(d11, d10);
                    }
                }
            };
        }
        this(str, fArr, c3489r, null, interfaceC3479h, interfaceC3479h2, f10, f11, new C3488q(d10, 1.0d, FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE, FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE, FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE), i10);
    }
}
