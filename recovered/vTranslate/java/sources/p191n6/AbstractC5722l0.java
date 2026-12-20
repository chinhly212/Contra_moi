package p191n6;

import android.content.res.TypedArray;
import android.database.Cursor;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import com.google.firebase.encoders.FieldDescriptor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4248d0;
import kotlin.jvm.internal.C4270v;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import nc.InterfaceC6007s;
import p093g1.C3171t;
import p143jc.AbstractC4049a;
import p198o0.C6125q;
import p198o0.C6142v1;
import p203o6.C6187a0;
import p235qb.C6968a;
import p235qb.InterfaceC6970c;
import p296v1.C8268h;
import p308w0.C8423a;
import p315w8.C8643e;
import p315w8.C8644f;
import p322x.C8797j;

/* JADX INFO: renamed from: n6.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC5722l0 {
    /* JADX INFO: renamed from: A */
    public static void m7879A(int i10, FieldDescriptor.Builder builder) {
        builder.withProperty(new C6187a0(i10)).build();
    }

    /* JADX INFO: renamed from: B */
    public static /* synthetic */ String m7880B(int i10) {
        if (i10 == 1) {
            return "Measuring";
        }
        if (i10 == 2) {
            return "LookaheadMeasuring";
        }
        if (i10 == 3) {
            return "LayingOut";
        }
        if (i10 != 4) {
            return i10 != 5 ? AbstractJsonLexerKt.NULL : "Idle";
        }
        return "LookaheadLayingOut";
    }

    /* JADX INFO: renamed from: C */
    public static /* synthetic */ String m7881C(int i10) {
        if (i10 == 1) {
            return "DECLARATION";
        }
        if (i10 == 2) {
            return "FAKE_OVERRIDE";
        }
        if (i10 != 3) {
            return i10 != 4 ? AbstractJsonLexerKt.NULL : "SYNTHESIZED";
        }
        return "DELEGATION";
    }

    /* JADX INFO: renamed from: a */
    public static int m7882a(float f10, float f11, float f12) {
        return AbstractC4049a.m6445e((f10 + f11) * f12);
    }

    /* JADX INFO: renamed from: b */
    public static int m7883b(float f10, int i10, int i11) {
        return (Float.hashCode(f10) + i10) * i11;
    }

    /* JADX INFO: renamed from: c */
    public static int m7884c(int i10, int i11, boolean z7) {
        return (Boolean.hashCode(z7) + i10) * i11;
    }

    /* JADX INFO: renamed from: d */
    public static int m7885d(int i10, long j10, int i11) {
        return (Long.hashCode(j10) + i10) * i11;
    }

    /* JADX INFO: renamed from: e */
    public static FieldDescriptor.Builder m7886e(int i10, FieldDescriptor.Builder builder, String str) {
        builder.withProperty(new C6187a0(i10)).build();
        return FieldDescriptor.builder(str);
    }

    /* JADX INFO: renamed from: f */
    public static FieldDescriptor m7887f(int i10, FieldDescriptor.Builder builder) {
        return builder.withProperty(new C6187a0(i10)).build();
    }

    /* JADX INFO: renamed from: g */
    public static ClassCastException m7888g(Object obj) {
        obj.getClass();
        return new ClassCastException();
    }

    /* JADX INFO: renamed from: h */
    public static String m7889h(String str, long j10) {
        return str + j10;
    }

    /* JADX INFO: renamed from: i */
    public static String m7890i(StringBuilder sb2, float f10, char c10) {
        sb2.append(f10);
        sb2.append(c10);
        return sb2.toString();
    }

    /* JADX INFO: renamed from: j */
    public static String m7891j(StringBuilder sb2, int i10, String str) {
        sb2.append(i10);
        sb2.append(str);
        return sb2.toString();
    }

    /* JADX INFO: renamed from: k */
    public static String m7892k(StringBuilder sb2, int i10, String str, String str2, String str3) {
        sb2.append(i10);
        sb2.append(str);
        sb2.append(str2);
        sb2.append(str3);
        return sb2.toString();
    }

    /* JADX INFO: renamed from: l */
    public static String m7893l(StringBuilder sb2, String str, char c10) {
        sb2.append(str);
        sb2.append(c10);
        return sb2.toString();
    }

    /* JADX INFO: renamed from: m */
    public static String m7894m(C4248d0 c4248d0, Class cls, StringBuilder sb2) {
        sb2.append(c4248d0.mo6644b(cls));
        return sb2.toString();
    }

    /* JADX INFO: renamed from: n */
    public static StringBuilder m7895n(String str, String str2) {
        AbstractC4265q.m6672e(str, str2);
        return new StringBuilder();
    }

    /* JADX INFO: renamed from: o */
    public static InterfaceC6007s m7896o(Class cls, String str, String str2, int i10, C4248d0 c4248d0) {
        return c4248d0.mo6648f(new C4270v(cls, str, str2, i10));
    }

    /* JADX INFO: renamed from: p */
    public static InterfaceC6970c m7897p(C8644f c8644f, int i10) {
        return C6968a.m9468a(new C8643e(c8644f, i10, 0));
    }

    /* JADX INFO: renamed from: q */
    public static C8797j m7898q(C6125q c6125q) {
        C8797j c8797j = new C8797j();
        c6125q.m8516m0(c8797j);
        return c8797j;
    }

    /* JADX INFO: renamed from: r */
    public static void m7899r(int i10, int i11, int i12, int i13, int i14) {
        AbstractC5882y5.m8139a(i10);
        AbstractC5882y5.m8139a(i11);
        AbstractC5882y5.m8139a(i12);
        AbstractC5882y5.m8139a(i13);
        AbstractC5882y5.m8139a(i14);
    }

    /* JADX INFO: renamed from: s */
    public static void m7900s(int i10, FieldDescriptor.Builder builder) {
        builder.withProperty(new C5589a(i10)).build();
    }

    /* JADX INFO: renamed from: t */
    public static void m7901t(int i10, C6125q c6125q, int i11, C8268h c8268h) {
        c6125q.m8516m0(Integer.valueOf(i10));
        c6125q.m8493b(Integer.valueOf(i11), c8268h);
    }

    /* JADX INFO: renamed from: u */
    public static void m7902u(int i10, C8423a c8423a, C6142v1 c6142v1, C6125q c6125q, int i11) {
        c8423a.invoke(c6142v1, c6125q, Integer.valueOf(i10));
        c6125q.m8492a0(i11);
    }

    /* JADX INFO: renamed from: v */
    public static void m7903v(long j10, String str, StringBuilder sb2) {
        sb2.append((Object) C3171t.m5250j(j10));
        sb2.append(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: w */
    public static /* synthetic */ void m7904w(Cursor cursor) throws Exception {
        boolean zIsTerminated;
        if (cursor instanceof AutoCloseable) {
            cursor.close();
            return;
        }
        if (!(cursor instanceof ExecutorService)) {
            if (cursor instanceof TypedArray) {
                ((TypedArray) cursor).recycle();
                return;
            } else if (cursor instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) cursor).release();
                return;
            } else {
                if (!(cursor instanceof MediaDrm)) {
                    throw new IllegalArgumentException();
                }
                ((MediaDrm) cursor).release();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) cursor;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z7 = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z7) {
                    executorService.shutdownNow();
                    z7 = true;
                }
            }
        }
        if (z7) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: renamed from: x */
    public static void m7905x(StringBuilder sb2, int i10, String str, String str2, String str3) {
        sb2.append(i10);
        sb2.append(str);
        sb2.append(str2);
        sb2.append(str3);
    }

    /* JADX INFO: renamed from: y */
    public static void m7906y(C6125q c6125q, C8423a c8423a, C6125q c6125q2, Integer num, int i10) {
        c8423a.invoke(new C6142v1(c6125q), c6125q2, num);
        c6125q.m8492a0(i10);
    }

    /* JADX INFO: renamed from: z */
    public static void m7907z(C6125q c6125q, boolean z7, boolean z10, boolean z11, boolean z12) {
        c6125q.m8525s(z7);
        c6125q.m8525s(z10);
        c6125q.m8525s(z11);
        c6125q.m8525s(z12);
    }
}
