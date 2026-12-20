package p068e7;

import androidx.media3.exoplayer.upstream.CmcdData;
import androidx.media3.extractor.text.ttml.TtmlNode;
import java.security.AccessController;
import java.security.PrivilegedActionException;
import p191n6.AbstractC5670g8;
import sun.misc.Unsafe;

/* JADX INFO: renamed from: e7.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2581m extends AbstractC5670g8 {

    /* JADX INFO: renamed from: a */
    public static final Unsafe f5234a;

    /* JADX INFO: renamed from: b */
    public static final long f5235b;

    /* JADX INFO: renamed from: c */
    public static final long f5236c;

    /* JADX INFO: renamed from: d */
    public static final long f5237d;

    /* JADX INFO: renamed from: e */
    public static final long f5238e;

    /* JADX INFO: renamed from: f */
    public static final long f5239f;

    static {
        Unsafe unsafe;
        try {
            try {
                unsafe = Unsafe.getUnsafe();
            } catch (PrivilegedActionException e10) {
                throw new RuntimeException("Could not initialize intrinsics", e10.getCause());
            }
        } catch (SecurityException unused) {
            unsafe = (Unsafe) AccessController.doPrivileged(new C2580l());
        }
        try {
            f5236c = unsafe.objectFieldOffset(AbstractC2583o.class.getDeclaredField("r"));
            f5235b = unsafe.objectFieldOffset(AbstractC2583o.class.getDeclaredField("q"));
            f5237d = unsafe.objectFieldOffset(AbstractC2583o.class.getDeclaredField(TtmlNode.TAG_P));
            f5238e = unsafe.objectFieldOffset(C2582n.class.getDeclaredField(CmcdData.Factory.OBJECT_TYPE_AUDIO_ONLY));
            f5239f = unsafe.objectFieldOffset(C2582n.class.getDeclaredField("b"));
            f5234a = unsafe;
        } catch (NoSuchFieldException e11) {
            throw new RuntimeException(e11);
        } catch (RuntimeException e12) {
            throw e12;
        }
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: c */
    public final boolean mo4614c(AbstractC2583o abstractC2583o, C2569c c2569c, C2569c c2569c2) {
        return AbstractC2578j.m4624a(f5234a, abstractC2583o, f5235b, c2569c, c2569c2);
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: d */
    public final boolean mo4615d(AbstractC2583o abstractC2583o, Object obj, Object obj2) {
        return AbstractC2579k.m4625a(f5234a, abstractC2583o, f5237d, obj, obj2);
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: e */
    public final boolean mo4616e(AbstractC2583o abstractC2583o, C2582n c2582n, C2582n c2582n2) {
        return AbstractC2577i.m4623a(f5234a, abstractC2583o, f5236c, c2582n, c2582n2);
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: f */
    public final C2569c mo4617f(AbstractC2583o abstractC2583o) {
        C2569c c2569c;
        C2569c c2569c2 = C2569c.f5218d;
        do {
            c2569c = abstractC2583o.f5248q;
            if (c2569c2 == c2569c) {
                break;
            }
        } while (!mo4614c(abstractC2583o, c2569c, c2569c2));
        return c2569c;
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: g */
    public final C2582n mo4618g(AbstractC2583o abstractC2583o) {
        C2582n c2582n;
        C2582n c2582n2 = C2582n.f5240c;
        do {
            c2582n = abstractC2583o.f5249r;
            if (c2582n2 == c2582n) {
                break;
            }
        } while (!mo4616e(abstractC2583o, c2582n, c2582n2));
        return c2582n;
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: h */
    public final void mo4619h(C2582n c2582n, C2582n c2582n2) {
        f5234a.putObject(c2582n, f5239f, c2582n2);
    }

    @Override // p191n6.AbstractC5670g8
    /* JADX INFO: renamed from: i */
    public final void mo4620i(C2582n c2582n, Thread thread) {
        f5234a.putObject(c2582n, f5238e, thread);
    }
}
