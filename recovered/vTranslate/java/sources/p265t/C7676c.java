package p265t;

import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5805s;
import p198o0.AbstractC6128r;
import p198o0.C6078d1;
import p198o0.C6126q0;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import sb.C7607d0;

/* JADX INFO: renamed from: t.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7676c {

    /* JADX INFO: renamed from: a */
    public final C7690g1 f21977a;

    /* JADX INFO: renamed from: b */
    public final Object f21978b;

    /* JADX INFO: renamed from: c */
    public final C7700k f21979c;

    /* JADX INFO: renamed from: d */
    public final C6078d1 f21980d;

    /* JADX INFO: renamed from: e */
    public final C6078d1 f21981e;

    /* JADX INFO: renamed from: f */
    public Object f21982f;

    /* JADX INFO: renamed from: g */
    public Object f21983g;

    /* JADX INFO: renamed from: h */
    public final C7704l0 f21984h;

    /* JADX INFO: renamed from: i */
    public final AbstractC7713p f21985i;

    /* JADX INFO: renamed from: j */
    public final AbstractC7713p f21986j;

    /* JADX INFO: renamed from: k */
    public AbstractC7713p f21987k;

    /* JADX INFO: renamed from: l */
    public AbstractC7713p f21988l;

    public C7676c(Object obj, C7690g1 c7690g1, Object obj2) {
        this.f21977a = c7690g1;
        this.f21978b = obj2;
        C7700k c7700k = new C7700k(c7690g1, obj, null, 60);
        this.f21979c = c7700k;
        Boolean bool = Boolean.FALSE;
        C6126q0 c6126q0 = C6126q0.f17521t;
        this.f21980d = AbstractC6128r.m8550O(bool, c6126q0);
        this.f21981e = AbstractC6128r.m8550O(obj, c6126q0);
        this.f21984h = new C7704l0();
        new C7712o0(obj2, 3);
        AbstractC7713p abstractC7713p = c7700k.f22059r;
        boolean z7 = abstractC7713p instanceof C7703l;
        AbstractC7713p abstractC7713p2 = z7 ? AbstractC7679d.f21999e : abstractC7713p instanceof C7706m ? AbstractC7679d.f22000f : abstractC7713p instanceof C7709n ? AbstractC7679d.f22001g : AbstractC7679d.f22002h;
        this.f21985i = abstractC7713p2;
        AbstractC7713p abstractC7713p3 = z7 ? AbstractC7679d.f21995a : abstractC7713p instanceof C7706m ? AbstractC7679d.f21996b : abstractC7713p instanceof C7709n ? AbstractC7679d.f21997c : AbstractC7679d.f21998d;
        this.f21986j = abstractC7713p3;
        this.f21987k = abstractC7713p2;
        this.f21988l = abstractC7713p3;
    }

    /* JADX INFO: renamed from: a */
    public static final void m10861a(C7676c c7676c) {
        C7700k c7700k = c7676c.f21979c;
        c7700k.f22059r.mo10904d();
        c7700k.f22060s = Long.MIN_VALUE;
        c7676c.f21980d.setValue(Boolean.FALSE);
    }

    /* JADX INFO: renamed from: b */
    public static Object m10862b(C7676c c7676c, Object obj, InterfaceC7697j interfaceC7697j, InterfaceC8669c interfaceC8669c) {
        Object objInvoke = c7676c.f21977a.f22030b.invoke(c7676c.f21979c.f22059r);
        Object objM10864d = c7676c.m10864d();
        C7690g1 c7690g1 = c7676c.f21977a;
        return C7704l0.m10906a(c7676c.f21984h, new C7670a(c7676c, objInvoke, new C7724u0(interfaceC7697j, c7690g1, objM10864d, obj, (AbstractC7713p) c7690g1.f22029a.invoke(objInvoke)), c7676c.f21979c.f22060s, null), interfaceC8669c);
    }

    /* JADX INFO: renamed from: c */
    public final Object m10863c(Object obj) {
        if (AbstractC4265q.m6668a(this.f21987k, this.f21985i) && AbstractC4265q.m6668a(this.f21988l, this.f21986j)) {
            return obj;
        }
        C7690g1 c7690g1 = this.f21977a;
        AbstractC7713p abstractC7713p = (AbstractC7713p) c7690g1.f22029a.invoke(obj);
        int iMo10902b = abstractC7713p.mo10902b();
        boolean z7 = false;
        for (int i10 = 0; i10 < iMo10902b; i10++) {
            if (abstractC7713p.mo10901a(i10) < this.f21987k.mo10901a(i10) || abstractC7713p.mo10901a(i10) > this.f21988l.mo10901a(i10)) {
                abstractC7713p.mo10905e(AbstractC5805s.m8033e(abstractC7713p.mo10901a(i10), this.f21987k.mo10901a(i10), this.f21988l.mo10901a(i10)), i10);
                z7 = true;
            }
        }
        return z7 ? c7690g1.f22030b.invoke(abstractC7713p) : obj;
    }

    /* JADX INFO: renamed from: d */
    public final Object m10864d() {
        return this.f21979c.f22058q.getValue();
    }

    /* JADX INFO: renamed from: e */
    public final Object m10865e(Object obj, InterfaceC8669c interfaceC8669c) {
        Object objM10906a = C7704l0.m10906a(this.f21984h, new C7673b(this, obj, null), interfaceC8669c);
        return objM10906a == EnumC8894a.f25946p ? objM10906a : C7607d0.f21783a;
    }

    public /* synthetic */ C7676c(Object obj, C7690g1 c7690g1, Object obj2, int i10) {
        this(obj, c7690g1, (i10 & 4) != 0 ? null : obj2);
    }
}
