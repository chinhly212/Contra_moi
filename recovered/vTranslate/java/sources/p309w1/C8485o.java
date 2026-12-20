package p309w1;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import sb.C7607d0;

/* JADX INFO: renamed from: w1.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8485o extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C8485o f24832q;

    /* JADX INFO: renamed from: r */
    public static final C8485o f24833r;

    /* JADX INFO: renamed from: s */
    public static final C8485o f24834s;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f24835p;

    static {
        int i10 = 1;
        f24832q = new C8485o(i10, 0);
        f24833r = new C8485o(i10, 1);
        f24834s = new C8485o(i10, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8485o(int i10, int i11) {
        super(i10);
        this.f24835p = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f24835p) {
            case 0:
                return C7607d0.f21783a;
            case 1:
                return Boolean.FALSE;
            default:
                return Boolean.valueOf(AbstractC8458h0.m11980n(obj));
        }
    }
}
