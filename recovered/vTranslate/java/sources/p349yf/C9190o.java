package p349yf;

import java.util.regex.Pattern;
import p203o6.AbstractC6645z9;
import p307vf.AbstractC8422b;
import wf.AbstractC8783q;
import wf.C8776j;
import wf.C8778l;

/* JADX INFO: renamed from: yf.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9190o extends AbstractC9191p {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f26738a;

    /* JADX INFO: renamed from: b */
    public final Pattern f26739b;

    public /* synthetic */ C9190o(Pattern pattern, int i10) {
        this.f26738a = i10;
        this.f26739b = pattern;
    }

    @Override // p349yf.AbstractC9191p
    /* JADX INFO: renamed from: a */
    public final int mo12745a() {
        switch (this.f26738a) {
            case 0:
                return 8;
            case 1:
                return 7;
            case 2:
                return 7;
            default:
                return 8;
        }
    }

    @Override // p349yf.AbstractC9191p
    /* JADX INFO: renamed from: b */
    public final boolean mo12744b(C8778l c8778l, C8778l c8778l2) {
        switch (this.f26738a) {
            case 0:
                return this.f26739b.matcher(c8778l2.m12329N()).find();
            case 1:
                return this.f26739b.matcher(c8778l2.m12325I()).find();
            case 2:
                return this.f26739b.matcher(c8778l2.m12330O()).find();
            default:
                c8778l2.getClass();
                StringBuilder sbM11853b = AbstractC8422b.m11853b();
                AbstractC6645z9.m9061c(c8778l2, AbstractC8783q.class).forEach(new C8776j(sbM11853b, 0));
                return this.f26739b.matcher(AbstractC8422b.m11859h(sbM11853b)).find();
        }
    }

    public final String toString() {
        switch (this.f26738a) {
            case 0:
                return ":matches(" + this.f26739b + ")";
            case 1:
                return ":matchesOwn(" + this.f26739b + ")";
            case 2:
                return ":matchesWholeOwnText(" + this.f26739b + ")";
            default:
                return ":matchesWholeText(" + this.f26739b + ")";
        }
    }
}
