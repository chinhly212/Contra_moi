package p336y;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p095g3.C3192a2;
import p198o0.AbstractC6128r;
import p198o0.C6078d1;
import p198o0.C6126q0;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;
import p353z2.C9229c;

/* JADX INFO: renamed from: y.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9036a implements InterfaceC9086x0 {

    /* JADX INFO: renamed from: a */
    public final int f26341a;

    /* JADX INFO: renamed from: b */
    public final String f26342b;

    /* JADX INFO: renamed from: c */
    public final C6078d1 f26343c;

    /* JADX INFO: renamed from: d */
    public final C6078d1 f26344d;

    public C9036a(int i10, String str) {
        this.f26341a = i10;
        this.f26342b = str;
        C6126q0 c6126q0 = C6126q0.f17521t;
        this.f26343c = AbstractC6128r.m8550O(C9229c.f26877e, c6126q0);
        this.f26344d = AbstractC6128r.m8550O(Boolean.TRUE, c6126q0);
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: a */
    public final int mo7153a(InterfaceC6783b interfaceC6783b, EnumC6793l enumC6793l) {
        return m12581e().f26880c;
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: b */
    public final int mo7154b(InterfaceC6783b interfaceC6783b) {
        return m12581e().f26881d;
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: c */
    public final int mo7155c(InterfaceC6783b interfaceC6783b, EnumC6793l enumC6793l) {
        return m12581e().f26878a;
    }

    @Override // p336y.InterfaceC9086x0
    /* JADX INFO: renamed from: d */
    public final int mo7156d(InterfaceC6783b interfaceC6783b) {
        return m12581e().f26879b;
    }

    /* JADX INFO: renamed from: e */
    public final C9229c m12581e() {
        return (C9229c) this.f26343c.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C9036a) {
            return this.f26341a == ((C9036a) obj).f26341a;
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m12582f(C3192a2 c3192a2, int i10) {
        int i11 = this.f26341a;
        if (i10 == 0 || (i10 & i11) != 0) {
            this.f26343c.setValue(c3192a2.f7444a.mo5495f(i11));
            this.f26344d.setValue(Boolean.valueOf(c3192a2.f7444a.mo5500p(i11)));
        }
    }

    public final int hashCode() {
        return this.f26341a;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f26342b);
        sb2.append('(');
        sb2.append(m12581e().f26878a);
        sb2.append(", ");
        sb2.append(m12581e().f26879b);
        sb2.append(", ");
        sb2.append(m12581e().f26880c);
        sb2.append(", ");
        return AbstractC1438m2.m3115n(sb2, m12581e().f26881d, ')');
    }
}
