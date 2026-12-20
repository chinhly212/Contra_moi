package p333xc;

import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.internal.C4241a;
import p191n6.AbstractC5886y9;
import p203o6.AbstractC6647zb;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7889n;
import p360zb.C9277b;
import sb.C7614j;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v7 xc.n[], still in use, count: 1, list:
  (r0v7 xc.n[]) from 0x0232: INVOKE (r0v8 zb.b) = (r0v7 xc.n[]) STATIC call: o6.zb.a(java.lang.Enum[]):zb.b A[MD:(java.lang.Enum[]):zb.b (m)] (LINE:563)
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: xc.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class EnumC8912n {
    f26004r(true),
    f26005s(true),
    f26006t(false),
    f26007u(true),
    f26008v(true),
    f26009w(true),
    f26010x(true),
    f26011y(true),
    f26012z(true),
    f25989A(true),
    f25990B(true),
    f25991C(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF13(false),
    f25992D(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF15(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF1(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF2(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF1(false),
    f25993E(false),
    f25994F(false),
    f25995G(false),
    f25996H(false),
    f25997I(false),
    f25998J(false),
    f25999K(false),
    f26000L(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF313(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF324(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF335(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF346(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF357(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF368(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF379(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF390(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF401(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF412(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF423(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF435(true),
    /* JADX INFO: Fake field, exist only in values array */
    EF447(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF458(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF469(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF480(false),
    /* JADX INFO: Fake field, exist only in values array */
    EF491(false);


    /* JADX INFO: renamed from: N */
    public static final /* synthetic */ C9277b f26002N;

    /* JADX INFO: renamed from: q */
    public static final HashMap f26003q;

    /* JADX INFO: renamed from: p */
    public final boolean f26013p;

    static {
        C9277b c9277bM9062a = AbstractC6647zb.m9062a(enumC8912nArr);
        f26002N = c9277bM9062a;
        f26003q = new HashMap();
        C4241a c4241a = new C4241a(c9277bM9062a, 7);
        while (c4241a.hasNext()) {
            EnumC8912n enumC8912n = (EnumC8912n) c4241a.next();
            f26003q.put(enumC8912n.name(), enumC8912n);
        }
        C9277b c9277b = f26002N;
        ArrayList arrayList = new ArrayList();
        c9277b.getClass();
        C4241a c4241a2 = new C4241a(c9277b, 7);
        while (c4241a2.hasNext()) {
            Object next = c4241a2.next();
            if (((EnumC8912n) next).f26013p) {
                arrayList.add(next);
            }
        }
        AbstractC7889n.m11165q0(arrayList);
        AbstractC7889n.m11165q0(f26002N);
        EnumC8912n enumC8912n2 = f26005s;
        EnumC8912n enumC8912n3 = f26004r;
        AbstractC5886y9.m8159h(enumC8912n2, enumC8912n3);
        AbstractC5886y9.m8159h(f26000L, enumC8912n3);
        AbstractC5886y9.m8159h(f25993E, enumC8912n3);
        EnumC8912n enumC8912n4 = f25996H;
        EnumC8912n enumC8912n5 = f25994F;
        AbstractC5886y9.m8159h(enumC8912n4, enumC8912n5, enumC8912n3);
        AbstractC5886y9.m8159h(f25995G, enumC8912n5, enumC8912n3);
        AbstractC5886y9.m8159h(f25997I, enumC8912n3);
        AbstractC5886y9.m8159h(f25998J, enumC8912n3);
        EnumC8912n enumC8912n6 = f25999K;
        EnumC8912n enumC8912n7 = f26007u;
        EnumC8912n enumC8912n8 = f26008v;
        AbstractC5886y9.m8159h(enumC8912n6, enumC8912n7, enumC8912n8);
        EnumC8912n enumC8912n9 = f25990B;
        AbstractC5886y9.m8158g(enumC8912n9);
        EnumC8912n enumC8912n10 = f25989A;
        AbstractC5886y9.m8158g(enumC8912n10);
        AbstractC5886y9.m8158g(f26012z);
        EnumC8912n enumC8912n11 = f25992D;
        AbstractC5886y9.m8158g(enumC8912n11);
        EnumC8902d enumC8902d = EnumC8902d.CONSTRUCTOR_PARAMETER;
        EnumC8912n enumC8912n12 = f26010x;
        AbstractC7871b0.m11064e(new C7614j(enumC8902d, enumC8912n12), new C7614j(EnumC8902d.FIELD, enumC8912n8), new C7614j(EnumC8902d.PROPERTY, enumC8912n7), new C7614j(EnumC8902d.FILE, enumC8912n11), new C7614j(EnumC8902d.PROPERTY_GETTER, enumC8912n10), new C7614j(EnumC8902d.PROPERTY_SETTER, enumC8912n9), new C7614j(EnumC8902d.RECEIVER, enumC8912n12), new C7614j(EnumC8902d.SETTER_PARAMETER, enumC8912n12), new C7614j(EnumC8902d.PROPERTY_DELEGATE_FIELD, enumC8912n8));
    }

    public EnumC8912n(boolean z7) {
        super(str, i);
        this.f26013p = z7;
    }

    public static EnumC8912n valueOf(String str) {
        return (EnumC8912n) Enum.valueOf(EnumC8912n.class, str);
    }

    public static EnumC8912n[] values() {
        return (EnumC8912n[]) f26001M.clone();
    }
}
