package p084f8;

import android.content.Context;
import com.google.android.gms.internal.mlkit_common.zzss;
import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentFactory;
import java.lang.ref.ReferenceQueue;
import java.util.Set;
import p068e7.RunnableC2587s;
import p068e7.RunnableC2589u;
import p100g8.C3346b;
import p111h8.AbstractC3551a;
import p111h8.C3554d;
import p111h8.C3555e;
import p127i8.C3789a;
import p127i8.C3790b;
import p127i8.C3793e;
import p127i8.C3797i;
import p127i8.C3798j;
import p127i8.C3803o;
import p127i8.C3804p;
import p140j8.C3924b;
import p262s8.C7586f;
import p262s8.C7587g;

/* JADX INFO: renamed from: f8.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2901a implements ComponentFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f6356a;

    public /* synthetic */ C2901a(int i10) {
        this.f6356a = i10;
    }

    @Override // com.google.firebase.components.ComponentFactory
    public final Object create(ComponentContainer componentContainer) {
        switch (this.f6356a) {
            case 0:
                return new C3924b((C3797i) componentContainer.get(C3797i.class));
            case 1:
                return new C3798j();
            case 2:
                return new C3555e(componentContainer.setOf(C3554d.class));
            case 3:
                return new C3793e(componentContainer.getProvider(C3798j.class));
            case 4:
                C3789a c3789a = new C3789a();
                RunnableC2589u runnableC2589u = new RunnableC2589u(1);
                ReferenceQueue referenceQueue = c3789a.f9243a;
                Set set = c3789a.f9244b;
                set.add(new C3804p(c3789a, referenceQueue, set, runnableC2589u));
                Thread thread = new Thread(new RunnableC2587s(referenceQueue, 6, set), "MlKitCleaner");
                thread.setDaemon(true);
                thread.start();
                return c3789a;
            case 5:
                return new C3790b((C3789a) componentContainer.get(C3789a.class));
            case 6:
                zzss.zzb("common");
                return new C3346b();
            case 7:
                return new C3554d(AbstractC3551a.class, componentContainer.getProvider(C3346b.class));
            case 8:
                return new C3803o((Context) componentContainer.get(Context.class));
            case 9:
                return new C7587g((C3797i) componentContainer.get(C3797i.class));
            default:
                return new C7586f((C7587g) componentContainer.get(C7587g.class), (C3793e) componentContainer.get(C3793e.class));
        }
    }
}
