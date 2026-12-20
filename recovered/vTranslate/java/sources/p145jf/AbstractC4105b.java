package p145jf;

import androidx.media3.common.util.Log;
import gf.EnumC3404a;
import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import p318wb.InterfaceC8669c;
import sb.C7607d0;

/* JADX INFO: renamed from: jf.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4105b {

    /* JADX INFO: renamed from: p */
    public AbstractC4108d[] f10902p;

    /* JADX INFO: renamed from: q */
    public int f10903q;

    /* JADX INFO: renamed from: r */
    public int f10904r;

    /* JADX INFO: renamed from: s */
    public C4106b0 f10905s;

    /* JADX INFO: renamed from: a */
    public final AbstractC4108d m6519a() {
        AbstractC4108d abstractC4108dMo5980b;
        C4106b0 c4106b0;
        synchronized (this) {
            try {
                AbstractC4108d[] abstractC4108dArrMo5981c = this.f10902p;
                if (abstractC4108dArrMo5981c == null) {
                    abstractC4108dArrMo5981c = mo5981c();
                    this.f10902p = abstractC4108dArrMo5981c;
                } else if (this.f10903q >= abstractC4108dArrMo5981c.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(abstractC4108dArrMo5981c, abstractC4108dArrMo5981c.length * 2);
                    AbstractC4265q.m6672e(objArrCopyOf, "copyOf(...)");
                    this.f10902p = (AbstractC4108d[]) objArrCopyOf;
                    abstractC4108dArrMo5981c = (AbstractC4108d[]) objArrCopyOf;
                }
                int i10 = this.f10904r;
                do {
                    abstractC4108dMo5980b = abstractC4108dArrMo5981c[i10];
                    if (abstractC4108dMo5980b == null) {
                        abstractC4108dMo5980b = mo5980b();
                        abstractC4108dArrMo5981c[i10] = abstractC4108dMo5980b;
                    }
                    i10++;
                    if (i10 >= abstractC4108dArrMo5981c.length) {
                        i10 = 0;
                    }
                } while (!abstractC4108dMo5980b.mo5994a(this));
                this.f10904r = i10;
                this.f10903q++;
                c4106b0 = this.f10905s;
            } catch (Throwable th) {
                throw th;
            }
        }
        if (c4106b0 != null) {
            c4106b0.m6522t(1);
        }
        return abstractC4108dMo5980b;
    }

    /* JADX INFO: renamed from: b */
    public abstract AbstractC4108d mo5980b();

    /* JADX INFO: renamed from: c */
    public abstract AbstractC4108d[] mo5981c();

    /* JADX INFO: renamed from: d */
    public final void m6520d(AbstractC4108d abstractC4108d) {
        C4106b0 c4106b0;
        int i10;
        InterfaceC8669c[] interfaceC8669cArrMo5995b;
        synchronized (this) {
            try {
                int i11 = this.f10903q - 1;
                this.f10903q = i11;
                c4106b0 = this.f10905s;
                if (i11 == 0) {
                    this.f10904r = 0;
                }
                AbstractC4265q.m6671d(abstractC4108d, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>");
                interfaceC8669cArrMo5995b = abstractC4108d.mo5995b(this);
            } catch (Throwable th) {
                throw th;
            }
        }
        for (InterfaceC8669c interfaceC8669c : interfaceC8669cArrMo5995b) {
            if (interfaceC8669c != null) {
                interfaceC8669c.resumeWith(C7607d0.f21783a);
            }
        }
        if (c4106b0 != null) {
            c4106b0.m6522t(-1);
        }
    }

    /* JADX INFO: renamed from: e */
    public final C4106b0 m6521e() {
        C4106b0 c4106b0;
        synchronized (this) {
            c4106b0 = this.f10905s;
            if (c4106b0 == null) {
                int i10 = this.f10903q;
                c4106b0 = new C4106b0(1, Log.LOG_LEVEL_OFF, EnumC3404a.f8018q);
                c4106b0.mo5976x(Integer.valueOf(i10));
                this.f10905s = c4106b0;
            }
        }
        return c4106b0;
    }
}
