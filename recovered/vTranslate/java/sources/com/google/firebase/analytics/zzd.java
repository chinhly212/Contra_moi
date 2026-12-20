package com.google.firebase.analytics;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.NetworkOnMainThreadException;
import android.os.RemoteException;
import android.util.Log;
import android.util.Pair;
import androidx.media3.common.C0374C;
import com.google.android.gms.internal.measurement.BinderC1377h1;
import com.google.android.gms.internal.measurement.BinderC1413k1;
import com.google.android.gms.internal.measurement.BinderC1532u0;
import com.google.android.gms.internal.measurement.C1425l1;
import com.google.android.gms.internal.measurement.C1437m1;
import com.google.android.gms.internal.measurement.C1461o1;
import com.google.android.gms.internal.measurement.C1473p1;
import com.google.android.gms.internal.measurement.C1497r1;
import com.google.android.gms.internal.measurement.C1545v1;
import com.google.android.gms.internal.measurement.C1569x1;
import com.google.android.gms.internal.measurement.C1581y1;
import com.google.android.gms.internal.measurement.C1593z1;
import java.util.List;
import java.util.Map;
import java.util.Random;
import p260s6.InterfaceC7444p2;
import p260s6.InterfaceC7483x1;
import p260s6.InterfaceC7493z1;
import p327x5.AbstractC8826a0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
final class zzd implements InterfaceC7444p2 {
    private final /* synthetic */ C1425l1 zza;

    public zzd(C1425l1 c1425l1) {
        this.zza = c1425l1;
    }

    @Override // p260s6.InterfaceC7444p2
    public final int zza(String str) {
        return this.zza.m3072a(str);
    }

    @Override // p260s6.InterfaceC7444p2
    public final void zzb(String str) {
        C1425l1 c1425l1 = this.zza;
        c1425l1.getClass();
        c1425l1.m3075e(new C1473p1(c1425l1, str, 2));
    }

    @Override // p260s6.InterfaceC7444p2
    public final void zzc(String str) {
        C1425l1 c1425l1 = this.zza;
        c1425l1.getClass();
        c1425l1.m3075e(new C1473p1(c1425l1, str, 1));
    }

    @Override // p260s6.InterfaceC7444p2
    public final long zzf() {
        C1425l1 c1425l1 = this.zza;
        c1425l1.getClass();
        BinderC1532u0 binderC1532u0 = new BinderC1532u0();
        c1425l1.m3075e(new C1545v1(c1425l1, binderC1532u0, 3));
        Long l10 = (Long) BinderC1532u0.m3430e(binderC1532u0.m3431b(500L), Long.class);
        if (l10 != null) {
            return l10.longValue();
        }
        long jNanoTime = System.nanoTime();
        c1425l1.f3690b.getClass();
        long jNextLong = new Random(jNanoTime ^ System.currentTimeMillis()).nextLong();
        int i10 = c1425l1.f3694f + 1;
        c1425l1.f3694f = i10;
        return jNextLong + ((long) i10);
    }

    @Override // p260s6.InterfaceC7444p2
    public final String zzg() {
        C1425l1 c1425l1 = this.zza;
        c1425l1.getClass();
        BinderC1532u0 binderC1532u0 = new BinderC1532u0();
        c1425l1.m3075e(new C1545v1(c1425l1, binderC1532u0, 0));
        return binderC1532u0.m3432x(50L);
    }

    @Override // p260s6.InterfaceC7444p2
    public final String zzh() {
        C1425l1 c1425l1 = this.zza;
        c1425l1.getClass();
        BinderC1532u0 binderC1532u0 = new BinderC1532u0();
        c1425l1.m3075e(new C1545v1(c1425l1, binderC1532u0, 4));
        return binderC1532u0.m3432x(500L);
    }

    @Override // p260s6.InterfaceC7444p2
    public final String zzi() {
        C1425l1 c1425l1 = this.zza;
        c1425l1.getClass();
        BinderC1532u0 binderC1532u0 = new BinderC1532u0();
        c1425l1.m3075e(new C1545v1(c1425l1, binderC1532u0, 2));
        return binderC1532u0.m3432x(500L);
    }

    @Override // p260s6.InterfaceC7444p2
    public final String zzj() {
        C1425l1 c1425l1 = this.zza;
        c1425l1.getClass();
        BinderC1532u0 binderC1532u0 = new BinderC1532u0();
        c1425l1.m3075e(new C1545v1(c1425l1, binderC1532u0, 1));
        return binderC1532u0.m3432x(500L);
    }

