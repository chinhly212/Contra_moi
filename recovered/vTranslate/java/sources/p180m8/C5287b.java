package p180m8;

import p111h8.AbstractC3553c;
import p193n8.AbstractC5923e;

/* JADX INFO: renamed from: m8.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5287b extends AbstractC3553c {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f15079d = 0;

    /* JADX INFO: renamed from: c */
    public final String f15080c;

    public /* synthetic */ C5287b(String str) {
        this.f15080c = str;
    }

    @Override // p111h8.AbstractC3553c
    /* JADX INFO: renamed from: a */
    public final String mo5912a() {
        return "COM.GOOGLE.BASE_TRANSLATE:".concat(AbstractC5923e.m8228b(this.f15080c));
    }

    @Override // p111h8.AbstractC3553c
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5287b) && super.equals(obj) && this.f15080c == ((C5287b) obj).f15080c;
    }

    @Override // p111h8.AbstractC3553c
    public final int hashCode() {
        return this.f15080c.hashCode() + (super.hashCode() * 31);
    }
}
