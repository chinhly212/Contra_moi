package p296v1;

import java.util.Map;
import kotlin.jvm.functions.Function1;
import p267t1.InterfaceC7763g0;

/* JADX INFO: renamed from: v1.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8278k0 implements InterfaceC7763g0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f24235a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f24236b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Map f24237c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Function1 f24238d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractC8281l0 f24239e;

    public C8278k0(int i10, int i11, Map map, Function1 function1, AbstractC8281l0 abstractC8281l0) {
        this.f24235a = i10;
        this.f24236b = i11;
        this.f24237c = map;
        this.f24238d = function1;
        this.f24239e = abstractC8281l0;
    }

    @Override // p267t1.InterfaceC7763g0
    /* JADX INFO: renamed from: a */
    public final int mo7a() {
        return this.f24236b;
    }

    @Override // p267t1.InterfaceC7763g0
    /* JADX INFO: renamed from: b */
    public final int mo8b() {
        return this.f24235a;
    }

    @Override // p267t1.InterfaceC7763g0
    /* JADX INFO: renamed from: c */
    public final Map mo9c() {
        return this.f24237c;
    }

    @Override // p267t1.InterfaceC7763g0
    /* JADX INFO: renamed from: d */
    public final void mo10d() {
        this.f24238d.invoke(this.f24239e.f24242w);
    }
}
