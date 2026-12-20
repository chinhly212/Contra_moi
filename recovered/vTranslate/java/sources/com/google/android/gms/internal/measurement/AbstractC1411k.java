package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import p178m6.C4914gh;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1411k implements InterfaceC1399j, InterfaceC1459o {

    /* JADX INFO: renamed from: p */
    public final String f3661p;

    /* JADX INFO: renamed from: q */
    public final HashMap f3662q = new HashMap();

    public AbstractC1411k(String str) {
        this.f3661p = str;
    }

    /* JADX INFO: renamed from: a */
    public abstract InterfaceC1459o mo2809a(C4914gh c4914gh, List list);

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC1411k)) {
            return false;
        }
        AbstractC1411k abstractC1411k = (AbstractC1411k) obj;
        String str = this.f3661p;
        if (str != null) {
            return str.equals(abstractC1411k.f3661p);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1459o
    /* JADX INFO: renamed from: g */
    public final Double mo2902g() {
        return Double.valueOf(Double.NaN);
    }

    public final int hashCode() {
        String str = this.f3661p;
        if (str != null) {
            return str.hashCode();
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1399j
    /* JADX INFO: renamed from: i */
    public final void mo2903i(String str, InterfaceC1459o interfaceC1459o) {
        HashMap map = this.f3662q;
        if (interfaceC1459o == null) {
            map.remove(str);
        } else {
            map.put(str, interfaceC1459o);
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1459o
    /* JADX INFO: renamed from: j */
    public final InterfaceC1459o mo2904j(String str, C4914gh c4914gh, ArrayList arrayList) {
        return "toString".equals(str) ? new C1483q(this.f3661p) : AbstractC1496r0.m3224c(this, new C1483q(str), c4914gh, arrayList);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1399j
    public final InterfaceC1459o zza(String str) {
        HashMap map = this.f3662q;
        return map.containsKey(str) ? (InterfaceC1459o) map.get(str) : InterfaceC1459o.f3733a;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1399j
    public final boolean zzc(String str) {
        return this.f3662q.containsKey(str);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1459o
    public final Boolean zzd() {
        return Boolean.TRUE;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1459o
    public final String zzf() {
        return this.f3661p;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1459o
    public final Iterator zzh() {
        return new C1423l(this.f3662q.keySet().iterator());
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1459o
    /* JADX INFO: renamed from: d */
    public InterfaceC1459o mo2901d() {
        return this;
    }
}
