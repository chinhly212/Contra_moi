package p349yf;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p203o6.AbstractC6314h1;
import wf.C8778l;

/* JADX INFO: renamed from: yf.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9184i extends AbstractC9183h {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f26730d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C9184i(String str, int i10, boolean z7, String str2) {
        super(str, str2, z7);
        this.f26730d = i10;
    }

    @Override // p349yf.AbstractC9191p
    /* JADX INFO: renamed from: a */
    public final int mo12745a() {
        switch (this.f26730d) {
            case 0:
                return 3;
            case 1:
                return 6;
            case 2:
                return 4;
            case 3:
                return 3;
            default:
                return 4;
        }
    }

    @Override // p349yf.AbstractC9191p
    /* JADX INFO: renamed from: b */
    public final boolean mo12744b(C8778l c8778l, C8778l c8778l2) {
        switch (this.f26730d) {
            case 0:
                String str = (String) this.f26728b;
                return c8778l2.m12350k(str) && ((String) this.f26729c).equalsIgnoreCase(c8778l2.mo12347c(str).trim());
            case 1:
                String str2 = (String) this.f26728b;
                return c8778l2.m12350k(str2) && AbstractC6314h1.m8793d(c8778l2.mo12347c(str2)).contains((String) this.f26729c);
            case 2:
                String str3 = (String) this.f26728b;
                return c8778l2.m12350k(str3) && AbstractC6314h1.m8793d(c8778l2.mo12347c(str3)).endsWith((String) this.f26729c);
            case 3:
                return !((String) this.f26729c).equalsIgnoreCase(c8778l2.mo12347c((String) this.f26728b));
            default:
                String str4 = (String) this.f26728b;
                return c8778l2.m12350k(str4) && AbstractC6314h1.m8793d(c8778l2.mo12347c(str4)).startsWith((String) this.f26729c);
        }
    }

    public final String toString() {
        switch (this.f26730d) {
            case 0:
                return AbstractC1438m2.m3114m("[", (String) this.f26728b, "=", (String) this.f26729c, "]");
            case 1:
                return AbstractC1438m2.m3114m("[", (String) this.f26728b, "*=", (String) this.f26729c, "]");
            case 2:
                return AbstractC1438m2.m3114m("[", (String) this.f26728b, "$=", (String) this.f26729c, "]");
            case 3:
                return AbstractC1438m2.m3114m("[", (String) this.f26728b, "!=", (String) this.f26729c, "]");
            default:
                return AbstractC1438m2.m3114m("[", (String) this.f26728b, "^=", (String) this.f26729c, "]");
        }
    }
}
