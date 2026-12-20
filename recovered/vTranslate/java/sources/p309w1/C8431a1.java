package p309w1;

import android.graphics.Matrix;
import android.view.View;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3646m;
import p198o0.C6125q;
import sb.C7607d0;

/* JADX INFO: renamed from: w1.a1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8431a1 extends AbstractC4266r implements InterfaceC3646m {

    /* JADX INFO: renamed from: q */
    public static final C8431a1 f24654q;

    /* JADX INFO: renamed from: r */
    public static final C8431a1 f24655r;

    /* JADX INFO: renamed from: s */
    public static final C8431a1 f24656s;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f24657p;

    static {
        int i10 = 2;
        f24654q = new C8431a1(i10, 0);
        f24655r = new C8431a1(i10, 1);
        f24656s = new C8431a1(i10, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8431a1(int i10, int i11) {
        super(i10);
        this.f24657p = i11;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f24657p) {
            case 0:
                C6125q c6125q = (C6125q) obj;
                if ((((Number) obj2).intValue() & 11) == 2 && c6125q.m8471F()) {
                    c6125q.m8485U();
                }
                break;
            case 1:
                ((InterfaceC8451f1) obj).mo11909I((Matrix) obj2);
                break;
            default:
                ((Matrix) obj2).set(((View) obj).getMatrix());
                break;
        }
        return C7607d0.f21783a;
    }
}
