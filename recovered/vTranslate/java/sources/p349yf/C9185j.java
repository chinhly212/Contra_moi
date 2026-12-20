package p349yf;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.regex.Pattern;
import p203o6.AbstractC6314h1;
import wf.C8778l;

/* JADX INFO: renamed from: yf.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9185j extends AbstractC9191p {

    /* JADX INFO: renamed from: a */
    public final String f26731a;

    /* JADX INFO: renamed from: b */
    public final Pattern f26732b;

    public C9185j(String str, Pattern pattern) {
        this.f26731a = AbstractC6314h1.m8794e(str);
        this.f26732b = pattern;
    }

    @Override // p349yf.AbstractC9191p
    /* JADX INFO: renamed from: a */
    public final int mo12745a() {
        return 8;
    }

    @Override // p349yf.AbstractC9191p
    /* JADX INFO: renamed from: b */
    public final boolean mo12744b(C8778l c8778l, C8778l c8778l2) {
        String str = this.f26731a;
        return c8778l2.m12350k(str) && this.f26732b.matcher(c8778l2.mo12347c(str)).find();
    }

    public final String toString() {
        return AbstractC1438m2.m3114m("[", this.f26731a, "~=", this.f26732b.toString(), "]");
    }
}
