package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.hd */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1729hd extends AbstractC1761jd {
    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1761jd
    /* JADX INFO: renamed from: a */
    public final double mo3708a(long j10, Object obj) {
        return Double.longBitsToDouble(this.f4104a.getLong(obj, j10));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1761jd
    /* JADX INFO: renamed from: b */
    public final float mo3709b(long j10, Object obj) {
        return Float.intBitsToFloat(this.f4104a.getInt(obj, j10));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1761jd
    /* JADX INFO: renamed from: c */
    public final void mo3710c(Object obj, long j10, boolean z7) {
        if (AbstractC1777kd.f4122g) {
            AbstractC1777kd.m3742c(obj, j10, z7 ? (byte) 1 : (byte) 0);
        } else {
            AbstractC1777kd.m3743d(obj, j10, z7 ? (byte) 1 : (byte) 0);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1761jd
    /* JADX INFO: renamed from: d */
    public final void mo3711d(Object obj, long j10, byte b10) {
        if (AbstractC1777kd.f4122g) {
            AbstractC1777kd.m3742c(obj, j10, b10);
        } else {
            AbstractC1777kd.m3743d(obj, j10, b10);
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1761jd
    /* JADX INFO: renamed from: e */
    public final void mo3712e(Object obj, long j10, double d10) {
        this.f4104a.putLong(obj, j10, Double.doubleToLongBits(d10));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1761jd
    /* JADX INFO: renamed from: f */
    public final void mo3713f(Object obj, long j10, float f10) {
        this.f4104a.putInt(obj, j10, Float.floatToIntBits(f10));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1761jd
    /* JADX INFO: renamed from: g */
    public final boolean mo3714g(long j10, Object obj) {
        return AbstractC1777kd.f4122g ? AbstractC1777kd.m3752m(j10, obj) : AbstractC1777kd.m3753n(j10, obj);
    }
}
