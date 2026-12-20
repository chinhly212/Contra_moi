package p067e6;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.graphics.Typeface;
import android.os.Binder;
import android.os.Process;
import android.util.TypedValue;
import androidx.media3.common.util.RunnableC0418e;
import androidx.media3.common.util.ThreadFactoryC0419f;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AbstractC4265q;
import p074ef.C2721i;
import p108h5.AbstractC3516f;
import p108h5.C3513c;
import p108h5.C3517g;
import p108h5.C3521k;
import p121i2.C3730a;
import p121i2.C3732b;
import p121i2.C3734c;
import p121i2.C3739e0;
import p121i2.C3743g0;
import p121i2.InterfaceC3754m;
import p124i5.C3776d;
import p124i5.C3778f;
import p137j5.C3919a;
import p164l5.C4364b;
import p177m5.C4774f;
import p177m5.C4775g;
import p191n6.AbstractC5779p9;
import p191n6.AbstractC5862w8;
import p203o6.AbstractC6332i1;
import p203o6.AbstractC6412ma;
import p251rb.InterfaceC7215a;
import p269t3.InterfaceC7833h;
import p327x5.AbstractC8826a0;
import p332xb.EnumC8894a;
import p339y2.AbstractC9134m;
import p346yb.AbstractC9157c;
import p357z6.InterfaceC9250f;

