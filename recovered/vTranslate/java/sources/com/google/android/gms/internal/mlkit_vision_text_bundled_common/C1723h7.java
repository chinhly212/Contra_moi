package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.h7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1723h7 extends AbstractC1739i7 {

    /* JADX INFO: renamed from: p */
    public static final C1723h7 f4088p = new C1723h7();

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1739i7
    /* JADX INFO: renamed from: a */
    public final Object mo3705a() {
        throw new IllegalStateException("Optional.get() cannot be called on an absent value");
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1739i7
    /* JADX INFO: renamed from: b */
    public final Object mo3706b() {
        return "";
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1739i7
    /* JADX INFO: renamed from: c */
    public final boolean mo3707c() {
        return false;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1739i7
    public final boolean equals(Object obj) {
        return obj == this;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1739i7
    public final int hashCode() {
        return 2040732332;
    }

    public final String toString() {
        return "Optional.absent()";
    }
}
