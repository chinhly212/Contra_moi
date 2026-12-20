package p062e1;

import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p076f0.C2782c0;

/* JADX INFO: renamed from: e1.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2512a extends AbstractC0062o implements InterfaceC2514c {

    /* JADX INFO: renamed from: C */
    public C2782c0 f5093C;

    /* JADX INFO: renamed from: D */
    public EnumC2524m f5094D;

    @Override // p062e1.InterfaceC2514c
    /* JADX INFO: renamed from: q0 */
    public final void mo4545q0(EnumC2524m enumC2524m) {
        if (AbstractC4265q.m6668a(this.f5094D, enumC2524m)) {
            return;
        }
        this.f5094D = enumC2524m;
        this.f5093C.invoke(enumC2524m);
    }
}
