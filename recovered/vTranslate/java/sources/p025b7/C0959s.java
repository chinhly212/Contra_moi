package p025b7;

import java.util.ArrayList;
import java.util.Collection;

/* JADX INFO: renamed from: b7.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0959s extends AbstractC0902b {

    /* JADX INFO: renamed from: v */
    public final transient int f2490v;

    public C0959s() {
        super(C0903b0.m2230a(12));
        AbstractC0968v.m2305c(3, "expectedValuesPerKey");
        this.f2490v = 3;
    }

    @Override // p025b7.AbstractC0902b
    /* JADX INFO: renamed from: h */
    public final Collection mo2228h() {
        return new ArrayList(this.f2490v);
    }
}
