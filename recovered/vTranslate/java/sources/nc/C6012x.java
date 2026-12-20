package nc;

import kotlin.jvm.internal.AbstractC4265q;
import p003a2.C0069d;
import p236qc.C7036t1;

/* JADX INFO: renamed from: nc.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6012x {

    /* JADX INFO: renamed from: c */
    public static final C6012x f17146c = new C6012x(null, null);

    /* JADX INFO: renamed from: a */
    public final EnumC6013y f17147a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC6009u f17148b;

    public C6012x(EnumC6013y enumC6013y, C7036t1 c7036t1) {
        String str;
        this.f17147a = enumC6013y;
        this.f17148b = c7036t1;
        if ((enumC6013y == null) == (c7036t1 == null)) {
            return;
        }
        if (enumC6013y == null) {
            str = "Star projection must have no type specified.";
        } else {
            str = "The projection variance " + enumC6013y + " requires type to be specified.";
        }
        throw new IllegalArgumentException(str.toString());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6012x)) {
            return false;
        }
        C6012x c6012x = (C6012x) obj;
        return this.f17147a == c6012x.f17147a && AbstractC4265q.m6668a(this.f17148b, c6012x.f17148b);
    }

    public final int hashCode() {
        EnumC6013y enumC6013y = this.f17147a;
        int iHashCode = (enumC6013y == null ? 0 : enumC6013y.hashCode()) * 31;
        InterfaceC6009u interfaceC6009u = this.f17148b;
        return iHashCode + (interfaceC6009u != null ? interfaceC6009u.hashCode() : 0);
    }

    public final String toString() {
        EnumC6013y enumC6013y = this.f17147a;
        int i10 = enumC6013y == null ? -1 : AbstractC6011w.f17145a[enumC6013y.ordinal()];
        if (i10 == -1) {
            return "*";
        }
        InterfaceC6009u interfaceC6009u = this.f17148b;
        if (i10 == 1) {
            return String.valueOf(interfaceC6009u);
        }
        if (i10 == 2) {
            return "in " + interfaceC6009u;
        }
        if (i10 != 3) {
            throw new C0069d();
        }
        return "out " + interfaceC6009u;
    }
}
