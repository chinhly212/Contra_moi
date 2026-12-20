package p214p0;

import java.util.Collection;
import p198o0.C6110l1;
import p198o0.C6140v;
import p198o0.C6141v0;
import p198o0.InterfaceC6114m1;
import p225q0.C6901b;
import p277tb.AbstractC7889n;
import sb.C7614j;

/* JADX INFO: renamed from: p0.g0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6752g0 implements InterfaceC6114m1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C6140v f18992p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C6141v0 f18993q;

    public C6752g0(C6140v c6140v, C6141v0 c6141v0) {
        this.f18992p = c6140v;
        this.f18993q = c6141v0;
    }

    @Override // p198o0.InterfaceC6114m1
    /* JADX INFO: renamed from: c */
    public final int mo8443c(C6110l1 c6110l1, Object obj) {
        int iMo8443c;
        C6140v c6140v = this.f18992p;
        Object obj2 = null;
        C6140v c6140v2 = c6140v instanceof InterfaceC6114m1 ? c6140v : null;
        if (c6140v2 == null || (iMo8443c = c6140v2.mo8443c(c6110l1, obj)) == 0) {
            iMo8443c = 1;
        }
        if (iMo8443c != 1) {
            return iMo8443c;
        }
        C6141v0 c6141v0 = this.f18993q;
        Collection collection = (Collection) c6141v0.f17593f;
        if (obj != null) {
            C6901b c6901b = new C6901b();
            c6901b.add(c6901b);
            obj2 = c6901b;
        }
        c6141v0.f17593f = AbstractC7889n.m11146X(collection, new C7614j(c6110l1, obj2));
        return 2;
    }

    @Override // p198o0.InterfaceC6114m1
    /* JADX INFO: renamed from: a */
    public final void mo8441a() {
    }

    @Override // p198o0.InterfaceC6114m1
    /* JADX INFO: renamed from: b */
    public final void mo8442b(Object obj) {
    }
}
