package p019b1;

import android.view.ViewStructure;

/* JADX INFO: renamed from: b1.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0858c {

    /* JADX INFO: renamed from: a */
    public static final C0858c f2260a = new C0858c();

    /* JADX INFO: renamed from: a */
    public final int m2148a(ViewStructure viewStructure, int i10) {
        return viewStructure.addChildCount(i10);
    }

    /* JADX INFO: renamed from: b */
    public final ViewStructure m2149b(ViewStructure viewStructure, int i10) {
        return viewStructure.newChild(i10);
    }

    /* JADX INFO: renamed from: c */
    public final void m2150c(ViewStructure viewStructure, int i10, int i11, int i12, int i13, int i14, int i15) {
        viewStructure.setDimens(i10, i11, i12, i13, i14, i15);
    }

    /* JADX INFO: renamed from: d */
    public final void m2151d(ViewStructure viewStructure, int i10, String str, String str2, String str3) {
        viewStructure.setId(i10, str, str2, str3);
    }
}
