package p321we;

import p169ld.C4534e;

/* JADX INFO: renamed from: we.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8766x extends AbstractC8756n {

    /* JADX INFO: renamed from: d */
    public static final C8766x f25576d = new C8766x("must have no value parameters", 0);

    /* JADX INFO: renamed from: e */
    public static final C8766x f25577e = new C8766x("must have a single value parameter", 1);

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f25578c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8766x(String str, int i10) {
        super(str, 1);
        this.f25578c = i10;
    }

    @Override // p321we.InterfaceC8747e
    /* JADX INFO: renamed from: a */
    public final boolean mo12286a(C4534e c4534e) {
        switch (this.f25578c) {
            case 0:
                return c4534e.mo10828R().isEmpty();
            default:
                return c4534e.mo10828R().size() == 1;
        }
    }
}
