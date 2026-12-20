package p105h2;

import cf.C1266m;
import java.nio.ByteBuffer;
import java.util.HashMap;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.AbstractC4256h0;
import kotlin.jvm.internal.AbstractC4265q;
import p269t3.C7842q;
import p277tb.AbstractC7889n;
import p283u3.C8017a;

/* JADX INFO: renamed from: h2.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3491b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f8310a;

    /* JADX INFO: renamed from: b */
    public int f8311b;

    /* JADX INFO: renamed from: c */
    public int f8312c;

    /* JADX INFO: renamed from: d */
    public int f8313d;

    /* JADX INFO: renamed from: e */
    public final Object f8314e;

    /* JADX INFO: renamed from: f */
    public Object f8315f;

    /* JADX INFO: renamed from: g */
    public Object f8316g;

    public C3491b() {
        this.f8310a = 0;
        this.f8314e = new C1266m(23);
        this.f8315f = new HashMap(0, 0.75f);
        this.f8316g = new LinkedHashSet();
    }

    /* JADX INFO: renamed from: a */
    public Object m5835a(Object obj) {
        synchronized (((C1266m) this.f8314e)) {
            Object obj2 = ((HashMap) this.f8315f).get(obj);
            if (obj2 == null) {
                this.f8313d++;
                return null;
            }
            ((LinkedHashSet) this.f8316g).remove(obj);
            ((LinkedHashSet) this.f8316g).add(obj);
            this.f8312c++;
            return obj2;
        }
    }

    /* JADX INFO: renamed from: b */
    public Object m5836b(Object obj, Object obj2) {
        Object objPut;
        Object objM11128F;
        Object obj3;
        if (obj == null) {
            throw null;
        }
        synchronized (((C1266m) this.f8314e)) {
            try {
                this.f8311b = m5840f() + 1;
                objPut = ((HashMap) this.f8315f).put(obj, obj2);
                if (objPut != null) {
                    this.f8311b = m5840f() - 1;
                }
                if (((LinkedHashSet) this.f8316g).contains(obj)) {
                    ((LinkedHashSet) this.f8316g).remove(obj);
                }
                ((LinkedHashSet) this.f8316g).add(obj);
            } catch (Throwable th) {
                throw th;
            }
        }
        while (true) {
            synchronized (((C1266m) this.f8314e)) {
                try {
                    if (m5840f() >= 0 && (!((HashMap) this.f8315f).isEmpty() || m5840f() == 0)) {
                        if (((HashMap) this.f8315f).isEmpty() != ((LinkedHashSet) this.f8316g).isEmpty()) {
                            break;
                        }
                        if (m5840f() <= 16 || ((HashMap) this.f8315f).isEmpty()) {
                            objM11128F = null;
                            obj3 = null;
                        } else {
                            objM11128F = AbstractC7889n.m11128F((LinkedHashSet) this.f8316g);
                            obj3 = ((HashMap) this.f8315f).get(objM11128F);
                            if (obj3 == null) {
                                throw new IllegalStateException("inconsistent state");
                            }
                            AbstractC4256h0.m6659c((HashMap) this.f8315f).remove(objM11128F);
                            AbstractC4256h0.m6657a((LinkedHashSet) this.f8316g).remove(objM11128F);
                            int iM5840f = m5840f();
                            AbstractC4265q.m6670c(objM11128F);
                            this.f8311b = iM5840f - 1;
                        }
                    } else {
                        break;
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            if (objM11128F == null && obj3 == null) {
                return objPut;
            }
            AbstractC4265q.m6670c(objM11128F);
            AbstractC4265q.m6670c(obj3);
        }
        throw new IllegalStateException("map/keySet size inconsistency");
    }

    /* JADX INFO: renamed from: c */
    public Object m5837c(Object obj) {
        Object objRemove;
        synchronized (((C1266m) this.f8314e)) {
            objRemove = ((HashMap) this.f8315f).remove(obj);
            ((LinkedHashSet) this.f8316g).remove(obj);
            if (objRemove != null) {
                this.f8311b = m5840f() - 1;
            }
        }
        return objRemove;
    }

    /* JADX INFO: renamed from: d */
    public void m5838d() {
        this.f8311b = 1;
        this.f8315f = (C7842q) this.f8314e;
        this.f8313d = 0;
    }

    /* JADX INFO: renamed from: e */
    public boolean m5839e() {
        C8017a c8017aM11048b = ((C7842q) this.f8315f).f22425b.m11048b();
        int iM5548a = c8017aM11048b.m5548a(6);
        return !(iM5548a == 0 || ((ByteBuffer) c8017aM11048b.f7550s).get(iM5548a + c8017aM11048b.f7547p) == 0) || this.f8312c == 65039;
    }

    /* JADX INFO: renamed from: f */
    public int m5840f() {
        int i10;
        synchronized (((C1266m) this.f8314e)) {
            i10 = this.f8311b;
        }
        return i10;
    }

    public String toString() {
        String str;
        switch (this.f8310a) {
            case 0:
                synchronized (((C1266m) this.f8314e)) {
                    try {
                        int i10 = this.f8312c;
                        int i11 = this.f8313d + i10;
                        str = "LruCache[maxSize=16,hits=" + this.f8312c + ",misses=" + this.f8313d + ",hitRate=" + (i11 != 0 ? (i10 * 100) / i11 : 0) + "%]";
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return str;
            default:
                return super.toString();
        }
    }

    public C3491b(C7842q c7842q) {
        this.f8310a = 1;
        this.f8311b = 1;
        this.f8314e = c7842q;
        this.f8315f = c7842q;
    }
}
