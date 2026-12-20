package sd;

/* JADX INFO: renamed from: sd.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7650s {

    /* JADX INFO: renamed from: i */
    public static final C7650s f21858i = new C7650s(new C7650s(null, 2047), 2012);

    /* JADX INFO: renamed from: a */
    public final boolean f21859a;

    /* JADX INFO: renamed from: b */
    public final boolean f21860b;

    /* JADX INFO: renamed from: c */
    public final C7650s f21861c;

    /* JADX INFO: renamed from: d */
    public final boolean f21862d;

    /* JADX INFO: renamed from: e */
    public final C7650s f21863e;

    /* JADX INFO: renamed from: f */
    public final C7650s f21864f;

    /* JADX INFO: renamed from: g */
    public final boolean f21865g;

    /* JADX INFO: renamed from: h */
    public final boolean f21866h;

    public C7650s(boolean z7, boolean z10, C7650s c7650s, boolean z11, C7650s c7650s2, C7650s c7650s3, boolean z12, boolean z13) {
        this.f21859a = z7;
        this.f21860b = z10;
        this.f21861c = c7650s;
        this.f21862d = z11;
        this.f21863e = c7650s2;
        this.f21864f = c7650s3;
        this.f21865g = z12;
        this.f21866h = z13;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C7650s(C7650s c7650s, int i10) {
        boolean z7 = (i10 & 1) != 0;
        boolean z10 = (i10 & 2) != 0;
        C7650s c7650s2 = (i10 & 32) != 0 ? null : c7650s;
        this(z7, z10, c7650s2, true, c7650s2, c7650s2, (i10 & 512) == 0, (i10 & 1024) == 0);
    }
}
