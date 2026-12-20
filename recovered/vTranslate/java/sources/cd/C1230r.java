package cd;

import java.lang.reflect.Constructor;
import java.lang.reflect.Member;
import java.lang.reflect.TypeVariable;
import java.util.ArrayList;
import kotlin.jvm.internal.AbstractC4265q;
import p237qd.InterfaceC7059e;

/* JADX INFO: renamed from: cd.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1230r extends AbstractC1235w implements InterfaceC7059e {

    /* JADX INFO: renamed from: a */
    public final Constructor f3327a;

    public C1230r(Constructor member) {
        AbstractC4265q.m6673f(member, "member");
        this.f3327a = member;
    }

    @Override // cd.AbstractC1235w
    /* JADX INFO: renamed from: b */
    public final Member mo2561b() {
        return this.f3327a;
    }

    @Override // p237qd.InterfaceC7059e
    public final ArrayList getTypeParameters() {
        TypeVariable[] typeParameters = this.f3327a.getTypeParameters();
        AbstractC4265q.m6672e(typeParameters, "getTypeParameters(...)");
        ArrayList arrayList = new ArrayList(typeParameters.length);
        for (TypeVariable typeVariable : typeParameters) {
            arrayList.add(new C1213c0(typeVariable));
        }
        return arrayList;
    }
}
