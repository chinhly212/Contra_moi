package com.google.firebase;

import com.google.android.gms.common.api.Status;
import p313w5.InterfaceC8565j;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class FirebaseExceptionMapper implements InterfaceC8565j {
    @Override // p313w5.InterfaceC8565j
    public final Exception getException(Status status) {
        return status.f3422p == 8 ? new FirebaseException(status.m2788d()) : new FirebaseApiNotAvailableException(status.m2788d());
    }
}
