package p294v;

/* JADX INFO: renamed from: v.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8203m implements InterfaceC8172b1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8206n f23927a;

    public C8203m(C8206n c8206n) {
        this.f23927a = c8206n;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [kotlin.jvm.functions.Function1, kotlin.jvm.internal.r] */
    @Override // p294v.InterfaceC8172b1
    /* JADX INFO: renamed from: a */
    public final float mo11482a(float f10) {
        if (Float.isNaN(f10)) {
            return 0.0f;
        }
        return ((Number) this.f23927a.f23931a.invoke(Float.valueOf(f10))).floatValue();
    }
}