    public final Object zza(int i10) {
        C1425l1 c1425l1 = this.zza;
        c1425l1.getClass();
        BinderC1532u0 binderC1532u0 = new BinderC1532u0();
        c1425l1.m3075e(new C1569x1(c1425l1, binderC1532u0, i10));
        return BinderC1532u0.m3430e(binderC1532u0.m3431b(C0374C.DEFAULT_SEEK_FORWARD_INCREMENT_MS), Object.class);
    }

    @Override // p260s6.InterfaceC7444p2
    public final void zzb(String str, String str2, Bundle bundle) {
        C1425l1 c1425l1 = this.zza;
        c1425l1.getClass();
        c1425l1.m3075e(new C1593z1(c1425l1, null, str, str2, bundle, true, true));
    }

    public final void zzb(InterfaceC7493z1 interfaceC7493z1) {
        Pair pair;
        C1425l1 c1425l1 = this.zza;
        c1425l1.getClass();
        AbstractC8826a0.m12380i(interfaceC7493z1);
        synchronized (c1425l1.f3693e) {
            int i10 = 0;
            while (true) {
                try {
                    if (i10 >= c1425l1.f3693e.size()) {
                        pair = null;
                        break;
                    } else {
                        if (interfaceC7493z1.equals(((Pair) c1425l1.f3693e.get(i10)).first)) {
                            pair = (Pair) c1425l1.f3693e.get(i10);
                            break;
                        }
                        i10++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (pair == null) {
                Log.w(c1425l1.f3689a, "OnEventListener had not been registered.");
                return;
            }
            c1425l1.f3693e.remove(pair);
            BinderC1413k1 binderC1413k1 = (BinderC1413k1) pair.second;
            if (c1425l1.f3696h != null) {
                try {
                    c1425l1.f3696h.unregisterOnMeasurementEventListener(binderC1413k1);
                    return;
                } catch (BadParcelableException | NetworkOnMainThreadException | RemoteException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException unused) {
                    Log.w(c1425l1.f3689a, "Failed to unregister event listener on calling thread. Trying again on the dynamite thread.");
                }
            }
            c1425l1.m3075e(new C1581y1(c1425l1, binderC1413k1, 1));
        }
    }

    @Override // p260s6.InterfaceC7444p2
    public final List<Bundle> zza(String str, String str2) {
        return this.zza.m3073c(str, str2);
    }

    @Override // p260s6.InterfaceC7444p2
    public final Map<String, Object> zza(String str, String str2, boolean z7) {
        return this.zza.m3074d(str, str2, z7);
    }

    @Override // p260s6.InterfaceC7444p2
    public final void zza(String str, String str2, Bundle bundle) {
        C1425l1 c1425l1 = this.zza;
        c1425l1.getClass();
        c1425l1.m3075e(new C1461o1(c1425l1, str, str2, bundle, 1));
    }

    public final void zza(String str, String str2, Bundle bundle, long j10) {
        C1425l1 c1425l1 = this.zza;
        Long lValueOf = Long.valueOf(j10);
        c1425l1.getClass();
        c1425l1.m3075e(new C1593z1(c1425l1, lValueOf, str, str2, bundle, true, false));
    }

    public final void zza(InterfaceC7493z1 interfaceC7493z1) {
        this.zza.m3077g(interfaceC7493z1);
    }

    @Override // p260s6.InterfaceC7444p2
    public final void zza(Bundle bundle) {
        C1425l1 c1425l1 = this.zza;
        c1425l1.getClass();
        c1425l1.m3075e(new C1437m1(c1425l1, bundle, 0));
    }

    public final void zza(InterfaceC7483x1 interfaceC7483x1) {
        C1425l1 c1425l1 = this.zza;
        c1425l1.getClass();
        BinderC1377h1 binderC1377h1 = new BinderC1377h1(interfaceC7483x1);
        if (c1425l1.f3696h != null) {
            try {
                c1425l1.f3696h.setEventInterceptor(binderC1377h1);
                return;
            } catch (BadParcelableException | NetworkOnMainThreadException | RemoteException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException unused) {
                Log.w(c1425l1.f3689a, "Failed to set event interceptor on calling thread. Trying again on the dynamite thread.");
            }
        }
        c1425l1.m3075e(new C1497r1(c1425l1, binderC1377h1, 1));
    }
}
