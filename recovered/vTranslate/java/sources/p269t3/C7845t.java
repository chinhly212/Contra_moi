package p269t3;

import java.nio.ByteBuffer;
import p178m6.C4914gh;
import p283u3.C8017a;
import p283u3.C8018b;

/* JADX INFO: renamed from: t3.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7845t {

    /* JADX INFO: renamed from: d */
    public static final ThreadLocal f22430d = new ThreadLocal();

    /* JADX INFO: renamed from: a */
    public final int f22431a;

    /* JADX INFO: renamed from: b */
    public final C4914gh f22432b;

    /* JADX INFO: renamed from: c */
    public volatile int f22433c = 0;

    public C7845t(C4914gh c4914gh, int i10) {
        this.f22432b = c4914gh;
        this.f22431a = i10;
    }

    /* JADX INFO: renamed from: a */
    public final int m11047a(int i10) {
        C8017a c8017aM11048b = m11048b();
        int iM5548a = c8017aM11048b.m5548a(16);
        if (iM5548a == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) c8017aM11048b.f7550s;
        int i11 = iM5548a + c8017aM11048b.f7547p;
        return byteBuffer.getInt((i10 * 4) + byteBuffer.getInt(i11) + i11 + 4);
    }

    /* JADX INFO: renamed from: b */
    public final C8017a m11048b() {
        ThreadLocal threadLocal = f22430d;
        C8017a c8017a = (C8017a) threadLocal.get();
        if (c8017a == null) {
            c8017a = new C8017a();
            threadLocal.set(c8017a);
        }
        C8018b c8018b = (C8018b) this.f22432b.f14186q;
        int iM5548a = c8018b.m5548a(6);
        if (iM5548a != 0) {
            int i10 = iM5548a + c8018b.f7547p;
            int i11 = (this.f22431a * 4) + ((ByteBuffer) c8018b.f7550s).getInt(i10) + i10 + 4;
            int i12 = ((ByteBuffer) c8018b.f7550s).getInt(i11) + i11;
            ByteBuffer byteBuffer = (ByteBuffer) c8018b.f7550s;
            c8017a.f7550s = byteBuffer;
            if (byteBuffer != null) {
                c8017a.f7547p = i12;
                int i13 = i12 - byteBuffer.getInt(i12);
                c8017a.f7548q = i13;
                c8017a.f7549r = ((ByteBuffer) c8017a.f7550s).getShort(i13);
                return c8017a;
            }
            c8017a.f7547p = 0;
            c8017a.f7548q = 0;
            c8017a.f7549r = 0;
        }
        return c8017a;
    }

    public final String toString() {
        int i10;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(super.toString());
        sb2.append(", id:");
        C8017a c8017aM11048b = m11048b();
        int iM5548a = c8017aM11048b.m5548a(4);
        sb2.append(Integer.toHexString(iM5548a != 0 ? ((ByteBuffer) c8017aM11048b.f7550s).getInt(iM5548a + c8017aM11048b.f7547p) : 0));
        sb2.append(", codepoints:");
        C8017a c8017aM11048b2 = m11048b();
        int iM5548a2 = c8017aM11048b2.m5548a(16);
        if (iM5548a2 != 0) {
            int i11 = iM5548a2 + c8017aM11048b2.f7547p;
            i10 = ((ByteBuffer) c8017aM11048b2.f7550s).getInt(((ByteBuffer) c8017aM11048b2.f7550s).getInt(i11) + i11);
        } else {
            i10 = 0;
        }
        for (int i12 = 0; i12 < i10; i12++) {
            sb2.append(Integer.toHexString(m11047a(i12)));
            sb2.append(" ");
        }
        return sb2.toString();
    }
}
