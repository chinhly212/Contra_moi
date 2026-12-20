package p347yc;

import java.util.Collection;
import kotlin.jvm.internal.AbstractC4265q;
import p209oe.C6702s;
import p277tb.C7896u;
import p319wc.InterfaceC8689e;
import p362zd.C9327e;

/* JADX INFO: renamed from: yc.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9164a implements InterfaceC9165b, InterfaceC9167d {

    /* JADX INFO: renamed from: b */
    public static final C9164a f26700b = new C9164a(0);

    /* JADX INFO: renamed from: c */
    public static final C9164a f26701c = new C9164a(1);

    /* JADX INFO: renamed from: d */
    public static final C9164a f26702d = new C9164a(2);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f26703a;

    public /* synthetic */ C9164a(int i10) {
        this.f26703a = i10;
    }

    @Override // p347yc.InterfaceC9165b
    /* JADX INFO: renamed from: a */
    public Collection mo11843a(InterfaceC8689e classDescriptor) {
        AbstractC4265q.m6673f(classDescriptor, "classDescriptor");
        return C7896u.f22527p;
    }

    @Override // p347yc.InterfaceC9167d
    /* JADX INFO: renamed from: b */
    public boolean mo11844b(InterfaceC8689e classDescriptor, C6702s c6702s) {
        switch (this.f26703a) {
            case 1:
                AbstractC4265q.m6673f(classDescriptor, "classDescriptor");
                return true;
            default:
                AbstractC4265q.m6673f(classDescriptor, "classDescriptor");
                return !c6702s.getAnnotations().mo7379t(AbstractC9168e.f26704a);
        }
    }

    @Override // p347yc.InterfaceC9165b
    /* JADX INFO: renamed from: c */
    public Collection mo11845c(C9327e name, InterfaceC8689e classDescriptor) {
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(classDescriptor, "classDescriptor");
        return C7896u.f22527p;
    }

    @Override // p347yc.InterfaceC9165b
    /* JADX INFO: renamed from: d */
    public Collection mo11846d(InterfaceC8689e interfaceC8689e) {
        return C7896u.f22527p;
    }

    @Override // p347yc.InterfaceC9165b
    /* JADX INFO: renamed from: e */
    public Collection mo11847e(InterfaceC8689e interfaceC8689e) {
        return C7896u.f22527p;
    }
}
