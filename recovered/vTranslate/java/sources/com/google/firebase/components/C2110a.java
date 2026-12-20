package com.google.firebase.components;

/* JADX INFO: renamed from: com.google.firebase.components.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2110a implements ComponentFactory {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4420a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f4421b;

    public /* synthetic */ C2110a(Object obj, int i10) {
        this.f4420a = i10;
        this.f4421b = obj;
    }

    @Override // com.google.firebase.components.ComponentFactory
    public final Object create(ComponentContainer componentContainer) {
        switch (this.f4420a) {
            case 0:
                return Component.lambda$of$2(this.f4421b, componentContainer);
            case 1:
                return Component.lambda$intoSet$4(this.f4421b, componentContainer);
            case 2:
                return Component.lambda$intoSet$3(this.f4421b, componentContainer);
            case 3:
                return Component.lambda$of$0(this.f4421b, componentContainer);
            default:
                return Component.lambda$of$1(this.f4421b, componentContainer);
        }
    }
}
