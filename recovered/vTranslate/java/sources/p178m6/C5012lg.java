package p178m6;

import p335xf.C8923a;

/* JADX INFO: renamed from: m6.lg */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5012lg {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f14748a = 0;

    /* JADX INFO: renamed from: b */
    public String f14749b;

    /* JADX INFO: renamed from: c */
    public String f14750c;

    public /* synthetic */ C5012lg() {
    }

    public String toString() {
        switch (this.f14748a) {
            case 1:
                return "<" + this.f14749b + ">: " + this.f14750c;
            default:
                return super.toString();
        }
    }

    public C5012lg(C8923a c8923a, String str) {
        c8923a.getClass();
        this.f14749b = c8923a.m12469w();
        this.f14750c = str;
    }

    public C5012lg(C8923a c8923a, String str, Object[] objArr) {
        c8923a.getClass();
        this.f14749b = c8923a.m12469w();
        this.f14750c = String.format(str, objArr);
    }
}
