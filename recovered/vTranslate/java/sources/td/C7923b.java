package td;

import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p203o6.AbstractC6502ra;
import p267t1.AbstractC7777n0;
import p267t1.InterfaceC7759e0;
import p320wd.C8738f;
import p336y.C9072q0;
import p336y.InterfaceC9047e;
import p336y.InterfaceC9051g;

/* JADX INFO: renamed from: td.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7923b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f22675a = 1;

    /* JADX INFO: renamed from: b */
    public final int f22676b;

    /* JADX INFO: renamed from: c */
    public final Object f22677c;

    /* JADX INFO: renamed from: d */
    public final Object f22678d;

    /* JADX INFO: renamed from: e */
    public final Object f22679e;

    /* JADX INFO: renamed from: f */
    public final Object f22680f;

    /* JADX INFO: renamed from: g */
    public final Object[] f22681g;

    /* JADX INFO: renamed from: h */
    public final Serializable f22682h;

    public C7923b(EnumC7922a kind, C8738f c8738f, String[] strArr, String[] strArr2, String[] strArr3, String str, int i10) {
        AbstractC4265q.m6673f(kind, "kind");
        this.f22677c = kind;
        this.f22678d = c8738f;
        this.f22679e = strArr;
        this.f22680f = strArr2;
        this.f22681g = strArr3;
        this.f22682h = str;
        this.f22676b = i10;
    }

    public String toString() {
        switch (this.f22675a) {
            case 0:
                return ((EnumC7922a) this.f22677c) + " version=" + ((C8738f) this.f22678d);
            default:
                return super.toString();
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.io.Serializable, y.q0[]] */
    public C7923b(int i10, InterfaceC9047e interfaceC9047e, InterfaceC9051g interfaceC9051g, float f10, AbstractC6502ra abstractC6502ra, List list, AbstractC7777n0[] abstractC7777n0Arr) {
        this.f22676b = i10;
        this.f22677c = interfaceC9047e;
        this.f22678d = interfaceC9051g;
        this.f22679e = abstractC6502ra;
        this.f22680f = list;
        this.f22681g = abstractC7777n0Arr;
        int size = list.size();
        ?? r2 = new C9072q0[size];
        for (int i11 = 0; i11 < size; i11++) {
            Object objMo10975B = ((InterfaceC7759e0) ((List) this.f22680f).get(i11)).mo10975B();
            r2[i11] = objMo10975B instanceof C9072q0 ? (C9072q0) objMo10975B : null;
        }
        this.f22682h = r2;
    }
}
