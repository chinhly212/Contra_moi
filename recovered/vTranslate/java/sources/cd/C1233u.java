package cd;

import java.lang.reflect.Field;
import java.lang.reflect.Member;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: cd.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1233u extends AbstractC1235w {

    /* JADX INFO: renamed from: a */
    public final Field f3329a;

    public C1233u(Field member) {
        AbstractC4265q.m6673f(member, "member");
        this.f3329a = member;
    }

    @Override // cd.AbstractC1235w
    /* JADX INFO: renamed from: b */
    public final Member mo2561b() {
        return this.f3329a;
    }
}
