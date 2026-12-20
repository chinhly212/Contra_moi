package p286u7;

import p151k7.AbstractC4184a;
import p189n4.C5576o;

/* JADX INFO: renamed from: u7.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8054k {

    /* JADX INFO: renamed from: b */
    public static final C8054k f23041b = new C8054k(new C5576o(29));

    /* JADX INFO: renamed from: c */
    public static final C8054k f23042c = new C8054k(new C8055l(3));

    /* JADX INFO: renamed from: a */
    public final C8053j f23043a;

    static {
        new C8054k(new C8055l(5));
        new C8054k(new C8055l(4));
        new C8054k(new C8055l(0));
        new C8054k(new C8055l(2));
        new C8054k(new C8055l(1));
    }

    public C8054k(InterfaceC8056m interfaceC8056m) {
        if (AbstractC4184a.m6580a()) {
            this.f23043a = new C8053j(interfaceC8056m, 2);
        } else if ("The Android Project".equals(System.getProperty("java.vendor"))) {
            this.f23043a = new C8053j(interfaceC8056m, 0);
        } else {
            this.f23043a = new C8053j(interfaceC8056m, 1);
        }
    }
}
