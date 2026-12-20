package p198o0;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p224q.C6893r;
import p337y0.AbstractC9120z;
import sb.C7607d0;

/* JADX INFO: renamed from: o0.i2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6099i2 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f17409p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C6893r f17410q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C6099i2(C6893r c6893r, int i10) {
        super(1);
        this.f17409p = i10;
        this.f17410q = c6893r;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f17409p) {
            case 0:
                if (obj instanceof AbstractC9120z) {
                    ((AbstractC9120z) obj).m12693e(4);
                }
                this.f17410q.m9337a(obj);
                return C7607d0.f21783a;
            default:
                return obj == this.f17410q ? "(this)" : String.valueOf(obj);
        }
    }
}
