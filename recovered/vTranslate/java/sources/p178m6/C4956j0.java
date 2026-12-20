package p178m6;

/* JADX INFO: renamed from: m6.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4956j0 {

    /* JADX INFO: renamed from: d */
    public static final C4956j0 f14383d = new C4956j0("", "", false);

    /* JADX INFO: renamed from: a */
    public final String f14384a;

    /* JADX INFO: renamed from: b */
    public final String f14385b;

    /* JADX INFO: renamed from: c */
    public final boolean f14386c;

    static {
        new C4956j0("\n", "  ", true);
    }

    public C4956j0(String str, String str2, boolean z7) {
        if (!str.matches("[\r\n]*")) {
            throw new IllegalArgumentException("Only combinations of \\n and \\r are allowed in newline.");
        }
        if (!str2.matches("[ \t]*")) {
            throw new IllegalArgumentException("Only combinations of spaces and tabs are allowed in indent.");
        }
        this.f14384a = str;
        this.f14385b = str2;
        this.f14386c = z7;
    }
}
