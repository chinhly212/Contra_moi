package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.vb */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1949vb extends AbstractC1934ub {
    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1934ub
    /* JADX INFO: renamed from: e */
    public final void mo3859e() {
        super.mo3859e();
        AbstractC2009zb abstractC2009zb = this.f4243q;
        if (((AbstractC1964wb) abstractC2009zb).zbb != C1855pb.f4197c) {
            AbstractC1964wb abstractC1964wb = (AbstractC1964wb) abstractC2009zb;
            abstractC1964wb.zbb = abstractC1964wb.zbb.clone();
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1934ub
    /* JADX INFO: renamed from: f, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final AbstractC1964wb mo3857c() {
        if (!((AbstractC1964wb) this.f4243q).m3874g()) {
            return (AbstractC1964wb) this.f4243q;
        }
        ((AbstractC1964wb) this.f4243q).zbb.m3795d();
        return (AbstractC1964wb) super.mo3857c();
    }
}
