package p265t;

import com.google.firebase.remoteconfig.FirebaseRemoteConfig;

/* JADX INFO: renamed from: t.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7674b0 implements InterfaceC7671a0 {

    /* JADX INFO: renamed from: a */
    public final float f21964a;

    /* JADX INFO: renamed from: b */
    public final C7710n0 f21965b;

    public C7674b0(float f10, float f11, float f12) {
        this.f21964a = f12;
        C7710n0 c7710n0 = new C7710n0();
        c7710n0.f22078a = 1.0f;
        double dSqrt = Math.sqrt(50.0d);
        c7710n0.f22079b = dSqrt;
        c7710n0.f22084g = 1.0f;
        if (f10 < 0.0f) {
            throw new IllegalArgumentException("Damping ratio must be non-negative");
        }
        c7710n0.f22084g = f10;
        c7710n0.f22080c = false;
        if (((float) (dSqrt * dSqrt)) <= 0.0f) {
            throw new IllegalArgumentException("Spring stiffness constant must be positive.");
        }
        c7710n0.f22079b = Math.sqrt(f11);
        c7710n0.f22080c = false;
        this.f21965b = c7710n0;
    }

    @Override // p265t.InterfaceC7671a0
    /* JADX INFO: renamed from: b */
    public final float mo10849b(long j10, float f10, float f11, float f12) {
        C7710n0 c7710n0 = this.f21965b;
        c7710n0.f22078a = f11;
        return Float.intBitsToFloat((int) (c7710n0.m10909a(f10, f12, j10 / 1000000) & 4294967295L));
    }

    @Override // p265t.InterfaceC7671a0
    /* JADX INFO: renamed from: c */
    public final long mo10850c(float f10, float f11, float f12) {
        double dLog;
        long j10;
        C7710n0 c7710n0 = this.f21965b;
        double d10 = c7710n0.f22079b;
        float f13 = c7710n0.f22084g;
        float f14 = this.f21964a;
        double d11 = (float) (d10 * d10);
        double d12 = f13;
        double d13 = f12 / f14;
        double d14 = (f10 - f11) / f14;
        double d15 = 1.0f;
        double dSqrt = d12 * 2.0d * Math.sqrt(d11);
        double d16 = (dSqrt * dSqrt) - (d11 * 4.0d);
        double d17 = -dSqrt;
        C7717r c7717r = d16 < FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE ? new C7717r(FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE, Math.sqrt(Math.abs(d16))) : new C7717r(Math.sqrt(d16), FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE);
        c7717r.f22100a = (c7717r.f22100a + d17) * 0.5d;
        c7717r.f22101b *= 0.5d;
        C7717r c7717r2 = d16 < FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE ? new C7717r(FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE, Math.sqrt(Math.abs(d16))) : new C7717r(Math.sqrt(d16), FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE);
        double d18 = -1;
        double d19 = c7717r2.f22100a * d18;
        double d20 = c7717r2.f22101b * d18;
        c7717r2.f22100a = (d19 + d17) * 0.5d;
        c7717r2.f22101b = d20 * 0.5d;
        if (d14 == FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE && d13 == FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
            j10 = 0;
        } else {
            if (d14 < FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
                d13 = -d13;
            }
            double dAbs = Math.abs(d14);
            double dAbs2 = Double.MAX_VALUE;
            if (d12 > 1.0d) {
                double d21 = c7717r.f22100a;
                double d22 = c7717r2.f22100a;
                double d23 = (d21 * dAbs) - d13;
                double d24 = d21 - d22;
                double d25 = d23 / d24;
                double d26 = dAbs - d25;
                dLog = Math.log(Math.abs(d15 / d26)) / d21;
                double dLog2 = Math.log(Math.abs(d15 / d25)) / d22;
                if (Double.isInfinite(dLog) || Double.isNaN(dLog)) {
                    dLog = dLog2;
                } else if (!Double.isInfinite(dLog2) && !Double.isNaN(dLog2)) {
                    dLog = Math.max(dLog, dLog2);
                }
                double d27 = d26 * d21;
                double dLog3 = Math.log(d27 / ((-d25) * d22)) / (d22 - d21);
                if (Double.isNaN(dLog3) || dLog3 <= FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
                    d15 = -d15;
                } else {
                    if (dLog3 > FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
                        if ((-((Math.exp(dLog3 * d22) * d25) + (Math.exp(d21 * dLog3) * d26))) < d15) {
                            if (d25 > FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE && d26 < FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
                                dLog = 0.0d;
                            }
                            d15 = -d15;
                        }
                    }
                    dLog = Math.log((-((d25 * d22) * d22)) / (d27 * d21)) / d24;
                }
                double d28 = d25 * d22;
                if (Math.abs((Math.exp(d22 * dLog) * d28) + (Math.exp(d21 * dLog) * d27)) >= 1.0E-4d) {
                    int i10 = 0;
                    while (dAbs2 > 0.001d && i10 < 100) {
                        i10++;
                        double d29 = d21 * dLog;
                        double d30 = d22 * dLog;
                        double dExp = dLog - ((((Math.exp(d30) * d25) + (Math.exp(d29) * d26)) + d15) / ((Math.exp(d30) * d28) + (Math.exp(d29) * d27)));
                        dAbs2 = Math.abs(dLog - dExp);
                        dLog = dExp;
                    }
                }
            } else if (d12 < 1.0d) {
                double d31 = c7717r.f22100a;
                double d32 = (d13 - (d31 * dAbs)) / c7717r.f22101b;
                dLog = Math.log(d15 / Math.sqrt((d32 * d32) + (dAbs * dAbs))) / d31;
            } else {
                double d33 = c7717r.f22100a;
                double d34 = d33 * dAbs;
                double d35 = d13 - d34;
                double dLog4 = Math.log(Math.abs(d15 / dAbs)) / d33;
                double dLog5 = Math.log(Math.abs(d15 / d35));
                double dLog6 = dLog5;
                for (int i11 = 0; i11 < 6; i11++) {
                    dLog6 = dLog5 - Math.log(Math.abs(dLog6 / d33));
                }
                double d36 = dLog6 / d33;
                if (Double.isInfinite(dLog4) || Double.isNaN(dLog4)) {
                    dLog4 = d36;
                } else if (!Double.isInfinite(d36) && !Double.isNaN(d36)) {
                    dLog4 = Math.max(dLog4, d36);
                }
                double d37 = (-(d34 + d35)) / (d33 * d35);
                double d38 = d33 * d37;
                double dExp2 = (Math.exp(d38) * d35 * d37) + (Math.exp(d38) * dAbs);
                if (Double.isNaN(d37) || d37 <= FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
                    d15 = -d15;
                } else if (d37 <= FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE || (-dExp2) >= d15) {
                    dLog4 = (-(2.0d / d33)) - (dAbs / d35);
                } else {
                    d15 = -d15;
                    dLog4 = (d35 >= FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE || dAbs <= FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) ? dLog4 : 0.0d;
                }
                int i12 = 0;
                while (dAbs2 > 0.001d && i12 < 100) {
                    i12++;
                    double d39 = d33 * dLog4;
                    double dExp3 = dLog4 - (((Math.exp(d39) * ((d35 * dLog4) + dAbs)) + d15) / (Math.exp(d39) * (((((double) 1) + d39) * d35) + d34)));
                    dAbs2 = Math.abs(dLog4 - dExp3);
                    dLog4 = dExp3;
                }
                dLog = dLog4;
            }
            j10 = (long) (dLog * 1000.0d);
        }
        return j10 * 1000000;
    }

    @Override // p265t.InterfaceC7671a0
    /* JADX INFO: renamed from: d */
    public final float mo10851d(float f10, float f11, float f12) {
        return 0.0f;
    }

    @Override // p265t.InterfaceC7671a0
    /* JADX INFO: renamed from: e */
    public final float mo10852e(long j10, float f10, float f11, float f12) {
        C7710n0 c7710n0 = this.f21965b;
        c7710n0.f22078a = f11;
        return Float.intBitsToFloat((int) (c7710n0.m10909a(f10, f12, j10 / 1000000) >> 32));
    }
}
