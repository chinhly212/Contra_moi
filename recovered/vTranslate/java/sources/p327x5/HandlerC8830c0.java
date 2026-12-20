package p327x5;

import android.app.PendingIntent;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.internal.measurement.HandlerC1508s0;
import p123i4.AbstractC3772a;
import p284u5.C8020b;

/* JADX INFO: renamed from: x5.c0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class HandlerC8830c0 extends HandlerC1508s0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC8833e f25720a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC8830c0(AbstractC8833e abstractC8833e, Looper looper) {
        super(looper, 2);
        this.f25720a = abstractC8833e;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        Boolean bool;
        if (this.f25720a.f25735L.get() != message.arg1) {
            int i10 = message.what;
            if (i10 == 2 || i10 == 1 || i10 == 7) {
                AbstractC8858u abstractC8858u = (AbstractC8858u) message.obj;
                abstractC8858u.getClass();
                abstractC8858u.m12421c();
                return;
            }
            return;
        }
        int i11 = message.what;
        if ((i11 == 1 || i11 == 7 || i11 == 4 || i11 == 5) && !this.f25720a.m12390e()) {
            AbstractC8858u abstractC8858u2 = (AbstractC8858u) message.obj;
            abstractC8858u2.getClass();
            abstractC8858u2.m12421c();
            return;
        }
        int i12 = message.what;
        if (i12 == 4) {
            AbstractC8833e abstractC8833e = this.f25720a;
            abstractC8833e.f25732I = new C8020b(message.arg2);
            if (!abstractC8833e.f25733J && !TextUtils.isEmpty(abstractC8833e.mo2218u()) && !TextUtils.isEmpty(null)) {
                try {
                    Class.forName(abstractC8833e.mo2218u());
                    AbstractC8833e abstractC8833e2 = this.f25720a;
                    if (!abstractC8833e2.f25733J) {
                        abstractC8833e2.m12401y(3, null);
                        return;
                    }
                } catch (ClassNotFoundException unused) {
                }
            }
            AbstractC8833e abstractC8833e3 = this.f25720a;
            C8020b c8020b = abstractC8833e3.f25732I;
            if (c8020b == null) {
                c8020b = new C8020b(8);
            }
            abstractC8833e3.f25745y.mo12201c(c8020b);
            System.currentTimeMillis();
            return;
        }
        if (i12 == 5) {
            AbstractC8833e abstractC8833e4 = this.f25720a;
            C8020b c8020b2 = abstractC8833e4.f25732I;
            if (c8020b2 == null) {
                c8020b2 = new C8020b(8);
            }
            abstractC8833e4.f25745y.mo12201c(c8020b2);
            System.currentTimeMillis();
            return;
        }
        if (i12 == 3) {
            Object obj = message.obj;
            this.f25720a.f25745y.mo12201c(new C8020b(message.arg2, obj instanceof PendingIntent ? (PendingIntent) obj : null));
            System.currentTimeMillis();
            return;
        }
        if (i12 == 6) {
            this.f25720a.m12401y(5, null);
            InterfaceC8827b interfaceC8827b = this.f25720a.f25727D;
            if (interfaceC8827b != null) {
                interfaceC8827b.mo10500a(message.arg2);
            }
            System.currentTimeMillis();
            AbstractC8833e.m12386x(this.f25720a, 5, 1, null);
            return;
        }
        if (i12 == 2 && !this.f25720a.m12393h()) {
            AbstractC8858u abstractC8858u3 = (AbstractC8858u) message.obj;
            abstractC8858u3.getClass();
            abstractC8858u3.m12421c();
            return;
        }
        int i13 = message.what;
        if (i13 != 2 && i13 != 1 && i13 != 7) {
            Log.wtf("GmsClient", AbstractC3772a.m6072i("Don't know how to handle message: ", i13), new Exception());
            return;
        }
        AbstractC8858u abstractC8858u4 = (AbstractC8858u) message.obj;
        synchronized (abstractC8858u4) {
            try {
                bool = abstractC8858u4.f25840a;
                if (abstractC8858u4.f25841b) {
                    Log.w("GmsClient", "Callback proxy " + abstractC8858u4.toString() + " being reused. This is not safe.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (bool != null) {
            AbstractC8833e abstractC8833e5 = abstractC8858u4.f25845f;
            int i14 = abstractC8858u4.f25843d;
            if (i14 != 0) {
                abstractC8833e5.m12401y(1, null);
                Bundle bundle = abstractC8858u4.f25844e;
                abstractC8858u4.mo12402a(new C8020b(i14, bundle != null ? (PendingIntent) bundle.getParcelable("pendingIntent") : null));
            } else if (!abstractC8858u4.mo12403b()) {
                abstractC8833e5.m12401y(1, null);
                abstractC8858u4.mo12402a(new C8020b(8, null));
            }
        }
        synchronized (abstractC8858u4) {
            abstractC8858u4.f25841b = true;
        }
        abstractC8858u4.m12421c();
    }
}
