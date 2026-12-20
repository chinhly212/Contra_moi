package com.google.android.gms.internal.mlkit_common;

import android.content.Context;
import com.google.firebase.components.Lazy;
import com.google.firebase.inject.Provider;
import p008a7.C0094h;
import p066e5.AbstractC2558c;
import p066e5.C2556a;
import p066e5.C2557b;
import p066e5.EnumC2559d;
import p066e5.InterfaceC2560e;
import p081f5.C2895a;
import p108h5.C3519i;
import p108h5.C3520j;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class zzsp implements zzrz {
    private Provider zza;
    private final Provider zzb;
    private final zzsb zzc;

    public zzsp(Context context, zzsb zzsbVar) {
        this.zzc = zzsbVar;
        C2895a c2895a = C2895a.f6345e;
        C3520j.m5891b(context);
        final C0094h c0094hM5892c = C3520j.m5890a().m5892c(c2895a);
        if (C2895a.f6344d.contains(new C2557b("json"))) {
            this.zza = new Lazy(new Provider() { // from class: com.google.android.gms.internal.mlkit_common.zzsm
                @Override // com.google.firebase.inject.Provider
                public final Object get() {
                    return ((C0094h) c0094hM5892c).m169v(new C2557b("json"), new InterfaceC2560e() { // from class: com.google.android.gms.internal.mlkit_common.zzso
                        @Override // p066e5.InterfaceC2560e
                        public final Object apply(Object obj) {
                            return (byte[]) obj;
                        }
                    });
                }
            });
        }
        this.zzb = new Lazy(new Provider() { // from class: com.google.android.gms.internal.mlkit_common.zzsn
            @Override // com.google.firebase.inject.Provider
            public final Object get() {
                return ((C0094h) c0094hM5892c).m169v(new C2557b("proto"), new InterfaceC2560e() { // from class: com.google.android.gms.internal.mlkit_common.zzsl
                    @Override // p066e5.InterfaceC2560e
                    public final Object apply(Object obj) {
                        return (byte[]) obj;
                    }
                });
            }
        });
    }

    public static AbstractC2558c zzb(zzsb zzsbVar, zzry zzryVar) {
        return new C2556a(zzryVar.zze(zzsbVar.zza(), false), EnumC2559d.f5203q);
    }

    @Override // com.google.android.gms.internal.mlkit_common.zzrz
    public final void zza(zzry zzryVar) {
        if (this.zzc.zza() != 0) {
            ((C3519i) this.zzb.get()).m5889a(zzb(this.zzc, zzryVar));
            return;
        }
        Provider provider = this.zza;
        if (provider != null) {
            ((C3519i) provider.get()).m5889a(zzb(this.zzc, zzryVar));
        }
    }
}
