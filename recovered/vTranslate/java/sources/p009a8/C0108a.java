package p009a8;

/* JADX INFO: renamed from: a8.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0108a {

    /* JADX INFO: renamed from: d */
    public static final C0108a f293d = new C0108a("", "", false);

    /* JADX INFO: renamed from: a */
    public final String f294a;

    /* JADX INFO: renamed from: b */
    public final String f295b;

    /* JADX INFO: renamed from: c */
    public final boolean f296c;

    static {
        new C0108a("\n", "  ", true);
    }

    public C0108a(String str, String str2, boolean z7) {
        if (!str.matches("[\r\n]*")) {
            throw new IllegalArgumentException("Only combinations of \\n and \\r are allowed in newline.");
        }
        if (!str2.matches("[ \t]*")) {
            throw new IllegalArgumentException("Only combinations of spaces and tabs are allowed in indent.");
        }
        this.f294a = str;
        this.f295b = str2;
        this.f296c = z7;
    }
}
