package p321we;

import p169ld.C4534e;

/* JADX INFO: renamed from: we.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8755m extends AbstractC8756n {

    /* JADX INFO: renamed from: d */
    public static final C8755m f25540d = new C8755m("must be a member function", 0);

    /* JADX INFO: renamed from: e */
    public static final C8755m f25541e = new C8755m("must be a member or an extension function", 1);

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f25542c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C8755m(String str, int i10) {
        super(str, 0);
        this.f25542c = i10;
    }

    @Override // p321we.InterfaceC8747e
    /* JADX INFO: renamed from: a */
    public final boolean mo12286a(C4534e c4534e) {
        switch (this.f25542c) {
            case 0:
                return c4534e.f27182y != null;
            default:
                return (c4534e.f27182y == null && c4534e.f27181x == null) ? false : true;
        }
    }
}
