package p317wa;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p103h0.AbstractC3448i;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: wa.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8664i {

    /* JADX INFO: renamed from: a */
    public final C8665j f25340a;

    /* JADX INFO: renamed from: b */
    public final float f25341b;

    /* JADX INFO: renamed from: c */
    public final float f25342c;

    /* JADX INFO: renamed from: d */
    public final C8662g f25343d;

    /* JADX INFO: renamed from: e */
    public final float f25344e;

    /* JADX INFO: renamed from: f */
    public final List f25345f;

    /* JADX INFO: renamed from: g */
    public final float f25346g;

    /* JADX INFO: renamed from: h */
    public final float f25347h;

    /* JADX INFO: renamed from: i */
    public final List f25348i;

    /* JADX INFO: renamed from: j */
    public final List f25349j;

    /* JADX INFO: renamed from: k */
    public final C8663h f25350k;

    /* JADX INFO: renamed from: l */
    public final boolean f25351l;

    public C8664i(C8665j c8665j, float f10, float f11, C8662g c8662g, float f12, List list, float f13, float f14, List list2, List list3, C8663h c8663h, boolean z7) {
        this.f25340a = c8665j;
        this.f25341b = f10;
        this.f25342c = f11;
        this.f25343d = c8662g;
        this.f25344e = f12;
        this.f25345f = list;
        this.f25346g = f13;
        this.f25347h = f14;
        this.f25348i = list2;
        this.f25349j = list3;
        this.f25350k = c8663h;
        this.f25351l = z7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C8664i)) {
            return false;
        }
        C8664i c8664i = (C8664i) obj;
        return AbstractC4265q.m6668a(this.f25340a, c8664i.f25340a) && Float.compare(this.f25341b, c8664i.f25341b) == 0 && Float.compare(this.f25342c, c8664i.f25342c) == 0 && AbstractC4265q.m6668a(this.f25343d, c8664i.f25343d) && Float.compare(this.f25344e, c8664i.f25344e) == 0 && AbstractC4265q.m6668a(this.f25345f, c8664i.f25345f) && Float.compare(this.f25346g, c8664i.f25346g) == 0 && Float.compare(this.f25347h, c8664i.f25347h) == 0 && AbstractC4265q.m6668a(this.f25348i, c8664i.f25348i) && AbstractC4265q.m6668a(this.f25349j, c8664i.f25349j) && AbstractC4265q.m6668a(this.f25350k, c8664i.f25350k) && this.f25351l == c8664i.f25351l;
    }

    public final int hashCode() {
        int iM5787d = AbstractC3448i.m5787d(this.f25349j, AbstractC3448i.m5787d(this.f25348i, AbstractC5722l0.m7883b(this.f25347h, AbstractC5722l0.m7883b(this.f25346g, AbstractC3448i.m5787d(this.f25345f, AbstractC5722l0.m7883b(this.f25344e, (this.f25343d.hashCode() + AbstractC5722l0.m7883b(this.f25342c, AbstractC5722l0.m7883b(this.f25341b, this.f25340a.hashCode() * 31, 31), 31)) * 31, 31), 31), 31), 31), 31), 31);
        C8663h c8663h = this.f25350k;
        return Boolean.hashCode(this.f25351l) + ((iM5787d + (c8663h == null ? 0 : c8663h.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("MascotPose(sil=");
        sb2.append(this.f25340a);
        sb2.append(", offX=");
        sb2.append(this.f25341b);
        sb2.append(", offY=");
        sb2.append(this.f25342c);
        sb2.append(", gaze=");
        sb2.append(this.f25343d);
        sb2.append(", split=");
        sb2.append(this.f25344e);
        sb2.append(", eyes=");
        sb2.append(this.f25345f);
        sb2.append(", eyeAlpha=");
        AbstractC1438m2.m3121t(sb2, this.f25346g, ", bodyAlpha=", this.f25347h, ", dots=");
        sb2.append(this.f25348i);
        sb2.append(", arcs=");
        sb2.append(this.f25349j);
        sb2.append(", notif=");
        sb2.append(this.f25350k);
        sb2.append(", dotsBehind=");
        sb2.append(this.f25351l);
        sb2.append(")");
        return sb2.toString();
    }
}
