package com.google.firebase.auth;

import com.google.firebase.FirebaseException;
import p327x5.AbstractC8826a0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class FirebaseAuthException extends FirebaseException {
    private final String zza;

    public FirebaseAuthException(String str, String str2) {
        super(str2);
        AbstractC8826a0.m12376e(str);
        this.zza = str;
    }

    public String getErrorCode() {
        return this.zza;
    }
}
