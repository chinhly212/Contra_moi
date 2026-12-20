package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import android.util.Log;
import java.util.concurrent.atomic.AtomicReference;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC1532u0 extends AbstractBinderC1388i0 implements InterfaceC1568x0 {

    /* JADX INFO: renamed from: e */
    public final AtomicReference f3911e;

    /* JADX INFO: renamed from: f */
    public boolean f3912f;

    public BinderC1532u0() {
        super("com.google.android.gms.measurement.api.internal.IBundleReceiver");
        this.f3911e = new AtomicReference();
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0002, code lost:
    
        r3 = r3.get("r");
     */
    /* JADX INFO: renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object m3430e(Bundle bundle, Class cls) {
        Object obj;
        if (bundle == null || obj == null) {
            return null;
        }
        try {
            return cls.cast(obj);
        } catch (ClassCastException e10) {
            Log.w("AM", AbstractC3772a.m6075l("Unexpected object type. Expected, Received: ", cls.getCanonicalName(), ", ", obj.getClass().getCanonicalName()), e10);
            throw e10;
        }
    }

    @Override // com.google.android.gms.internal.measurement.AbstractBinderC1388i0
    /* JADX INFO: renamed from: a */
    public final boolean mo2810a(int i10, Parcel parcel, Parcel parcel2) {
        if (i10 != 1) {
            return false;
        }
        Bundle bundle = (Bundle) AbstractC1376h0.m2974a(parcel, Bundle.CREATOR);
        AbstractC1376h0.m2977d(parcel);
        zza(bundle);
        parcel2.writeNoException();
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final Bundle m3431b(long j10) {
        Bundle bundle;
        synchronized (this.f3911e) {
            if (!this.f3912f) {
                try {
                    this.f3911e.wait(j10);
                } catch (InterruptedException unused) {
                    return null;
                }
            }
            bundle = (Bundle) this.f3911e.get();
        }
        return bundle;
    }

    /* JADX INFO: renamed from: x */
    public final String m3432x(long j10) {
        return (String) m3430e(m3431b(j10), String.class);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1568x0
    public final void zza(Bundle bundle) {
        synchronized (this.f3911e) {
            try {
                try {
                    this.f3911e.set(bundle);
                    this.f3912f = true;
                    this.f3911e.notify();
                } catch (Throwable th) {
                    this.f3911e.notify();
                    throw th;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
