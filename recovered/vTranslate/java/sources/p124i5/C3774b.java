package p124i5;

import android.content.Context;
import p123i4.AbstractC3772a;
import p189n4.C5576o;

/* JADX INFO: renamed from: i5.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3774b extends AbstractC3775c {

    /* JADX INFO: renamed from: a */
    public final Context f9217a;

    /* JADX INFO: renamed from: b */
    public final C5576o f9218b;

    /* JADX INFO: renamed from: c */
    public final C5576o f9219c;

    /* JADX INFO: renamed from: d */
    public final String f9220d;

    public C3774b(Context context, C5576o c5576o, C5576o c5576o2, String str) {
        if (context == null) {
            throw new NullPointerException("Null applicationContext");
        }
        this.f9217a = context;
        if (c5576o == null) {
            throw new NullPointerException("Null wallClock");
        }
        this.f9218b = c5576o;
        if (c5576o2 == null) {
            throw new NullPointerException("Null monotonicClock");
        }
        this.f9219c = c5576o2;
        if (str == null) {
            throw new NullPointerException("Null backendName");
        }
        this.f9220d = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC3775c) {
            C3774b c3774b = (C3774b) ((AbstractC3775c) obj);
            if (this.f9217a.equals(c3774b.f9217a) && this.f9218b.equals(c3774b.f9218b) && this.f9219c.equals(c3774b.f9219c) && this.f9220d.equals(c3774b.f9220d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.f9217a.hashCode() ^ 1000003) * 1000003) ^ this.f9218b.hashCode()) * 1000003) ^ this.f9219c.hashCode()) * 1000003) ^ this.f9220d.hashCode();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("CreationContext{applicationContext=");
        sb2.append(this.f9217a);
        sb2.append(", wallClock=");
        sb2.append(this.f9218b);
        sb2.append(", monotonicClock=");
        sb2.append(this.f9219c);
        sb2.append(", backendName=");
        return AbstractC3772a.m6076m(sb2, this.f9220d, "}");
    }
}
