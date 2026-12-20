package androidx.datastore.preferences.protobuf;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.z0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0315z0 {

    /* JADX INFO: renamed from: c */
    public static final C0315z0 f1131c = new C0315z0();

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f1133b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final C0273l0 f1132a = new C0273l0();

    /* JADX INFO: renamed from: a */
    public final InterfaceC0246c1 m934a(Class cls) {
        InterfaceC0246c1 interfaceC0246c1M875z;
        Class cls2;
        AbstractC0237a0.m611a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.f1133b;
        InterfaceC0246c1 interfaceC0246c1 = (InterfaceC0246c1) concurrentHashMap.get(cls);
        if (interfaceC0246c1 != null) {
            return interfaceC0246c1;
        }
        C0273l0 c0273l0 = this.f1132a;
        c0273l0.getClass();
        Class cls3 = AbstractC0250d1.f1005a;
        if (!AbstractC0308x.class.isAssignableFrom(cls) && (cls2 = AbstractC0250d1.f1005a) != null && !cls2.isAssignableFrom(cls)) {
            throw new IllegalArgumentException("Message classes must extend GeneratedMessageV3 or GeneratedMessageLite");
        }
        C0242b1 c0242b1Mo790a = ((C0270k0) c0273l0.f1069a).mo790a(cls);
        int i10 = c0242b1Mo790a.f974d;
        AbstractC0236a abstractC0236a = c0242b1Mo790a.f971a;
        if ((i10 & 2) == 2) {
            if (AbstractC0308x.class.isAssignableFrom(cls)) {
                interfaceC0246c1M875z = new C0300u0(AbstractC0250d1.f1008d, AbstractC0287q.f1082a, abstractC0236a);
            } else {
                C0274l1 c0274l1 = AbstractC0250d1.f1006b;
                C0284p c0284p = AbstractC0287q.f1083b;
                if (c0284p == null) {
                    throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
                }
                interfaceC0246c1M875z = new C0300u0(c0274l1, c0284p, abstractC0236a);
            }
        } else if (AbstractC0308x.class.isAssignableFrom(cls)) {
            interfaceC0246c1M875z = (c0242b1Mo790a.f974d & 1) == 1 ? C0297t0.m875z(c0242b1Mo790a, AbstractC0306w0.f1129b, AbstractC0264i0.f1043b, AbstractC0250d1.f1008d, AbstractC0287q.f1082a, AbstractC0288q0.f1085b) : C0297t0.m875z(c0242b1Mo790a, AbstractC0306w0.f1129b, AbstractC0264i0.f1043b, AbstractC0250d1.f1008d, null, AbstractC0288q0.f1085b);
        } else if ((c0242b1Mo790a.f974d & 1) == 1) {
            C0303v0 c0303v0 = AbstractC0306w0.f1128a;
            C0258g0 c0258g0 = AbstractC0264i0.f1042a;
            C0274l1 c0274l2 = AbstractC0250d1.f1006b;
            C0284p c0284p2 = AbstractC0287q.f1083b;
            if (c0284p2 == null) {
                throw new IllegalStateException("Protobuf runtime is not correctly loaded.");
            }
            interfaceC0246c1M875z = C0297t0.m875z(c0242b1Mo790a, c0303v0, c0258g0, c0274l2, c0284p2, AbstractC0288q0.f1084a);
        } else {
            interfaceC0246c1M875z = C0297t0.m875z(c0242b1Mo790a, AbstractC0306w0.f1128a, AbstractC0264i0.f1042a, AbstractC0250d1.f1007c, null, AbstractC0288q0.f1084a);
        }
        InterfaceC0246c1 interfaceC0246c2 = (InterfaceC0246c1) concurrentHashMap.putIfAbsent(cls, interfaceC0246c1M875z);
        return interfaceC0246c2 != null ? interfaceC0246c2 : interfaceC0246c1M875z;
    }
}
