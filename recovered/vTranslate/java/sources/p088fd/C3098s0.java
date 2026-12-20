package p088fd;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import mc.C5322c;
import mc.C5323d;
import p103h0.AbstractC3448i;
import p146k1.C4132a0;
import p146k1.C4149j;
import p146k1.C4151k;
import p146k1.C4153l;
import p146k1.C4154m;
import p146k1.C4155n;
import p146k1.C4157p;
import p146k1.C4159r;
import p146k1.C4160s;
import p146k1.C4161t;
import p146k1.C4162u;
import p146k1.C4165x;
import p146k1.C4167z;
import p191n6.AbstractC5805s;
import p198o0.AbstractC6128r;
import p265t.AbstractC7713p;
import p265t.C7674b0;
import p265t.InterfaceC7671a0;
import p265t.InterfaceC7715q;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p277tb.AbstractC7901z;

/* JADX INFO: renamed from: fd.s0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3098s0 implements InterfaceC7715q {

    /* JADX INFO: renamed from: p */
    public final ArrayList f7174p;

    public C3098s0(int i10) {
        this.f7174p = new ArrayList(i10);
    }

    /* JADX INFO: renamed from: a */
    public void m5041a(int i10) {
        ArrayList arrayList = this.f7174p;
        if (arrayList.isEmpty() || !(((Number) arrayList.get(0)).intValue() == i10 || ((Number) AbstractC3448i.m5795l(arrayList, 1)).intValue() == i10)) {
            int size = arrayList.size();
            arrayList.add(Integer.valueOf(i10));
            while (size > 0) {
                int i11 = ((size + 1) >>> 1) - 1;
                int iIntValue = ((Number) arrayList.get(i11)).intValue();
                if (i10 <= iIntValue) {
                    break;
                }
                arrayList.set(size, Integer.valueOf(iIntValue));
                size = i11;
            }
            arrayList.set(size, Integer.valueOf(i10));
        }
    }

    /* JADX INFO: renamed from: b */
    public void m5042b(Object obj) {
        this.f7174p.add(obj);
    }

    /* JADX INFO: renamed from: c */
    public void m5043c(Object obj) {
        if (obj == null) {
            return;
        }
        boolean z7 = obj instanceof Object[];
        ArrayList arrayList = this.f7174p;
        if (z7) {
            Object[] objArr = (Object[]) obj;
            if (objArr.length > 0) {
                arrayList.ensureCapacity(arrayList.size() + objArr.length);
                Collections.addAll(arrayList, objArr);
                return;
            }
            return;
        }
        if (obj instanceof Collection) {
            arrayList.addAll((Collection) obj);
            return;
        }
        if (obj instanceof Iterable) {
            Iterator it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
        } else {
            if (!(obj instanceof Iterator)) {
                throw new UnsupportedOperationException("Don't know how to spread " + obj.getClass());
            }
            Iterator it2 = (Iterator) obj;
            while (it2.hasNext()) {
                arrayList.add(it2.next());
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public void m5044d(float f10, float f11, float f12, float f13, boolean z7) {
        this.f7174p.add(new C4159r(f10, f11, 0.0f, false, z7, f12, f13));
    }

    /* JADX INFO: renamed from: e */
    public void m5045e() {
        this.f7174p.add(C4149j.f11082c);
    }

    /* JADX INFO: renamed from: f */
    public void m5046f(float f10, float f11, float f12, float f13, float f14, float f15) {
        this.f7174p.add(new C4151k(f10, f11, f12, f13, f14, f15));
    }

    /* JADX INFO: renamed from: g */
    public void m5047g(float f10, float f11, float f12, float f13, float f14, float f15) {
        this.f7174p.add(new C4160s(f10, f11, f12, f13, f14, f15));
    }

    @Override // p265t.InterfaceC7715q
    public InterfaceC7671a0 get(int i10) {
        return (C7674b0) this.f7174p.get(i10);
    }

    /* JADX INFO: renamed from: h */
    public List m5048h() {
        ArrayList arrayList;
        if (this.f7174p.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (this.f7174p) {
            arrayList = new ArrayList(this.f7174p);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: i */
    public void m5049i(float f10) {
        this.f7174p.add(new C4153l(f10));
    }

    /* JADX INFO: renamed from: j */
    public void m5050j(float f10) {
        this.f7174p.add(new C4161t(f10));
    }

    /* JADX INFO: renamed from: k */
    public void m5051k(float f10, float f11) {
        this.f7174p.add(new C4154m(f10, f11));
    }

    /* JADX INFO: renamed from: l */
    public void m5052l(float f10, float f11) {
        this.f7174p.add(new C4162u(f10, f11));
    }

    /* JADX INFO: renamed from: m */
    public void m5053m(float f10, float f11) {
        this.f7174p.add(new C4155n(f10, f11));
    }

    /* JADX INFO: renamed from: n */
    public void m5054n(float f10, float f11, float f12, float f13) {
        this.f7174p.add(new C4157p(f10, f11, f12, f13));
    }

    /* JADX INFO: renamed from: o */
    public void m5055o(float f10, float f11, float f12, float f13) {
        this.f7174p.add(new C4165x(f10, f11, f12, f13));
    }

    /* JADX INFO: renamed from: p */
    public int m5056p() {
        int iIntValue;
        ArrayList arrayList = this.f7174p;
        if (arrayList.size() <= 0) {
            AbstractC6128r.m8536A("Set is empty");
            throw null;
        }
        int iIntValue2 = ((Number) arrayList.get(0)).intValue();
        while (!arrayList.isEmpty() && ((Number) arrayList.get(0)).intValue() == iIntValue2) {
            arrayList.set(0, AbstractC7889n.m11138P(arrayList));
            arrayList.remove(arrayList.size() - 1);
            int size = arrayList.size();
            int size2 = arrayList.size() >>> 1;
            int i10 = 0;
            while (i10 < size2) {
                int iIntValue3 = ((Number) arrayList.get(i10)).intValue();
                int i11 = (i10 + 1) * 2;
                int i12 = i11 - 1;
                int iIntValue4 = ((Number) arrayList.get(i12)).intValue();
                if (i11 < size && (iIntValue = ((Number) arrayList.get(i11)).intValue()) > iIntValue4) {
                    if (iIntValue <= iIntValue3) {
                        break;
                    }
                    arrayList.set(i10, Integer.valueOf(iIntValue));
                    arrayList.set(i11, Integer.valueOf(iIntValue3));
                    i10 = i11;
                } else {
                    if (iIntValue4 <= iIntValue3) {
                        break;
                    }
                    arrayList.set(i10, Integer.valueOf(iIntValue4));
                    arrayList.set(i12, Integer.valueOf(iIntValue3));
                    i10 = i12;
                }
            }
        }
        return iIntValue2;
    }

    /* JADX INFO: renamed from: q */
    public void m5057q(float f10) {
        this.f7174p.add(new C4132a0(f10));
    }

    /* JADX INFO: renamed from: r */
    public void m5058r(float f10) {
        this.f7174p.add(new C4167z(f10));
    }

    public C3098s0(int i10, boolean z7) {
        switch (i10) {
            case 3:
                this.f7174p = new ArrayList();
                break;
            case 4:
                this.f7174p = new ArrayList();
                break;
            case 5:
            default:
                this.f7174p = new ArrayList(32);
                break;
            case 6:
                this.f7174p = new ArrayList();
                new HashMap();
                new HashMap();
                break;
        }
    }

    public C3098s0(EnumC3104v0 enumC3104v0) {
        this.f7174p = new ArrayList(1);
    }

    public C3098s0(float f10, float f11, AbstractC7713p abstractC7713p) {
        C5323d c5323dM8039n = AbstractC5805s.m8039n(0, abstractC7713p.mo10902b());
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(c5323dM8039n, 10));
        Iterator it = c5323dM8039n.iterator();
        while (((C5322c) it).f15409r) {
            arrayList.add(new C7674b0(f10, f11, abstractC7713p.mo10901a(((AbstractC7901z) it).nextInt())));
        }
        this.f7174p = arrayList;
    }
}
