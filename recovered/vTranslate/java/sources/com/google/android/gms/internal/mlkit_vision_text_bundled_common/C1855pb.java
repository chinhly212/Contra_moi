package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import ae.C0146g;
import ae.C0153j0;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.pb */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1855pb {

    /* JADX INFO: renamed from: c */
    public static final C1855pb f4197c = new C1855pb(0);

    /* JADX INFO: renamed from: a */
    public final C1649cd f4198a = new C1649cd();

    /* JADX INFO: renamed from: b */
    public boolean f4199b;

    public C1855pb() {
    }

    /* JADX INFO: renamed from: a */
    public static int m3789a(EnumC1825nd enumC1825nd, int i10, Object obj) {
        int iMo3704j;
        int iM3721c;
        int iM3721c2 = C1775kb.m3721c(i10 << 3);
        if (enumC1825nd == EnumC1825nd.f4145t) {
            Charset charset = AbstractC1712gc.f4086a;
            iM3721c2 += iM3721c2;
        }
        EnumC1841od enumC1841od = EnumC1841od.f4155p;
        int iM3722d = 4;
        switch (enumC1825nd.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                iM3722d = 8;
                return iM3721c2 + iM3722d;
            case 1:
                ((Float) obj).getClass();
                return iM3721c2 + iM3722d;
            case 2:
                iM3722d = C1775kb.m3722d(((Long) obj).longValue());
                return iM3721c2 + iM3722d;
            case 3:
                iM3722d = C1775kb.m3722d(((Long) obj).longValue());
                return iM3721c2 + iM3722d;
            case 4:
                iM3722d = C1775kb.m3722d(((Integer) obj).intValue());
                return iM3721c2 + iM3722d;
            case 5:
                ((Long) obj).getClass();
                iM3722d = 8;
                return iM3721c2 + iM3722d;
            case 6:
                ((Integer) obj).getClass();
                return iM3721c2 + iM3722d;
            case 7:
                ((Boolean) obj).getClass();
                iM3722d = 1;
                return iM3721c2 + iM3722d;
            case 8:
                if (obj instanceof AbstractC1759jb) {
                    iMo3704j = ((AbstractC1759jb) obj).mo3704j();
                    iM3721c = C1775kb.m3721c(iMo3704j);
                    iM3722d = iM3721c + iMo3704j;
                } else {
                    iM3722d = C1775kb.m3720b((String) obj);
                }
                return iM3721c2 + iM3722d;
            case 9:
                iM3722d = ((AbstractC2009zb) ((AbstractC1615ab) obj)).m3876j();
                return iM3721c2 + iM3722d;
            case 10:
                iMo3704j = ((AbstractC2009zb) ((AbstractC1615ab) obj)).m3876j();
                iM3721c = C1775kb.m3721c(iMo3704j);
                iM3722d = iM3721c + iMo3704j;
                return iM3721c2 + iM3722d;
            case 11:
                if (obj instanceof AbstractC1759jb) {
                    iMo3704j = ((AbstractC1759jb) obj).mo3704j();
                    iM3721c = C1775kb.m3721c(iMo3704j);
                } else {
                    iMo3704j = ((byte[]) obj).length;
                    iM3721c = C1775kb.m3721c(iMo3704j);
                }
                iM3722d = iM3721c + iMo3704j;
                return iM3721c2 + iM3722d;
            case 12:
                iM3722d = C1775kb.m3721c(((Integer) obj).intValue());
                return iM3721c2 + iM3722d;
            case 13:
                iM3722d = C1775kb.m3722d(((Integer) obj).intValue());
                return iM3721c2 + iM3722d;
            case 14:
                ((Integer) obj).getClass();
                return iM3721c2 + iM3722d;
            case 15:
                ((Long) obj).getClass();
                iM3722d = 8;
                return iM3721c2 + iM3722d;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                iM3722d = C1775kb.m3721c((iIntValue >> 31) ^ (iIntValue + iIntValue));
                return iM3721c2 + iM3722d;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                iM3722d = C1775kb.m3722d((jLongValue >> 63) ^ (jLongValue + jLongValue));
                return iM3721c2 + iM3722d;
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m3790e(C1775kb c1775kb, EnumC1825nd enumC1825nd, int i10, Object obj) throws C0146g {
        if (enumC1825nd == EnumC1825nd.f4145t) {
            Charset charset = AbstractC1712gc.f4086a;
            c1775kb.m3734p(i10, 3);
            ((AbstractC2009zb) ((AbstractC1615ab) obj)).m3875h(c1775kb);
            c1775kb.m3734p(i10, 4);
            return;
        }
        c1775kb.m3734p(i10, enumC1825nd.f4149q);
        EnumC1841od enumC1841od = EnumC1841od.f4155p;
        switch (enumC1825nd.ordinal()) {
            case 0:
                c1775kb.m3730l(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                c1775kb.m3728j(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                c1775kb.m3738t(((Long) obj).longValue());
                break;
            case 3:
                c1775kb.m3738t(((Long) obj).longValue());
                break;
            case 4:
                c1775kb.m3732n(((Integer) obj).intValue());
                break;
            case 5:
                c1775kb.m3730l(((Long) obj).longValue());
                break;
            case 6:
                c1775kb.m3728j(((Integer) obj).intValue());
                break;
            case 7:
                c1775kb.m3723e(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof AbstractC1759jb)) {
                    c1775kb.m3733o((String) obj);
                } else {
                    c1775kb.m3726h((AbstractC1759jb) obj);
                }
                break;
            case 9:
                ((AbstractC2009zb) ((AbstractC1615ab) obj)).m3875h(c1775kb);
                break;
            case 10:
                AbstractC2009zb abstractC2009zb = (AbstractC2009zb) ((AbstractC1615ab) obj);
                c1775kb.m3736r(abstractC2009zb.m3876j());
                abstractC2009zb.m3875h(c1775kb);
                break;
            case 11:
                if (!(obj instanceof AbstractC1759jb)) {
                    byte[] bArr = (byte[]) obj;
                    int length = bArr.length;
                    c1775kb.m3736r(length);
                    c1775kb.m3724f(length, bArr);
                } else {
                    c1775kb.m3726h((AbstractC1759jb) obj);
                }
                break;
            case 12:
                c1775kb.m3736r(((Integer) obj).intValue());
                break;
            case 13:
                c1775kb.m3732n(((Integer) obj).intValue());
                break;
            case 14:
                c1775kb.m3728j(((Integer) obj).intValue());
                break;
            case 15:
                c1775kb.m3730l(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                c1775kb.m3736r((iIntValue >> 31) ^ (iIntValue + iIntValue));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                c1775kb.m3738t((jLongValue >> 63) ^ (jLongValue + jLongValue));
                break;
        }
    }

    /* JADX INFO: renamed from: h */
    public static boolean m3791h(Map.Entry entry) {
        throw null;
    }

    /* JADX INFO: renamed from: i */
    public static final int m3792i(Map.Entry entry) {
        entry.getValue();
        throw null;
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C1855pb clone() {
        C1855pb c1855pb = new C1855pb();
        C1649cd c1649cd = this.f4198a;
        if (c1649cd.f4052q > 0) {
            ((AbstractC1979xb) c1649cd.m3678c(0).f4059p).getClass();
            throw null;
        }
        Iterator it = c1649cd.m3676a().iterator();
        if (!it.hasNext()) {
            return c1855pb;
        }
        Map.Entry entry = (Map.Entry) it.next();
        AbstractC1979xb abstractC1979xb = (AbstractC1979xb) entry.getKey();
        entry.getValue();
        abstractC1979xb.getClass();
        throw null;
    }

    /* JADX INFO: renamed from: c */
    public final Iterator m3794c() {
        C1649cd c1649cd = this.f4198a;
        return c1649cd.isEmpty() ? Collections.emptyIterator() : ((C0153j0) c1649cd.entrySet()).iterator();
    }

    /* JADX INFO: renamed from: d */
    public final void m3795d() {
        if (this.f4199b) {
            return;
        }
        C1649cd c1649cd = this.f4198a;
        int i10 = c1649cd.f4052q;
        for (int i11 = 0; i11 < i10; i11++) {
            Object obj = c1649cd.m3678c(i11).f4060q;
            if (obj instanceof AbstractC2009zb) {
                AbstractC2009zb abstractC2009zb = (AbstractC2009zb) obj;
                abstractC2009zb.getClass();
                C1965wc.f4249c.m3862a(abstractC2009zb.getClass()).mo3838d(abstractC2009zb);
                abstractC2009zb.m3872c();
            }
        }
        if (!c1649cd.f4054s) {
            for (int i12 = 0; i12 < c1649cd.f4052q; i12++) {
                ((AbstractC1979xb) c1649cd.m3678c(i12).f4059p).getClass();
            }
            Iterator it = c1649cd.m3676a().iterator();
            while (it.hasNext()) {
                ((AbstractC1979xb) ((Map.Entry) it.next()).getKey()).getClass();
            }
        }
        if (!c1649cd.f4054s) {
            c1649cd.f4053r = c1649cd.f4053r.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(c1649cd.f4053r);
            c1649cd.f4056u = c1649cd.f4056u.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(c1649cd.f4056u);
            c1649cd.f4054s = true;
        }
        this.f4199b = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C1855pb) {
            return this.f4198a.equals(((C1855pb) obj).f4198a);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m3796f() {
        C1649cd c1649cd = this.f4198a;
        int i10 = c1649cd.f4052q;
        for (int i11 = 0; i11 < i10; i11++) {
            if (!m3791h(c1649cd.m3678c(i11))) {
                return false;
            }
        }
        Iterator it = c1649cd.m3676a().iterator();
        while (it.hasNext()) {
            if (!m3791h((Map.Entry) it.next())) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final void m3797g(Map.Entry entry) {
        AbstractC1979xb abstractC1979xb = (AbstractC1979xb) entry.getKey();
        entry.getValue();
        abstractC1979xb.getClass();
        throw null;
    }

    public final int hashCode() {
        return this.f4198a.hashCode();
    }

    public C1855pb(int i10) {
        m3795d();
        m3795d();
    }
}
