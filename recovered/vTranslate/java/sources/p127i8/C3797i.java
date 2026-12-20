package p127i8;

import android.content.Context;
import com.google.firebase.components.Component;
import com.google.firebase.components.ComponentDiscovery;
import com.google.firebase.components.ComponentRuntime;
import com.google.mlkit.common.internal.MlKitComponentDiscoveryService;
import java.util.concurrent.Executor;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: i8.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3797i {

    /* JADX INFO: renamed from: b */
    public static final Object f9254b = new Object();

    /* JADX INFO: renamed from: c */
    public static C3797i f9255c;

    /* JADX INFO: renamed from: a */
    public ComponentRuntime f9256a;

    /* JADX INFO: renamed from: c */
    public static C3797i m6116c() {
        C3797i c3797i;
        synchronized (f9254b) {
            AbstractC8826a0.m12383l(f9255c != null, "MlKitContext has not been initialized");
            c3797i = f9255c;
            AbstractC8826a0.m12380i(c3797i);
        }
        return c3797i;
    }

    /* JADX INFO: renamed from: d */
    public static C3797i m6117d(Context context, Executor executor) {
        C3797i c3797i;
        synchronized (f9254b) {
            AbstractC8826a0.m12383l(f9255c == null, "MlKitContext is already initialized");
            C3797i c3797i2 = new C3797i();
            f9255c = c3797i2;
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            ComponentRuntime componentRuntimeBuild = ComponentRuntime.builder(executor).addLazyComponentRegistrars(ComponentDiscovery.forContext(context, MlKitComponentDiscoveryService.class).discoverLazy()).addComponent(Component.m4191of(context, (Class<Context>) Context.class, (Class<? super Context>[]) new Class[0])).addComponent(Component.m4191of(c3797i2, (Class<C3797i>) C3797i.class, (Class<? super C3797i>[]) new Class[0])).build();
            c3797i2.f9256a = componentRuntimeBuild;
            componentRuntimeBuild.initializeEagerComponents(true);
            c3797i = f9255c;
        }
        return c3797i;
    }

    /* JADX INFO: renamed from: a */
    public final Object m6118a(Class cls) {
        AbstractC8826a0.m12383l(f9255c == this, "MlKitContext has been deleted");
        AbstractC8826a0.m12380i(this.f9256a);
        return this.f9256a.get(cls);
    }

    /* JADX INFO: renamed from: b */
    public final Context m6119b() {
        return (Context) m6118a(Context.class);
    }
}
