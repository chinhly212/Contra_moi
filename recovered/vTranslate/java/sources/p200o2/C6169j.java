package p200o2;

import java.util.ArrayList;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5895z7;

/* JADX INFO: renamed from: o2.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6169j {

    /* JADX INFO: renamed from: b */
    public static final C6169j f17668b = new C6169j(0);

    /* JADX INFO: renamed from: c */
    public static final C6169j f17669c = new C6169j(1);

    /* JADX INFO: renamed from: d */
    public static final C6169j f17670d = new C6169j(2);

    /* JADX INFO: renamed from: a */
    public final int f17671a;

    public C6169j(int i10) {
        this.f17671a = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C6169j) {
            return this.f17671a == ((C6169j) obj).f17671a;
        }
        return false;
    }

    public final int hashCode() {
        return this.f17671a;
    }

    public final String toString() {
        int i10 = this.f17671a;
        if (i10 == 0) {
            return "TextDecoration.None";
        }
        ArrayList arrayList = new ArrayList();
        if ((i10 & 1) != 0) {
            arrayList.add("Underline");
        }
        if ((i10 & 2) != 0) {
            arrayList.add("LineThrough");
        }
        if (arrayList.size() != 1) {
            return AbstractC5722l0.m7893l(new StringBuilder("TextDecoration["), AbstractC5895z7.m8171a(arrayList, ", ", null, 62), AbstractJsonLexerKt.END_LIST);
        }
        return "TextDecoration." + ((String) arrayList.get(0));
    }
}
