package cf;

import java.util.List;
import java.util.regex.Matcher;
import kotlin.jvm.internal.AbstractC4265q;
import mc.C5323d;
import p191n6.AbstractC5704j6;
import p191n6.AbstractC5805s;

/* JADX INFO: renamed from: cf.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1264k implements InterfaceC1260g {

    /* JADX INFO: renamed from: a */
    public final Matcher f3386a;

    /* JADX INFO: renamed from: b */
    public final CharSequence f3387b;

    /* JADX INFO: renamed from: c */
    public final C1263j f3388c;

    /* JADX INFO: renamed from: d */
    public C1261h f3389d;

    public C1264k(Matcher matcher, CharSequence input) {
        AbstractC4265q.m6673f(input, "input");
        this.f3386a = matcher;
        this.f3387b = input;
        this.f3388c = new C1263j(this, 0);
    }

    /* JADX INFO: renamed from: a */
    public final List m2669a() {
        if (this.f3389d == null) {
            this.f3389d = new C1261h(this, 0);
        }
        C1261h c1261h = this.f3389d;
        AbstractC4265q.m6670c(c1261h);
        return c1261h;
    }

    /* JADX INFO: renamed from: b */
    public final C5323d m2670b() {
        Matcher matcher = this.f3386a;
        return AbstractC5805s.m8039n(matcher.start(), matcher.end());
    }

    /* JADX INFO: renamed from: c */
    public final String m2671c() {
        String strGroup = this.f3386a.group();
        AbstractC4265q.m6672e(strGroup, "group(...)");
        return strGroup;
    }

    /* JADX INFO: renamed from: d */
    public final C1264k m2672d() {
        Matcher matcher = this.f3386a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.f3387b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        AbstractC4265q.m6672e(matcher2, "matcher(...)");
        return AbstractC5704j6.m7846a(matcher2, iEnd, charSequence);
    }
}
