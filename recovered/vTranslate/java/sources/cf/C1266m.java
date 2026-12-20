package cf;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.os.Bundle;
import android.util.Log;
import androidx.lifecycle.AbstractC0359t0;
import androidx.lifecycle.EnumC0350p;
import androidx.lifecycle.InterfaceC0367x0;
import com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4241a;
import p070e9.EnumC2597b;
import p077f1.C2856c;
import p080f4.AbstractC2888t;
import p080f4.C2876h;
import p080f4.C2882n;
import p093g1.AbstractC3148f0;
import p093g1.C3140b0;
import p093g1.C3146e0;
import p093g1.C3177z;
import p093g1.InterfaceC3158k0;
import p098g6.C3319d;
import p098g6.C3320e;
import p098g6.InterfaceC3318c;
import p121i2.C3731a0;
import p121i2.InterfaceC3737d0;
import p163l4.InterfaceC4354b;
import p171m.InterfaceC4570z;
import p171m.MenuC4558n;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5778p8;
import p203o6.AbstractC6224c1;
import p216p2.EnumC6793l;
import p216p2.InterfaceC6783b;
import p277tb.AbstractC7890o;
import p301v6.InterfaceC8364d;
import p314w6.C8589c0;
import p360zb.C9277b;
import pe.C6871l;

