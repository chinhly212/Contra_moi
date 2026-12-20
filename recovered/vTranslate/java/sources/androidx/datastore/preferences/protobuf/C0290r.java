package androidx.datastore.preferences.protobuf;

import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0290r {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ int f1087c = 0;

    /* JADX INFO: renamed from: a */
    public final C0253e1 f1088a = new C0253e1(16);

    /* JADX INFO: renamed from: b */
    public boolean f1089b;

    static {
        new C0290r(0);
    }

    public C0290r() {
    }

    /* JADX INFO: renamed from: b */
    public static void m851b(C0272l c0272l, EnumC0243b2 enumC0243b2, int i10, Object obj) throws IOException {
        if (enumC0243b2 == EnumC0243b2.f976s) {
            c0272l.m817L(i10, 3);
            ((AbstractC0236a) obj).mo610b(c0272l);
            c0272l.m817L(i10, 4);
        }
        c0272l.m817L(i10, enumC0243b2.f980q);
        switch (enumC0243b2.ordinal()) {
            case 0:
                c0272l.m811F(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                c0272l.m809D(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                c0272l.m821P(((Long) obj).longValue());
                break;
            case 3:
                c0272l.m821P(((Long) obj).longValue());
                break;
            case 4:
                c0272l.m813H(((Integer) obj).intValue());
                break;
            case 5:
                c0272l.m811F(((Long) obj).longValue());
                break;
            case 6:
                c0272l.m809D(((Integer) obj).intValue());
                break;
            case 7:
                c0272l.m829x(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof C0257g)) {
                    c0272l.m816K((String) obj);
                } else {
                    c0272l.m807B((C0257g) obj);
                }
                break;
            case 9:
                ((AbstractC0236a) obj).mo610b(c0272l);
                break;
            case 10:
                AbstractC0236a abstractC0236a = (AbstractC0236a) obj;
                c0272l.getClass();
                c0272l.m819N(((AbstractC0308x) abstractC0236a).mo609a(null));
                abstractC0236a.mo610b(c0272l);
                break;
            case 11:
                if (!(obj instanceof C0257g)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    c0272l.m819N(length);
                    c0272l.m830y(bArr, 0, length);
                } else {
                    c0272l.m807B((C0257g) obj);
                }
                break;
            case 12:
                c0272l.m819N(((Integer) obj).intValue());
                break;
            case 13:
                c0272l.m813H(((Integer) obj).intValue());
                break;
            case 14:
                c0272l.m809D(((Integer) obj).intValue());
                break;
            case 15:
                c0272l.m811F(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                c0272l.m819N((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                c0272l.m821P((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m852a() {
        C0253e1 c0253e1;
        if (this.f1089b) {
            return;
        }
        int i10 = 0;
        while (true) {
            c0253e1 = this.f1088a;
            if (i10 >= c0253e1.f1013q.size()) {
                break;
            }
            Map.Entry entryM680c = c0253e1.m680c(i10);
            if (entryM680c.getValue() instanceof AbstractC0308x) {
                AbstractC0308x abstractC0308x = (AbstractC0308x) entryM680c.getValue();
                abstractC0308x.getClass();
                C0315z0 c0315z0 = C0315z0.f1131c;
                c0315z0.getClass();
                c0315z0.m934a(abstractC0308x.getClass()).mo623b(abstractC0308x);
                abstractC0308x.m931h();
            }
            i10++;
        }
        if (!c0253e1.f1015s) {
            if (c0253e1.f1013q.size() > 0) {
                c0253e1.m680c(0).getKey().getClass();
                throw new ClassCastException();
            }
            Iterator it = c0253e1.m681d().iterator();
            if (it.hasNext()) {
                ((Map.Entry) it.next()).getKey().getClass();
                throw new ClassCastException();
            }
        }
        if (!c0253e1.f1015s) {
            c0253e1.f1014r = c0253e1.f1014r.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(c0253e1.f1014r);
            c0253e1.f1017u = c0253e1.f1017u.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(c0253e1.f1017u);
            c0253e1.f1015s = true;
        }
        this.f1089b = true;
    }

    public final Object clone() {
        C0290r c0290r = new C0290r();
        C0253e1 c0253e1 = this.f1088a;
        if (c0253e1.f1013q.size() > 0) {
            Map.Entry entryM680c = c0253e1.m680c(0);
            if (entryM680c.getKey() != null) {
                throw new ClassCastException();
            }
            entryM680c.getValue();
            throw null;
        }
        Iterator it = c0253e1.m681d().iterator();
        if (!it.hasNext()) {
            return c0290r;
        }
        Map.Entry entry = (Map.Entry) it.next();
        if (entry.getKey() != null) {
            throw new ClassCastException();
        }
        entry.getValue();
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0290r) {
            return this.f1088a.equals(((C0290r) obj).f1088a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f1088a.hashCode();
    }

    public C0290r(int i10) {
        m852a();
        m852a();
    }
}
