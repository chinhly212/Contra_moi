package p321we;

import ge.AbstractC3403e;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p169ld.C4534e;
import p203o6.AbstractC6627y9;

/* JADX INFO: renamed from: we.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8764v implements InterfaceC8747e {

    /* JADX INFO: renamed from: a */
    public final Function1 f25572a;

    /* JADX INFO: renamed from: b */
    public final String f25573b;

    public AbstractC8764v(String str, Function1 function1) {
        this.f25572a = function1;
        this.f25573b = "must return ".concat(str);
    }

    @Override // p321we.InterfaceC8747e
    /* JADX INFO: renamed from: a */
    public final boolean mo12286a(C4534e c4534e) {
        return AbstractC4265q.m6668a(c4534e.f27179v, this.f25572a.invoke(AbstractC3403e.m5686e(c4534e)));
    }

    @Override // p321we.InterfaceC8747e
    /* JADX INFO: renamed from: b */
    public final /* bridge */ String mo12287b(C4534e c4534e) {
        return AbstractC6627y9.m9050a(this, c4534e);
    }

    @Override // p321we.InterfaceC8747e
    /* JADX INFO: renamed from: c */
    public final String mo12288c() {
        return this.f25573b;
    }
}