/* JADX INFO: renamed from: e6.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2563b implements InterfaceC7833h, InterfaceC9250f {

    /* JADX INFO: renamed from: p */
    public Context f5208p;

    public /* synthetic */ C2563b(Context context, char c10) {
        this.f5208p = context;
    }

    @Override // p357z6.InterfaceC9251g
    /* JADX INFO: renamed from: a */
    public Object mo4603a() {
        return this.f5208p;
    }

    @Override // p269t3.InterfaceC7833h
    /* JADX INFO: renamed from: b */
    public void mo4604b(AbstractC5779p9 abstractC5779p9) {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 15L, TimeUnit.SECONDS, new LinkedBlockingDeque(), new ThreadFactoryC0419f("EmojiCompatInitializer", 2));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        threadPoolExecutor.execute(new RunnableC0418e(this, abstractC5779p9, threadPoolExecutor, 6));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: c */
    public Object m4605c(InterfaceC3754m interfaceC3754m, AbstractC9157c abstractC9157c) {
        C3732b c3732b;
        C2563b c2563b;
        if (abstractC9157c instanceof C3732b) {
            c3732b = (C3732b) abstractC9157c;
            int i10 = c3732b.f9148t;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c3732b.f9148t = i10 - Integer.MIN_VALUE;
            } else {
                c3732b = new C3732b(this, abstractC9157c);
            }
        } else {
            c3732b = new C3732b(this, abstractC9157c);
        }
        Object objM4799q = c3732b.f9146r;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c3732b.f9148t;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM4799q);
            if (interfaceC3754m instanceof C3730a) {
                c3732b.f9148t = 1;
                throw new UnsupportedOperationException("All preloaded fonts are blocking.");
            }
            if (!(interfaceC3754m instanceof C3739e0)) {
                throw new IllegalArgumentException("Unknown font type: " + interfaceC3754m);
            }
            C3739e0 c3739e0 = (C3739e0) interfaceC3754m;
            Context context = this.f5208p;
            c3732b.f9144p = this;
            c3732b.f9145q = c3739e0;
            c3732b.f9148t = 2;
            C2721i c2721i = new C2721i(1, AbstractC6412ma.m8880c(c3732b));
            c2721i.m4800r();
            int i12 = c3739e0.f9161a;
            C3734c c3734c = new C3734c(c2721i, c3739e0);
            ThreadLocal threadLocal = AbstractC9134m.f26640a;
            if (context.isRestricted()) {
                c3734c.m12706a(-4);
            } else {
                AbstractC9134m.m12713b(context, i12, new TypedValue(), 0, c3734c, false);
            }
            objM4799q = c2721i.m4799q();
            if (objM4799q == enumC8894a) {
                return enumC8894a;
            }
            c2563b = this;
        } else {
            if (i11 == 1) {
                AbstractC5862w8.m8116d(objM4799q);
                return objM4799q;
            }
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            interfaceC3754m = c3732b.f9145q;
            c2563b = c3732b.f9144p;
            AbstractC5862w8.m8116d(objM4799q);
        }
        return AbstractC6332i1.m8808b((Typeface) objM4799q, ((C3739e0) interfaceC3754m).f9163c, c2563b.f5208p);
    }

    /* JADX INFO: renamed from: d */
    public C3513c m4606d() {
        Context context = this.f5208p;
        if (context == null) {
            throw new IllegalStateException(Context.class.getCanonicalName() + " must be set");
        }
        C3513c c3513c = new C3513c();
        c3513c.f8347p = C3919a.m6312a(AbstractC3516f.f8354a);
        C3776d c3776d = new C3776d(context, 1);
        c3513c.f8348q = c3776d;
        c3513c.f8349r = C3919a.m6312a(new C3778f(c3776d, new C3776d(c3776d, 0)));
        InterfaceC7215a interfaceC7215aM6312a = C3919a.m6312a(new C3776d(new C3776d(c3513c.f8348q, 3), 2));
        c3513c.f8350s = interfaceC7215aM6312a;
        C3517g c3517g = new C3517g(1);
        C3776d c3776d2 = c3513c.f8348q;
        C3521k c3521k = new C3521k(c3776d2, interfaceC7215aM6312a, c3517g, 1);
        InterfaceC7215a interfaceC7215a = c3513c.f8347p;
        InterfaceC7215a interfaceC7215a2 = c3513c.f8349r;
        c3513c.f8351t = C3919a.m6312a(new C3521k(new C4364b(interfaceC7215a, interfaceC7215a2, c3521k, interfaceC7215aM6312a, interfaceC7215aM6312a), new C4774f(c3776d2, interfaceC7215a2, interfaceC7215aM6312a, c3521k, interfaceC7215a, interfaceC7215aM6312a), new C4775g(interfaceC7215a, interfaceC7215aM6312a, c3521k, interfaceC7215aM6312a), 0));
        return c3513c;
    }

    /* JADX INFO: renamed from: e */
    public PackageInfo m4607e(int i10, String str) {
        return this.f5208p.getPackageManager().getPackageInfo(str, i10);
    }

    /* JADX INFO: renamed from: f */
    public boolean m4608f() {
        Context context = this.f5208p;
        if (Binder.getCallingUid() == Process.myUid()) {
            return AbstractC2562a.m4600d(context);
        }
        String nameForUid = context.getPackageManager().getNameForUid(Binder.getCallingUid());
        if (nameForUid != null) {
            return context.getPackageManager().isInstantApp(nameForUid);
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public Typeface m4609g(InterfaceC3754m interfaceC3754m) {
        Context context = this.f5208p;
        if (interfaceC3754m instanceof C3730a) {
            C3730a c3730a = (C3730a) interfaceC3754m;
            if (!(c3730a instanceof C3730a)) {
                c3730a = null;
            }
            if (c3730a != null) {
                if (!c3730a.f9131c && c3730a.f9132d == null) {
                    c3730a.f9132d = C3743g0.f9175a.m6053b(c3730a.f9133e, context, c3730a.f9129a);
                }
                c3730a.f9131c = true;
                return c3730a.f9132d;
            }
        } else if (interfaceC3754m instanceof C3739e0) {
            C3739e0 c3739e0 = (C3739e0) interfaceC3754m;
            Typeface typefaceM12712a = AbstractC9134m.m12712a(context, c3739e0.f9161a);
            AbstractC4265q.m6670c(typefaceM12712a);
            return AbstractC6332i1.m8808b(typefaceM12712a, c3739e0.f9163c, context);
        }
        return null;
    }

    public C2563b(Context context, int i10) {
        switch (i10) {
            case 4:
                AbstractC8826a0.m12380i(context);
                Context applicationContext = context.getApplicationContext();
                AbstractC8826a0.m12380i(applicationContext);
                this.f5208p = applicationContext;
                break;
            case 5:
                this.f5208p = context.getApplicationContext();
                break;
            default:
                this.f5208p = context.getApplicationContext();
                break;
        }
    }
}
