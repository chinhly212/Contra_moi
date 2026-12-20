package p009a8;

import p026b8.C0988f;

/* JADX INFO: renamed from: a8.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0113f extends AbstractC0110c {

    /* JADX INFO: renamed from: p */
    public final C0988f f299p = new C0988f();

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof C0113f) && ((C0113f) obj).f299p.equals(this.f299p);
        }
        return true;
    }

    public final int hashCode() {
        return this.f299p.hashCode();
    }

    /* JADX INFO: renamed from: j */
    public final void m210j(String str, AbstractC0110c abstractC0110c) {
        if (abstractC0110c == null) {
            abstractC0110c = C0112e.f298p;
        }
        this.f299p.put(str, abstractC0110c);
    }

    /* JADX INFO: renamed from: k */
    public final void m211k(String str, String str2) {
        m210j(str, str2 == null ? C0112e.f298p : new C0115h(str2));
    }

    /* JADX INFO: renamed from: l */
    public final AbstractC0110c m212l(String str) {
        return (AbstractC0110c) this.f299p.get(str);
    }
}
