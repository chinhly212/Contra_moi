package p189n4;

import java.util.TreeMap;
import p229q4.InterfaceC6947b;
import p229q4.InterfaceC6948c;

/* JADX INFO: renamed from: n4.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5574m implements InterfaceC6948c, InterfaceC6947b {

    /* JADX INFO: renamed from: t */
    public static final TreeMap f16394t = new TreeMap();

    /* JADX INFO: renamed from: p */
    public volatile String f16395p;

    /* JADX INFO: renamed from: s */
    public final int[] f16398s = new int[1];

    /* JADX INFO: renamed from: q */
    public final long[] f16396q = new long[1];

    /* JADX INFO: renamed from: r */
    public final String[] f16397r = new String[1];

    @Override // p229q4.InterfaceC6948c
    /* JADX INFO: renamed from: a */
    public final String mo6628a() {
        String str = this.f16395p;
        if (str != null) {
            return str;
        }
        throw new IllegalStateException("Required value was null.");
    }

    @Override // p229q4.InterfaceC6947b
    /* JADX INFO: renamed from: k */
    public final void mo7590k(int i10, String str) {
        this.f16398s[i10] = 4;
        this.f16397r[i10] = str;
    }

    @Override // p229q4.InterfaceC6947b
    /* JADX INFO: renamed from: u */
    public final void mo7591u(int i10, long j10) {
        this.f16398s[i10] = 2;
        this.f16396q[i10] = j10;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // p229q4.InterfaceC6948c
    /* JADX INFO: renamed from: c */
    public final void mo6630c(InterfaceC6947b interfaceC6947b) {
    }
}
