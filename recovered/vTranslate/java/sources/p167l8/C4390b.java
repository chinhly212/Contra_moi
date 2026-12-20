package p167l8;

import android.content.Context;
import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentFactory;
import java.util.ArrayList;
import java.util.Collections;
import p152k8.C4185a;
import p165l6.AbstractC4377l;
import p165l6.C4371f;
import p165l6.C4376k;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: l8.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4390b implements ComponentFactory {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ C4390b f11626b = new C4390b(0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ C4390b f11627c = new C4390b(1);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f11628a;

    public /* synthetic */ C4390b(int i10) {
        this.f11628a = i10;
    }

    @Override // com.google.firebase.components.ComponentFactory
    public final Object create(ComponentContainer componentContainer) {
        switch (this.f11628a) {
            case 0:
                ArrayList arrayList = new ArrayList(componentContainer.setOf(C4185a.class));
                AbstractC8826a0.m12383l(!arrayList.isEmpty(), "No delegate creator registered.");
                Collections.sort(arrayList, C4391c.f11629p);
                return new C4392d((Context) componentContainer.get(Context.class), (C4185a) arrayList.get(0));
            default:
                C4392d c4392d = (C4392d) componentContainer.get(C4392d.class);
                C4389a c4389a = new C4389a();
                String str = true != c4392d.f11633h ? "play-services-mlkit-language-id" : "language-id";
                synchronized (AbstractC4377l.class) {
                    byte b10 = (byte) (((byte) 1) | 2);
                    if (b10 != 3) {
                        StringBuilder sb2 = new StringBuilder();
                        if ((b10 & 1) == 0) {
                            sb2.append(" enableFirelog");
                        }
                        if ((b10 & 2) == 0) {
                            sb2.append(" firelogEventType");
                        }
                        throw new IllegalStateException("Missing required properties:".concat(sb2.toString()));
                    }
                    C4371f c4371f = new C4371f(str);
                    synchronized (AbstractC4377l.class) {
                        try {
                            if (AbstractC4377l.f11602a == null) {
                                AbstractC4377l.f11602a = new C4376k(0);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return c4389a;
                }
                return c4389a;
        }
    }
}
