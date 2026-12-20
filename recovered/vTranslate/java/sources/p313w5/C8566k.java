package p313w5;

import java.util.ArrayList;
import p093g1.C3149g;
import p284u5.C8022d;

/* JADX INFO: renamed from: w5.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8566k {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f25126a = 0;

    /* JADX INFO: renamed from: b */
    public Object f25127b;

    /* JADX INFO: renamed from: c */
    public boolean f25128c;

    /* JADX INFO: renamed from: d */
    public int f25129d;

    /* JADX INFO: renamed from: e */
    public Object f25130e;

    public /* synthetic */ C8566k() {
    }

    public String toString() {
        switch (this.f25126a) {
            case 2:
                StringBuilder sb2 = new StringBuilder(128);
                sb2.append("BackStackEntry{");
                sb2.append(Integer.toHexString(System.identityHashCode(this)));
                if (this.f25129d >= 0) {
                    sb2.append(" #");
                    sb2.append(this.f25129d);
                }
                sb2.append("}");
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public C8566k(C8566k c8566k, C8022d[] c8022dArr, boolean z7, int i10) {
        this.f25130e = c8566k;
        this.f25127b = c8022dArr;
        boolean z10 = false;
        if (c8022dArr != null && z7) {
            z10 = true;
        }
        this.f25128c = z10;
        this.f25129d = i10;
    }

    public C8566k(C3149g c3149g) {
        c3149g.getClass();
        this.f25130e = new ArrayList();
        this.f25129d = -1;
        this.f25127b = c3149g;
    }
}
