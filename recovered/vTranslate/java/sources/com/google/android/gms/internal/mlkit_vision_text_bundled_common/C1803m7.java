package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import androidx.media3.common.util.Log;
import java.util.Arrays;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.m7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1803m7 {

    /* JADX INFO: renamed from: a */
    public Object[] f4125a = new Object[4];

    /* JADX INFO: renamed from: b */
    public int f4126b = 0;

    /* JADX INFO: renamed from: c */
    public boolean f4127c;

    /* JADX INFO: renamed from: a */
    public final void m3770a(AbstractC9137a abstractC9137a) {
        int i10 = this.f4126b;
        int i11 = i10 + 1;
        Object[] objArr = this.f4125a;
        int length = objArr.length;
        if (length < i11) {
            int i12 = length + (length >> 1) + 1;
            if (i12 < i11) {
                int iHighestOneBit = Integer.highestOneBit(i10);
                i12 = iHighestOneBit + iHighestOneBit;
            }
            if (i12 < 0) {
                i12 = Log.LOG_LEVEL_OFF;
            }
            this.f4125a = Arrays.copyOf(objArr, i12);
            this.f4127c = false;
        } else if (this.f4127c) {
            this.f4125a = (Object[]) objArr.clone();
            this.f4127c = false;
        }
        Object[] objArr2 = this.f4125a;
        int i13 = this.f4126b;
        this.f4126b = i13 + 1;
        objArr2[i13] = abstractC9137a;
    }

    /* JADX INFO: renamed from: b */
    public final C1883r7 m3771b() {
        this.f4127c = true;
        Object[] objArr = this.f4125a;
        int i10 = this.f4126b;
        C1819n7 c1819n7 = AbstractC1851p7.f4165q;
        return i10 == 0 ? C1883r7.f4211t : new C1883r7(objArr, i10);
    }
}
