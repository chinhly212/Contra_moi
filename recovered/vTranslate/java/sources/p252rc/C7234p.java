package p252rc;

import java.lang.reflect.Field;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: rc.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7234p extends AbstractC7235q {

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f20440g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C7234p(Field field, boolean z7, boolean z10, int i10) {
        super(field, z7, z10);
        this.f20440g = i10;
    }

    @Override // p252rc.AbstractC7235q, p252rc.AbstractC7241w
    /* JADX INFO: renamed from: d */
    public void mo9804d(Object[] args) {
        switch (this.f20440g) {
            case 1:
                AbstractC4265q.m6673f(args, "args");
                super.mo9804d(args);
                m9806e(AbstractC7887l.m11119w(args));
                break;
            default:
                super.mo9804d(args);
                break;
        }
    }
}
