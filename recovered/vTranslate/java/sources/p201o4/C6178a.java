package p201o4;

import cf.AbstractC1270q;
import java.util.Locale;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5893z5;

/* JADX INFO: renamed from: o4.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6178a {

    /* JADX INFO: renamed from: a */
    public final String f17686a;

    /* JADX INFO: renamed from: b */
    public final String f17687b;

    /* JADX INFO: renamed from: c */
    public final boolean f17688c;

    /* JADX INFO: renamed from: d */
    public final int f17689d;

    /* JADX INFO: renamed from: e */
    public final String f17690e;

    /* JADX INFO: renamed from: f */
    public final int f17691f;

    /* JADX INFO: renamed from: g */
    public final int f17692g;

    public C6178a(int i10, String str, String str2, String str3, boolean z7, int i11) {
        this.f17686a = str;
        this.f17687b = str2;
        this.f17688c = z7;
        this.f17689d = i10;
        this.f17690e = str3;
        this.f17691f = i11;
        Locale US = Locale.US;
        AbstractC4265q.m6672e(US, "US");
        String upperCase = str2.toUpperCase(US);
        AbstractC4265q.m6672e(upperCase, "this as java.lang.String).toUpperCase(locale)");
        this.f17692g = AbstractC1270q.m2744x(upperCase, "INT", false) ? 3 : (AbstractC1270q.m2744x(upperCase, "CHAR", false) || AbstractC1270q.m2744x(upperCase, "CLOB", false) || AbstractC1270q.m2744x(upperCase, "TEXT", false)) ? 2 : AbstractC1270q.m2744x(upperCase, "BLOB", false) ? 5 : (AbstractC1270q.m2744x(upperCase, "REAL", false) || AbstractC1270q.m2744x(upperCase, "FLOA", false) || AbstractC1270q.m2744x(upperCase, "DOUB", false)) ? 4 : 1;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof C6178a)) {
                return false;
            }
            C6178a c6178a = (C6178a) obj;
            if (this.f17689d != c6178a.f17689d) {
                return false;
            }
            int i10 = c6178a.f17691f;
            String str = c6178a.f17690e;
            if (!this.f17686a.equals(c6178a.f17686a) || this.f17688c != c6178a.f17688c) {
                return false;
            }
            String str2 = this.f17690e;
            int i11 = this.f17691f;
            if (i11 == 1 && i10 == 2 && str2 != null && !AbstractC5893z5.m8170b(str2, str)) {
                return false;
            }
            if (i11 == 2 && i10 == 1 && str != null && !AbstractC5893z5.m8170b(str, str2)) {
                return false;
            }
            if (i11 != 0 && i11 == i10) {
                if (str2 != null) {
                    if (!AbstractC5893z5.m8170b(str2, str)) {
                        return false;
                    }
                } else if (str != null) {
                    return false;
                }
            }
            if (this.f17692g != c6178a.f17692g) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        return (((((this.f17686a.hashCode() * 31) + this.f17692g) * 31) + (this.f17688c ? 1231 : 1237)) * 31) + this.f17689d;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Column{name='");
        sb2.append(this.f17686a);
        sb2.append("', type='");
        sb2.append(this.f17687b);
        sb2.append("', affinity='");
        sb2.append(this.f17692g);
        sb2.append("', notNull=");
        sb2.append(this.f17688c);
        sb2.append(", primaryKeyPosition=");
        sb2.append(this.f17689d);
        sb2.append(", defaultValue='");
        String str = this.f17690e;
        if (str == null) {
            str = "undefined";
        }
        return AbstractC3772a.m6076m(sb2, str, "'}");
    }
}
