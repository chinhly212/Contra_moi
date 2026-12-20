package p335xf;

import p203o6.AbstractC6314h1;
import wf.C8768b;

/* JADX INFO: renamed from: xf.d0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8939d0 {

    /* JADX INFO: renamed from: c */
    public static final C8939d0 f26197c = new C8939d0(false, false);

    /* JADX INFO: renamed from: d */
    public static final C8939d0 f26198d = new C8939d0(true, true);

    /* JADX INFO: renamed from: a */
    public final boolean f26199a;

    /* JADX INFO: renamed from: b */
    public final boolean f26200b;

    public C8939d0(boolean z7, boolean z10) {
        this.f26199a = z7;
        this.f26200b = z10;
    }

    /* JADX INFO: renamed from: a */
    public final void m12516a(C8768b c8768b) {
        if (c8768b == null || this.f26200b) {
            return;
        }
        for (int i10 = 0; i10 < c8768b.f25587p; i10++) {
            if (!C8768b.m12291u(c8768b.f25588q[i10])) {
                String[] strArr = c8768b.f25588q;
                strArr[i10] = AbstractC6314h1.m8793d(strArr[i10]);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m12517b(String str) {
        String strTrim = str.trim();
        return !this.f26199a ? AbstractC6314h1.m8793d(strTrim) : strTrim;
    }
}
