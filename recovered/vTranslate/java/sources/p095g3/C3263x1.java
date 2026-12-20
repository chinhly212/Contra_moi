package p095g3;

import android.os.Build;
import android.view.View;
import p079f3.AbstractC2862b;
import p353z2.C9229c;

/* JADX INFO: renamed from: g3.x1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C3263x1 {

    /* JADX INFO: renamed from: b */
    public static final C3192a2 f7542b;

    /* JADX INFO: renamed from: a */
    public final C3192a2 f7543a;

    static {
        AbstractC3245r1 c3239p1;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 30) {
            c3239p1 = new C3242q1();
        } else {
            c3239p1 = i10 >= 29 ? new C3239p1() : new C3233n1();
        }
        f7542b = c3239p1.mo5437b().f7444a.mo5513a().f7444a.mo5508b().f7444a.mo5509c();
    }

    public C3263x1(C3192a2 c3192a2) {
        this.f7543a = c3192a2;
    }

    /* JADX INFO: renamed from: a */
    public C3192a2 mo5513a() {
        return this.f7543a;
    }

    /* JADX INFO: renamed from: b */
    public C3192a2 mo5508b() {
        return this.f7543a;
    }

    /* JADX INFO: renamed from: c */
    public C3192a2 mo5509c() {
        return this.f7543a;
    }

    /* JADX INFO: renamed from: e */
    public C3219j mo5514e() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3263x1)) {
            return false;
        }
        C3263x1 c3263x1 = (C3263x1) obj;
        return mo5499o() == c3263x1.mo5499o() && mo5511n() == c3263x1.mo5511n() && AbstractC2862b.m4935a(mo5497k(), c3263x1.mo5497k()) && AbstractC2862b.m4935a(mo5510i(), c3263x1.mo5510i()) && AbstractC2862b.m4935a(mo5514e(), c3263x1.mo5514e());
    }

    /* JADX INFO: renamed from: f */
    public C9229c mo5495f(int i10) {
        return C9229c.f26877e;
    }

    /* JADX INFO: renamed from: g */
    public C9229c mo5496g(int i10) {
        if ((i10 & 8) == 0) {
            return C9229c.f26877e;
        }
        throw new IllegalArgumentException("Unable to query the maximum insets for IME");
    }

    /* JADX INFO: renamed from: h */
    public C9229c mo5515h() {
        return mo5497k();
    }

    public int hashCode() {
        return AbstractC2862b.m4936b(Boolean.valueOf(mo5499o()), Boolean.valueOf(mo5511n()), mo5497k(), mo5510i(), mo5514e());
    }

    /* JADX INFO: renamed from: i */
    public C9229c mo5510i() {
        return C9229c.f26877e;
    }

    /* JADX INFO: renamed from: j */
    public C9229c mo5516j() {
        return mo5497k();
    }

    /* JADX INFO: renamed from: k */
    public C9229c mo5497k() {
        return C9229c.f26877e;
    }

    /* JADX INFO: renamed from: l */
    public C9229c mo5517l() {
        return mo5497k();
    }

    /* JADX INFO: renamed from: m */
    public C3192a2 mo5498m(int i10, int i11, int i12, int i13) {
        return f7542b;
    }

    /* JADX INFO: renamed from: n */
    public boolean mo5511n() {
        return false;
    }

    /* JADX INFO: renamed from: o */
    public boolean mo5499o() {
        return false;
    }

    /* JADX INFO: renamed from: p */
    public boolean mo5500p(int i10) {
        return true;
    }

    /* JADX INFO: renamed from: d */
    public void mo5494d(View view) {
    }

    /* JADX INFO: renamed from: q */
    public void mo5501q(C9229c[] c9229cArr) {
    }

    /* JADX INFO: renamed from: r */
    public void mo5502r(C3192a2 c3192a2) {
    }

    /* JADX INFO: renamed from: s */
    public void mo5512s(C9229c c9229c) {
    }
}
