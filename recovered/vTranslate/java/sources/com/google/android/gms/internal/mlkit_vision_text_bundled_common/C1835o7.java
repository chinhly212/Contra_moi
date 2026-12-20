package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import p191n6.AbstractC5764o6;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.o7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1835o7 extends AbstractC1851p7 {

    /* JADX INFO: renamed from: r */
    public final transient int f4150r;

    /* JADX INFO: renamed from: s */
    public final transient int f4151s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ AbstractC1851p7 f4152t;

    public C1835o7(AbstractC1851p7 abstractC1851p7, int i10, int i11) {
        this.f4152t = abstractC1851p7;
        this.f4150r = i10;
        this.f4151s = i11;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC5764o6.m7958b(i10, this.f4151s);
        return this.f4152t.get(i10 + this.f4150r);
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1787l7
    /* JADX INFO: renamed from: i */
    public final int mo3759i() {
        return this.f4152t.mo3760j() + this.f4150r + this.f4151s;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1787l7
    /* JADX INFO: renamed from: j */
    public final int mo3760j() {
        return this.f4152t.mo3760j() + this.f4150r;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1787l7
    /* JADX INFO: renamed from: k */
    public final Object[] mo3761k() {
        return this.f4152t.mo3761k();
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1851p7, java.util.List
    /* JADX INFO: renamed from: l */
    public final AbstractC1851p7 subList(int i10, int i11) {
        AbstractC5764o6.m7959c(i10, i11, this.f4151s);
        int i12 = this.f4150r;
        return this.f4152t.subList(i10 + i12, i11 + i12);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f4151s;
    }
}
