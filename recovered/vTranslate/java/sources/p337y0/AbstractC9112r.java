package p337y0;

import kotlin.jvm.functions.Function1;
import okhttp3.internal.p212ws.WebSocketProtocol;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: y0.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC9112r {

    /* JADX INFO: renamed from: a */
    public static final Object f26571a = new Object();

    /* JADX INFO: renamed from: b */
    public static final Object f26572b = new Object();

    /* JADX INFO: renamed from: a */
    public static final int m12676a(long j10) {
        int i10;
        if ((4294967295L & j10) == 0) {
            i10 = 32;
            j10 >>= 32;
        } else {
            i10 = 0;
        }
        if ((WebSocketProtocol.PAYLOAD_SHORT_MAX & j10) == 0) {
            i10 += 16;
            j10 >>= 16;
        }
        if ((255 & j10) == 0) {
            i10 += 8;
            j10 >>= 8;
        }
        if ((15 & j10) == 0) {
            i10 += 4;
            j10 >>= 4;
        }
        if ((1 & j10) != 0) {
            return i10;
        }
        if ((2 & j10) != 0) {
            return i10 + 1;
        }
        if ((4 & j10) != 0) {
            return i10 + 2;
        }
        if ((j10 & 8) != 0) {
            return i10 + 3;
        }
        return -1;
    }

    /* JADX INFO: renamed from: b */
    public static final void m12677b(int i10, int i11) {
        if (i10 < 0 || i10 >= i11) {
            throw new IndexOutOfBoundsException("index (" + i10 + ") is out of bound of [0, " + i11 + ')');
        }
    }

    /* JADX INFO: renamed from: c */
    public static final int m12678c(int[] iArr, int i10) {
        int length = iArr.length - 1;
        int i11 = 0;
        while (i11 <= length) {
            int i12 = (i11 + length) >>> 1;
            int i13 = iArr[i12];
            if (i10 > i13) {
                i11 = i12 + 1;
            } else {
                if (i10 >= i13) {
                    return i12;
                }
                length = i12 - 1;
            }
        }
        return -(i11 + 1);
    }

    /* JADX INFO: renamed from: d */
    public static Object m12679d(InterfaceC3634a interfaceC3634a, Function1 function1) {
        AbstractC9101g c9096c0;
        if (function1 == null) {
            return interfaceC3634a.invoke();
        }
        AbstractC9101g abstractC9101g = (AbstractC9101g) AbstractC9107m.f26554a.m7776o();
        if (abstractC9101g == null || (abstractC9101g instanceof C9095c)) {
            c9096c0 = new C9096c0(abstractC9101g instanceof C9095c ? (C9095c) abstractC9101g : null, function1, null, true, false);
        } else {
            if (function1 == null) {
                return interfaceC3634a.invoke();
            }
            c9096c0 = abstractC9101g.mo12619t(function1);
        }
        try {
            AbstractC9101g abstractC9101gM12643j = c9096c0.m12643j();
            try {
                Object objInvoke = interfaceC3634a.invoke();
                AbstractC9101g.m12641p(abstractC9101gM12643j);
                c9096c0.mo12615c();
                return objInvoke;
            } catch (Throwable th) {
                AbstractC9101g.m12641p(abstractC9101gM12643j);
                throw th;
            }
        } catch (Throwable th2) {
            c9096c0.mo12615c();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m12680e() {
        throw new UnsupportedOperationException();
    }
}
