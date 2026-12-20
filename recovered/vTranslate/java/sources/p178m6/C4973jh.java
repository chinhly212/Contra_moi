package p178m6;

import android.content.Context;
import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentFactory;

/* JADX INFO: renamed from: m6.jh */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4973jh implements ComponentFactory {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ C4973jh f14694b = new C4973jh(0);

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ C4973jh f14695c = new C4973jh(1);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f14696a;

    public /* synthetic */ C4973jh(int i10) {
        this.f14696a = i10;
    }

    @Override // com.google.firebase.components.ComponentFactory
    public final Object create(ComponentContainer componentContainer) {
        switch (this.f14696a) {
            case 0:
                return new C4993kh((Context) componentContainer.get(Context.class));
            default:
                return new C4974ji((Context) componentContainer.get(Context.class));
        }
    }
}
