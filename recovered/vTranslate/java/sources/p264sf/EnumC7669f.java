package p264sf;

import cf.C1268o;

/* JADX INFO: renamed from: sf.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC7669f {
    LBRA("\\{"),
    RBRA("\\}"),
    LPAR("\\("),
    RPAR("\\)"),
    COMMA(","),
    SEMI(":"),
    /* JADX INFO: Fake field, exist only in values array */
    TRUE("True"),
    /* JADX INFO: Fake field, exist only in values array */
    FALSE("False"),
    INT("\\d+L?"),
    STR("'[^']+'");


    /* JADX INFO: renamed from: p */
    public final C1268o f21950p;

    EnumC7669f(String str) {
        this.f21950p = new C1268o("^".concat(str));
    }
}
