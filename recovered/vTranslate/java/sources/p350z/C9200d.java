package p350z;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p018b0.InterfaceC0842t;
import p308w0.C8423a;

/* JADX INFO: renamed from: z.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9200d implements InterfaceC0842t {

    /* JADX INFO: renamed from: a */
    public final Function1 f26756a;

    /* JADX INFO: renamed from: b */
    public final AbstractC4266r f26757b;

    /* JADX INFO: renamed from: c */
    public final C8423a f26758c;

    /* JADX WARN: Multi-variable type inference failed */
    public C9200d(Function1 function1, Function1 function2, C8423a c8423a) {
        this.f26756a = function1;
        this.f26757b = (AbstractC4266r) function2;
        this.f26758c = c8423a;
    }

    @Override // p018b0.InterfaceC0842t
    public final Function1 getKey() {
        return this.f26756a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.jvm.functions.Function1, kotlin.jvm.internal.r] */
    @Override // p018b0.InterfaceC0842t
    public final Function1 getType() {
        return this.f26757b;
    }
}
