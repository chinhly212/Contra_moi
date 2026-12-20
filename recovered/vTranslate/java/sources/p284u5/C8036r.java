package p284u5;

/* JADX INFO: renamed from: u5.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8036r extends C8037s {

    /* JADX INFO: renamed from: e */
    public final CallableC8029k f22987e;

    public /* synthetic */ C8036r(CallableC8029k callableC8029k) {
        super(false, null, null);
        this.f22987e = callableC8029k;
    }

    @Override // p284u5.C8037s
    /* JADX INFO: renamed from: a */
    public final String mo11288a() {
        try {
            return (String) this.f22987e.call();
        } catch (Exception e10) {
            throw new RuntimeException(e10);
        }
    }
}
