package p362zd;

import cf.AbstractC1270q;
import cf.AbstractC1277x;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: zd.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9326d {

    /* JADX INFO: renamed from: e */
    public static final C9327e f27209e = C9327e.m12922g("<root>");

    /* JADX INFO: renamed from: a */
    public final String f27210a;

    /* JADX INFO: renamed from: b */
    public transient C9325c f27211b;

    /* JADX INFO: renamed from: c */
    public transient C9326d f27212c;

    /* JADX INFO: renamed from: d */
    public transient C9327e f27213d;

    static {
        AbstractC4265q.m6672e(Pattern.compile("\\."), "compile(...)");
    }

    public C9326d(String fqName, C9325c c9325c) {
        AbstractC4265q.m6673f(fqName, "fqName");
        this.f27210a = fqName;
        this.f27211b = c9325c;
    }

    /* JADX INFO: renamed from: f */
    public static final List m12909f(C9326d c9326d) {
        if (c9326d.m12912c()) {
            return new ArrayList();
        }
        List listM12909f = m12909f(c9326d.m12914e());
        listM12909f.add(c9326d.m12915g());
        return listM12909f;
    }

    /* JADX INFO: renamed from: a */
    public final C9326d m12910a(C9327e name) {
        String strM12923b;
        AbstractC4265q.m6673f(name, "name");
        if (m12912c()) {
            strM12923b = name.m12923b();
        } else {
            strM12923b = this.f27210a + '.' + name.m12923b();
        }
        AbstractC4265q.m6670c(strM12923b);
        return new C9326d(strM12923b, this, name);
    }

    /* JADX INFO: renamed from: b */
    public final void m12911b() {
        String str = this.f27210a;
        int length = str.length() - 1;
        boolean z7 = false;
        while (true) {
            if (length < 0) {
                length = -1;
                break;
            }
            char cCharAt = str.charAt(length);
            if (cCharAt == '.' && !z7) {
                break;
            }
            if (cCharAt == '`') {
                z7 = !z7;
            } else if (cCharAt == '\\') {
                length--;
            }
            length--;
        }
        if (length < 0) {
            this.f27213d = C9327e.m12919d(str);
            this.f27212c = C9325c.f27206c.f27207a;
            return;
        }
        String strSubstring = str.substring(length + 1);
        AbstractC4265q.m6672e(strSubstring, "substring(...)");
        this.f27213d = C9327e.m12919d(strSubstring);
        String strSubstring2 = str.substring(0, length);
        AbstractC4265q.m6672e(strSubstring2, "substring(...)");
        this.f27212c = new C9326d(strSubstring2);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m12912c() {
        return this.f27210a.length() == 0;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m12913d() {
        return this.f27211b != null || AbstractC1270q.m2708I(this.f27210a, '<', 0, 6) < 0;
    }

    /* JADX INFO: renamed from: e */
    public final C9326d m12914e() {
        C9326d c9326d = this.f27212c;
        if (c9326d != null) {
            return c9326d;
        }
        if (m12912c()) {
            throw new IllegalStateException("root");
        }
        m12911b();
        C9326d c9326d2 = this.f27212c;
        AbstractC4265q.m6670c(c9326d2);
        return c9326d2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C9326d) {
            return AbstractC4265q.m6668a(this.f27210a, ((C9326d) obj).f27210a);
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final C9327e m12915g() {
        C9327e c9327e = this.f27213d;
        if (c9327e != null) {
            return c9327e;
        }
        if (m12912c()) {
            throw new IllegalStateException("root");
        }
        m12911b();
        C9327e c9327e2 = this.f27213d;
        AbstractC4265q.m6670c(c9327e2);
        return c9327e2;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m12916h(C9327e segment) {
        AbstractC4265q.m6673f(segment, "segment");
        if (!m12912c()) {
            String str = this.f27210a;
            int iM2708I = AbstractC1270q.m2708I(str, '.', 0, 6);
            if (iM2708I == -1) {
                iM2708I = str.length();
            }
            int i10 = iM2708I;
            String strM12923b = segment.m12923b();
            AbstractC4265q.m6672e(strM12923b, "asString(...)");
            if (i10 == strM12923b.length() && AbstractC1277x.m2760n(0, 0, i10, this.f27210a, strM12923b, false)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f27210a.hashCode();
    }

    /* JADX INFO: renamed from: i */
    public final C9325c m12917i() {
        C9325c c9325c = this.f27211b;
        if (c9325c != null) {
            return c9325c;
        }
        C9325c c9325c2 = new C9325c(this);
        this.f27211b = c9325c2;
        return c9325c2;
    }

    public final String toString() {
        if (!m12912c()) {
            return this.f27210a;
        }
        String strM12923b = f27209e.m12923b();
        AbstractC4265q.m6672e(strM12923b, "asString(...)");
        return strM12923b;
    }

    public C9326d(String str) {
        this.f27210a = str;
    }

    public C9326d(String str, C9326d c9326d, C9327e c9327e) {
        this.f27210a = str;
        this.f27212c = c9326d;
        this.f27213d = c9327e;
    }
}
