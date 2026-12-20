package p220p8;

import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentFactory;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: p8.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C6820e implements ComponentFactory {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ C6820e f19142a = new C6820e();

    @Override // com.google.firebase.components.ComponentFactory
    public final Object create(ComponentContainer componentContainer) {
        Set of2 = componentContainer.setOf(AbstractC6817b.class);
        C6818c c6818c = new C6818c();
        new HashMap();
        new HashMap();
        Iterator it = of2.iterator();
        if (!it.hasNext()) {
            return c6818c;
        }
        it.next().getClass();
        throw new ClassCastException();
    }
}
