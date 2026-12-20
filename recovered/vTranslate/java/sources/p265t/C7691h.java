package p265t;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: t.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7691h {

    /* JADX INFO: renamed from: a */
    public final C7700k f22031a;

    /* JADX INFO: renamed from: b */
    public final int f22032b;

    public C7691h(int i10, C7700k c7700k) {
        this.f22031a = c7700k;
        this.f22032b = i10;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder("AnimationResult(endReason=");
        int i10 = this.f22032b;
        if (i10 != 1) {
            str = i10 != 2 ? AbstractJsonLexerKt.NULL : "Finished";
        } else {
            str = "BoundReached";
        }
        sb2.append(str);
        sb2.append(", endState=");
        sb2.append(this.f22031a);
        sb2.append(')');
        return sb2.toString();
    }
}
