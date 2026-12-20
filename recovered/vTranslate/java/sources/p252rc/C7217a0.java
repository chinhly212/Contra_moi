package p252rc;

import java.lang.reflect.Member;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.C7896u;

/* JADX INFO: renamed from: rc.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7217a0 implements InterfaceC7225g {

    /* JADX INFO: renamed from: a */
    public static final C7217a0 f20406a = new C7217a0();

    @Override // p252rc.InterfaceC7225g
    /* JADX INFO: renamed from: a */
    public final List mo9800a() {
        return C7896u.f22527p;
    }

    @Override // p252rc.InterfaceC7225g
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ Member mo9801b() {
        return null;
    }

    @Override // p252rc.InterfaceC7225g
    /* JADX INFO: renamed from: c */
    public final /* bridge */ boolean mo9802c() {
        return false;
    }

    @Override // p252rc.InterfaceC7225g
    public final Object call(Object[] args) {
        AbstractC4265q.m6673f(args, "args");
        throw new UnsupportedOperationException("call/callBy are not supported for this declaration.");
    }

    @Override // p252rc.InterfaceC7225g
    public final Type getReturnType() {
        Class TYPE = Void.TYPE;
        AbstractC4265q.m6672e(TYPE, "TYPE");
        return TYPE;
    }
}
