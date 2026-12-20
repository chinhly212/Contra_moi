package ad;

import kotlin.jvm.internal.AbstractC4265q;
import p158l.AbstractC4306a;
import p289ub.C8086f;
import p319wc.AbstractC8688d1;
import p319wc.C8679a1;
import p319wc.C8724v0;
import p319wc.C8730y0;
import p319wc.C8732z0;

/* JADX INFO: renamed from: ad.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0132b extends AbstractC4306a {

    /* JADX INFO: renamed from: s */
    public static final C0132b f346s = new C0132b("protected_and_package", true);

    @Override // p158l.AbstractC4306a
    /* JADX INFO: renamed from: a */
    public final Integer mo225a(AbstractC4306a visibility) {
        AbstractC4265q.m6673f(visibility, "visibility");
        if (equals(visibility)) {
            return 0;
        }
        if (visibility == C8724v0.f25439s) {
            return null;
        }
        C8086f c8086f = AbstractC8688d1.f25392a;
        return (visibility == C8730y0.f25448s || visibility == C8732z0.f25451s) ? 1 : -1;
    }

    @Override // p158l.AbstractC4306a
    /* JADX INFO: renamed from: d */
    public final String mo226d() {
        return "protected/*protected and package*/";
    }

    @Override // p158l.AbstractC4306a
    /* JADX INFO: renamed from: m */
    public final AbstractC4306a mo227m() {
        return C8679a1.f25381s;
    }
}
