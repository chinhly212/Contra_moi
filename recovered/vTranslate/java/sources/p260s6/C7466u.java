package p260s6;

import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: s6.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7466u {

    /* JADX INFO: renamed from: a */
    public final String f21406a;

    /* JADX INFO: renamed from: b */
    public final String f21407b;

    /* JADX INFO: renamed from: c */
    public final long f21408c;

    /* JADX INFO: renamed from: d */
    public final long f21409d;

    /* JADX INFO: renamed from: e */
    public final long f21410e;

    /* JADX INFO: renamed from: f */
    public final long f21411f;

    /* JADX INFO: renamed from: g */
    public final long f21412g;

    /* JADX INFO: renamed from: h */
    public final Long f21413h;

    /* JADX INFO: renamed from: i */
    public final Long f21414i;

    /* JADX INFO: renamed from: j */
    public final Long f21415j;

    /* JADX INFO: renamed from: k */
    public final Boolean f21416k;

    public C7466u(long j10, String str, String str2) {
        this(str, str2, 0L, 0L, 0L, j10, 0L, null, null, null, null);
    }

    /* JADX INFO: renamed from: a */
    public final C7466u m10385a(long j10) {
        return new C7466u(this.f21406a, this.f21407b, this.f21408c, this.f21409d, this.f21410e, j10, this.f21412g, this.f21413h, this.f21414i, this.f21415j, this.f21416k);
    }

    /* JADX INFO: renamed from: b */
    public final C7466u m10386b(Long l10, Long l11, Boolean bool) {
        return new C7466u(this.f21406a, this.f21407b, this.f21408c, this.f21409d, this.f21410e, this.f21411f, this.f21412g, this.f21413h, l10, l11, (bool == null || bool.booleanValue()) ? bool : null);
    }

    public C7466u(String str, String str2, long j10, long j11, long j12, long j13, long j14, Long l10, Long l11, Long l12, Boolean bool) {
        AbstractC8826a0.m12376e(str);
        AbstractC8826a0.m12376e(str2);
        AbstractC8826a0.m12372a(j10 >= 0);
        AbstractC8826a0.m12372a(j11 >= 0);
        AbstractC8826a0.m12372a(j12 >= 0);
        AbstractC8826a0.m12372a(j14 >= 0);
        this.f21406a = str;
        this.f21407b = str2;
        this.f21408c = j10;
        this.f21409d = j11;
        this.f21410e = j12;
        this.f21411f = j13;
        this.f21412g = j14;
        this.f21413h = l10;
        this.f21414i = l11;
        this.f21415j = l12;
        this.f21416k = bool;
    }
}
