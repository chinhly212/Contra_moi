package p189n4;

/* JADX INFO: renamed from: n4.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5573l {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f16391a;

    /* JADX INFO: renamed from: b */
    public final String f16392b;

    /* JADX INFO: renamed from: c */
    public final boolean f16393c;

    public /* synthetic */ C5573l(int i10, String str, boolean z7) {
        this.f16391a = i10;
        this.f16392b = str;
        this.f16393c = z7;
    }

    public String toString() {
        switch (this.f16391a) {
            case 1:
                String str = this.f16392b;
                StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 7);
                sb2.append("{");
                sb2.append(str);
                sb2.append("}");
                sb2.append(this.f16393c);
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public C5573l(boolean z7, String str) {
        this.f16391a = 0;
        this.f16393c = z7;
        this.f16392b = str;
    }
}