/* JADX INFO: renamed from: cf.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1266m implements InterfaceC2012a, InterfaceC0367x0, InterfaceC3158k0, InterfaceC3318c, InterfaceC3737d0, InterfaceC8364d, InterfaceC4354b, InterfaceC4570z {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f3393p;

    public /* synthetic */ C1266m(int i10) {
        this.f3393p = i10;
    }

    /* JADX INFO: renamed from: d */
    public static final int m2673d(int i10) {
        return (i10 & 2) != 0 ? i10 | 64 : i10;
    }

    /* JADX INFO: renamed from: l */
    public static C2876h m2674l(Context context, AbstractC2888t destination, Bundle bundle, EnumC0350p hostLifecycleState, C2882n c2882n) {
        String string = UUID.randomUUID().toString();
        AbstractC4265q.m6672e(string, "randomUUID().toString()");
        AbstractC4265q.m6673f(destination, "destination");
        AbstractC4265q.m6673f(hostLifecycleState, "hostLifecycleState");
        return new C2876h(context, destination, bundle, hostLifecycleState, c2882n, string, null);
    }

    /* JADX INFO: renamed from: m */
    public static Typeface m2675m(String str, C3731a0 c3731a0, int i10) {
        if (i10 == 0 && AbstractC4265q.m6668a(c3731a0, C3731a0.f9137t) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), c3731a0.f9143p, i10 == 1);
    }

    /* JADX INFO: renamed from: n */
    public static Typeface m2676n(String str, C3731a0 c3731a0, int i10) {
        if (i10 == 0 && AbstractC4265q.m6668a(c3731a0, C3731a0.f9137t) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        int iM8702b = AbstractC6224c1.m8702b(c3731a0, i10);
        return (str == null || str.length() == 0) ? Typeface.defaultFromStyle(iM8702b) : Typeface.create(str, iM8702b);
    }

    /* JADX INFO: renamed from: o */
    public static EnumC2597b m2677o(String name) {
        Object next;
        AbstractC4265q.m6673f(name, "name");
        if (name.equalsIgnoreCase("Simplified Chinese")) {
            return EnumC2597b.f5269t;
        }
        C9277b c9277b = EnumC2597b.f5273x;
        c9277b.getClass();
        C4241a c4241a = new C4241a(c9277b, 7);
        do {
            if (!c4241a.hasNext()) {
                next = null;
                break;
            }
            next = c4241a.next();
        } while (!((EnumC2597b) next).f5274p.equalsIgnoreCase(name));
        EnumC2597b enumC2597b = (EnumC2597b) next;
        return enumC2597b == null ? EnumC2597b.f5268s : enumC2597b;
    }

    /* JADX INFO: renamed from: p */
    public static EnumC2597b m2678p(String name) {
        Object next;
        AbstractC4265q.m6673f(name, "name");
        C9277b c9277b = EnumC2597b.f5273x;
        c9277b.getClass();
        C4241a c4241a = new C4241a(c9277b, 7);
        do {
            if (!c4241a.hasNext()) {
                next = null;
                break;
            }
            next = c4241a.next();
        } while (!((EnumC2597b) next).f5275q.equalsIgnoreCase(name));
        EnumC2597b enumC2597b = (EnumC2597b) next;
        return enumC2597b == null ? EnumC2597b.f5268s : enumC2597b;
    }

    /* JADX INFO: renamed from: q */
    public static ArrayList m2679q() {
        C9277b c9277b = EnumC2597b.f5273x;
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(c9277b, 10));
        C4241a c4241a = new C4241a(c9277b, 7);
        while (c4241a.hasNext()) {
            arrayList.add(((EnumC2597b) c4241a.next()).f5275q);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: t */
    public static C3146e0 m2682t(List list, long j10, float f10, int i10) {
        if ((i10 & 2) != 0) {
            j10 = C2856c.f6180d;
        }
        if ((i10 & 4) != 0) {
            f10 = Float.POSITIVE_INFINITY;
        }
        return new C3146e0(list, j10, f10);
    }

    /* JADX INFO: renamed from: v */
    public static C3177z m2683v(List list, float f10, float f11, int i10) {
        if ((i10 & 2) != 0) {
            f10 = 0.0f;
        }
        if ((i10 & 4) != 0) {
            f11 = Float.POSITIVE_INFINITY;
        }
        return new C3177z(list, null, AbstractC5766o8.m7965c(0.0f, f10), AbstractC5766o8.m7965c(0.0f, f11));
    }

    @Override // androidx.lifecycle.InterfaceC0367x0
    /* JADX INFO: renamed from: b */
    public AbstractC0359t0 mo1005b(Class cls) {
        return new C2882n();
    }

    @Override // p093g1.InterfaceC3158k0
    /* JADX INFO: renamed from: c */
    public AbstractC3148f0 mo2685c(long j10, EnumC6793l enumC6793l, InterfaceC6783b interfaceC6783b) {
        return new C3140b0(AbstractC5778p8.m7986a(C2856c.f6178b, j10));
    }

    @Override // p098g6.InterfaceC3318c
    /* JADX INFO: renamed from: e */
    public int mo2686e(Context context, String str, boolean z7) {
        return C3320e.m5558d(context, str, z7);
    }

    @Override // p171m.InterfaceC4570z
    /* JADX INFO: renamed from: g */
    public boolean mo2688g(MenuC4558n menuC4558n) {
        return false;
    }

    @Override // p163l4.InterfaceC4354b
    /* JADX INFO: renamed from: h */
    public void mo2689h() {
        switch (this.f3393p) {
            case 24:
                break;
            default:
                Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
                break;
        }
    }

    @Override // p163l4.InterfaceC4354b
    /* JADX INFO: renamed from: i */
    public void mo2690i(int i10, Object obj) {
        String str;
        switch (this.f3393p) {
            case 24:
                break;
            default:
                switch (i10) {
                    case 1:
                        str = "RESULT_INSTALL_SUCCESS";
                        break;
                    case 2:
                        str = "RESULT_ALREADY_INSTALLED";
                        break;
                    case 3:
                        str = "RESULT_UNSUPPORTED_ART_VERSION";
                        break;
                    case 4:
                        str = "RESULT_NOT_WRITABLE";
                        break;
                    case 5:
                        str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                        break;
                    case 6:
                        str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                        break;
                    case 7:
                        str = "RESULT_IO_EXCEPTION";
                        break;
                    case 8:
                        str = "RESULT_PARSE_EXCEPTION";
                        break;
                    case 9:
                    default:
                        str = "";
                        break;
                    case 10:
                        str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                        break;
                    case 11:
                        str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                        break;
                }
                if (i10 == 6 || i10 == 7 || i10 == 8) {
                    Log.e("ProfileInstaller", str, (Throwable) obj);
                } else {
                    Log.d("ProfileInstaller", str);
                }
                break;
        }
    }

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public long initialize(byte[] bArr, long j10, long j11, long j12, long j13, long j14) {
        return 1L;
    }

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public long initializeFrameBufferReleaseCallback(long j10) {
        return 1L;
    }

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public long initializeFrameManager() {
        return 1L;
    }

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public long initializeIsolationCallback() {
        return 1L;
    }

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public long initializeResultsCallback() {
        return 1L;
    }

    @Override // p098g6.InterfaceC3318c
    /* JADX INFO: renamed from: j */
    public int mo2691j(Context context, String str) {
        return C3320e.m5556a(context, str);
    }

    @Override // p301v6.InterfaceC8364d
    public void onFailure(Exception exc) {
        Log.e("OptionalModuleUtils", "Failed to request modules install request", exc);
    }

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public byte[] process(long j10, long j11, long j12, byte[] bArr, int i10, int i11, int i12, int i13) {
        return C8589c0.m12213o().m3642b();
    }

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public byte[] processBitmap(long j10, long j11, Bitmap bitmap, int i10, int i11, int i12, int i13) {
        return C8589c0.m12213o().m3642b();
    }

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public byte[] processYuvFrame(long j10, long j11, ByteBuffer byteBuffer, ByteBuffer byteBuffer2, ByteBuffer byteBuffer3, int i10, int i11, int i12, int i13, int i14, int i15) {
        return C8589c0.m12213o().m3642b();
    }

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public boolean stop(long j10) {
        return true;
    }

    public String toString() {
        switch (this.f3393p) {
            case 8:
                return "RectangleShape";
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004b A[DONT_INVERT, PHI: r6
      0x004b: PHI (r6v2 int) = (r6v1 int), (r6v3 int) binds: [B:18:0x0044, B:20:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:23:0x004d  */
    /* JADX INFO: renamed from: u */
    public C3319d m2692u(Context context, String str, InterfaceC3318c interfaceC3318c) {
        int iMo2686e;
        switch (this.f3393p) {
            case 10:
                C3319d c3319d = new C3319d();
                int iMo2686e2 = interfaceC3318c.mo2686e(context, str, true);
                c3319d.f7677b = iMo2686e2;
                if (iMo2686e2 != 0) {
                    c3319d.f7678c = 1;
                } else {
                    int iMo2691j = interfaceC3318c.mo2691j(context, str);
                    c3319d.f7676a = iMo2691j;
                    if (iMo2691j != 0) {
                        c3319d.f7678c = -1;
                    }
                }
                return c3319d;
            case 11:
                C3319d c3319d2 = new C3319d();
                int iMo2691j2 = interfaceC3318c.mo2691j(context, str);
                c3319d2.f7676a = iMo2691j2;
                if (iMo2691j2 != 0) {
                    c3319d2.f7678c = -1;
                } else {
                    int iMo2686e3 = interfaceC3318c.mo2686e(context, str, true);
                    c3319d2.f7677b = iMo2686e3;
                    if (iMo2686e3 != 0) {
                        c3319d2.f7678c = 1;
                    }
                }
                return c3319d2;
            case 12:
                C3319d c3319d3 = new C3319d();
                c3319d3.f7676a = interfaceC3318c.mo2691j(context, str);
                int i10 = 1;
                int iMo2686e4 = interfaceC3318c.mo2686e(context, str, true);
                c3319d3.f7677b = iMo2686e4;
                int i11 = c3319d3.f7676a;
                if (i11 == 0) {
                    i11 = 0;
                    if (iMo2686e4 == 0) {
                        i10 = 0;
                    } else if (i11 >= iMo2686e4) {
                        i10 = -1;
                    }
                } else if (i11 >= iMo2686e4) {
                    i10 = -1;
                }
                c3319d3.f7678c = i10;
                return c3319d3;
            default:
                C3319d c3319d4 = new C3319d();
                int iMo2691j3 = interfaceC3318c.mo2691j(context, str);
                c3319d4.f7676a = iMo2691j3;
                int i12 = 1;
                int i13 = 0;
                if (iMo2691j3 != 0) {
                    iMo2686e = interfaceC3318c.mo2686e(context, str, false);
                    c3319d4.f7677b = iMo2686e;
                } else {
                    iMo2686e = interfaceC3318c.mo2686e(context, str, true);
                    c3319d4.f7677b = iMo2686e;
                }
                int i14 = c3319d4.f7676a;
                if (i14 == 0) {
                    if (iMo2686e == 0) {
                        i12 = 0;
                    }
                    c3319d4.f7678c = i12;
                    return c3319d4;
                }
                i13 = i14;
                if (i13 >= iMo2686e) {
                    i12 = -1;
                }
                c3319d4.f7678c = i12;
                return c3319d4;
        }
    }

    public C1266m(C6871l c6871l) {
        this.f3393p = 20;
        String str = C6871l.f19405d;
        new ConcurrentHashMap(3, 1.0f, 2);
    }

    /* JADX INFO: renamed from: r */
    private final void m2680r() {
    }

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    /* JADX INFO: renamed from: f */
    public void mo2687f() {
    }

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public void start(long j10) {
    }

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public void waitUntilIdle(long j10) {
    }

    /* JADX INFO: renamed from: s */
    private final void m2681s(int i10, Object obj) {
    }

    @Override // p171m.InterfaceC4570z
    /* JADX INFO: renamed from: a */
    public void mo2684a(MenuC4558n menuC4558n, boolean z7) {
    }

    @Override // com.google.android.libraries.vision.visionkit.pipeline.alt.InterfaceC2012a
    public void close(long j10, long j11, long j12, long j13, long j14) {
    }
}
