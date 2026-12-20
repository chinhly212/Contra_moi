package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import java.util.Objects;
import p191n6.AbstractC5764o6;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.r7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1883r7 extends AbstractC1851p7 {

    /* JADX INFO: renamed from: t */
    public static final C1883r7 f4211t = new C1883r7(new Object[0], 0);

    /* JADX INFO: renamed from: r */
    public final transient Object[] f4212r;

    /* JADX INFO: renamed from: s */
    public final transient int f4213s;

    public C1883r7(Object[] objArr, int i10) {
        this.f4212r = objArr;
        this.f4213s = i10;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1851p7, com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1787l7
    /* JADX INFO: renamed from: d */
    public final int mo3758d(Object[] objArr) {
        Object[] objArr2 = this.f4212r;
        int i10 = this.f4213s;
        System.arraycopy(objArr2, 0, objArr, 0, i10);
        return i10;
    }

    @Override // java.util.List
    public final Object get(int i10) {
        AbstractC5764o6.m7958b(i10, this.f4213s);
        Object obj = this.f4212r[i10];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1787l7
    /* JADX INFO: renamed from: i */
    public final int mo3759i() {
        return this.f4213s;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1787l7
    /* JADX INFO: renamed from: j */
    public final int mo3760j() {
        return 0;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1787l7
    /* JADX INFO: renamed from: k */
    public final Object[] mo3761k() {
        return this.f4212r;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f4213s;
    }
}
