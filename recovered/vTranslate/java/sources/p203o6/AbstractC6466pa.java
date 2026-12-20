package p203o6;

import kotlin.jvm.internal.AbstractC4265q;
import p088fd.C3098s0;
import p093g1.C3162m0;
import p093g1.C3171t;
import p146k1.AbstractC4146h0;
import p146k1.C4139e;
import p146k1.C4141f;

/* JADX INFO: renamed from: o6.pa */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6466pa {

    /* JADX INFO: renamed from: a */
    public static C4141f f18059a;

    /* JADX INFO: renamed from: a */
    public static final String m8916a(String str) {
        char cCharAt;
        AbstractC4265q.m6673f(str, "<this>");
        if (str.length() == 0 || 'a' > (cCharAt = str.charAt(0)) || cCharAt >= '{') {
            return str;
        }
        StringBuilder sb2 = new StringBuilder(str.length());
        sb2.append(Character.toUpperCase(cCharAt));
        sb2.append((CharSequence) str, 1, str.length());
        return sb2.toString();
    }

    /* JADX INFO: renamed from: b */
    public static final C4141f m8917b() {
        C4141f c4141f = f18059a;
        if (c4141f != null) {
            return c4141f;
        }
        C4139e c4139e = new C4139e("Filled.GraphicEq", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i10 = AbstractC4146h0.f11074a;
        C3162m0 c3162m0 = new C3162m0(C3171t.f7391b);
        C3098s0 c3098s0 = new C3098s0(1, false);
        c3098s0.m5053m(7.0f, 18.0f);
        c3098s0.m5050j(2.0f);
        c3098s0.m5051k(9.0f, 6.0f);
        c3098s0.m5051k(7.0f, 6.0f);
        c3098s0.m5058r(12.0f);
        c3098s0.m5045e();
        c3098s0.m5053m(11.0f, 22.0f);
        c3098s0.m5050j(2.0f);
        c3098s0.m5051k(13.0f, 2.0f);
        c3098s0.m5050j(-2.0f);
        c3098s0.m5058r(20.0f);
        c3098s0.m5045e();
        c3098s0.m5053m(3.0f, 14.0f);
        c3098s0.m5050j(2.0f);
        c3098s0.m5058r(-4.0f);
        c3098s0.m5051k(3.0f, 10.0f);
        c3098s0.m5058r(4.0f);
        c3098s0.m5045e();
        c3098s0.m5053m(15.0f, 18.0f);
        c3098s0.m5050j(2.0f);
        c3098s0.m5051k(17.0f, 6.0f);
        c3098s0.m5050j(-2.0f);
        c3098s0.m5058r(12.0f);
        c3098s0.m5045e();
        c3098s0.m5053m(19.0f, 10.0f);
        c3098s0.m5058r(4.0f);
        c3098s0.m5050j(2.0f);
        c3098s0.m5058r(-4.0f);
        c3098s0.m5050j(-2.0f);
        c3098s0.m5045e();
        C4139e.m6548a(c4139e, c3098s0.f7174p, 0, c3162m0);
        C4141f c4141fM6549b = c4139e.m6549b();
        f18059a = c4141fM6549b;
        return c4141fM6549b;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m8918c(int i10, String str) {
        char cCharAt = str.charAt(i10);
        return 'A' <= cCharAt && cCharAt < '[';
    }

    /* JADX INFO: renamed from: d */
    public static final String m8919d(String str) {
        AbstractC4265q.m6673f(str, "<this>");
        StringBuilder sb2 = new StringBuilder(str.length());
        int length = str.length();
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = str.charAt(i10);
            if ('A' <= cCharAt && cCharAt < '[') {
                cCharAt = Character.toLowerCase(cCharAt);
            }
            sb2.append(cCharAt);
        }
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        return string;
    }
}
