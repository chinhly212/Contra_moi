package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p270t4.C7850a;
import p270t4.InterfaceC7851b;
import p277tb.C7896u;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m6637d2 = {"Landroidx/lifecycle/ProcessLifecycleInitializer;", "Lt4/b;", "Landroidx/lifecycle/u;", "<init>", "()V", "lifecycle-process_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
public final class ProcessLifecycleInitializer implements InterfaceC7851b {
    @Override // p270t4.InterfaceC7851b
    /* JADX INFO: renamed from: a */
    public final List mo935a() {
        return C7896u.f22527p;
    }

    @Override // p270t4.InterfaceC7851b
    /* JADX INFO: renamed from: b */
    public final Object mo936b(Context context) {
        AbstractC4265q.m6673f(context, "context");
        C7850a c7850aM11053c = C7850a.m11053c(context);
        AbstractC4265q.m6672e(c7850aM11053c, "getInstance(context)");
        if (!c7850aM11053c.f22444b.contains(ProcessLifecycleInitializer.class)) {
            throw new IllegalStateException("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
        }
        if (!AbstractC0354r.f1193a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            AbstractC4265q.m6671d(applicationContext, "null cannot be cast to non-null type android.app.Application");
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new C0352q());
        }
        C0329e0 c0329e0 = C0329e0.f1150x;
        c0329e0.getClass();
        c0329e0.f1155t = new Handler();
        c0329e0.f1156u.m1022d(EnumC0348o.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        AbstractC4265q.m6671d(applicationContext2, "null cannot be cast to non-null type android.app.Application");
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new C0327d0(c0329e0));
        return c0329e0;
    }
}
