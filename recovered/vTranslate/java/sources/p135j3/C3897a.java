package p135j3;

/* JADX INFO: renamed from: j3.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3897a {

    /* JADX INFO: renamed from: a */
    public int f9675a;

    /* JADX INFO: renamed from: b */
    public int f9676b;

    /* JADX INFO: renamed from: c */
    public float f9677c;

    /* JADX INFO: renamed from: d */
    public float f9678d;

    /* JADX INFO: renamed from: e */
    public long f9679e;

    /* JADX INFO: renamed from: f */
    public long f9680f;

    /* JADX INFO: renamed from: g */
    public long f9681g;

    /* JADX INFO: renamed from: h */
    public float f9682h;

    /* JADX INFO: renamed from: i */
    public int f9683i;

    /* JADX INFO: renamed from: a */
    public final float m6254a(long j10) {
        long j11 = this.f9679e;
        if (j10 < j11) {
            return 0.0f;
        }
        long j12 = this.f9681g;
        if (j12 < 0 || j10 < j12) {
            return ViewOnTouchListenerC3903g.m6268b((j10 - j11) / this.f9675a, 0.0f, 1.0f) * 0.5f;
        }
        float f10 = this.f9682h;
        return (ViewOnTouchListenerC3903g.m6268b((j10 - j12) / this.f9683i, 0.0f, 1.0f) * f10) + (1.0f - f10);
    }
}
