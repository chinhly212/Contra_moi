package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.j7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1755j7 extends AbstractC1739i7 {

    /* JADX INFO: renamed from: p */
    public final Object f4090p;

    public C1755j7(Object obj) {
        this.f4090p = obj;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1739i7
    /* JADX INFO: renamed from: a */
    public final Object mo3705a() {
        return this.f4090p;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1739i7
    /* JADX INFO: renamed from: b */
    public final Object mo3706b() {
        return this.f4090p;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1739i7
    /* JADX INFO: renamed from: c */
    public final boolean mo3707c() {
        return true;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1739i7
    public final boolean equals(Object obj) {
        if (obj instanceof C1755j7) {
            return this.f4090p.equals(((C1755j7) obj).f4090p);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1739i7
    public final int hashCode() {
        return this.f4090p.hashCode() + 1502476572;
    }

    public final String toString() {
        return AbstractC3772a.m6074k("Optional.of(", this.f4090p.toString(), ")");
    }
}
