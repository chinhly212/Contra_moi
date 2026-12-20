package p203o6;

import cf.AbstractC1270q;
import cf.AbstractC1277x;
import kotlin.jvm.internal.AbstractC4265q;
import p146k1.C4141f;
import p362zd.C9324b;
import p362zd.C9325c;

/* JADX INFO: renamed from: o6.ac */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6199ac {

    /* JADX INFO: renamed from: a */
    public static C4141f f17727a;

    /* JADX INFO: renamed from: a */
    public static C9324b m8667a(String string, boolean z7) {
        String strM2763q;
        AbstractC4265q.m6673f(string, "string");
        int iM2708I = AbstractC1270q.m2708I(string, '`', 0, 6);
        if (iM2708I == -1) {
            iM2708I = string.length();
        }
        int iM2713N = AbstractC1270q.m2713N(iM2708I, 4, string, "/");
        String str = "";
        if (iM2713N == -1) {
            strM2763q = AbstractC1277x.m2763q(string, "`", "");
        } else {
            String strSubstring = string.substring(0, iM2713N);
            AbstractC4265q.m6672e(strSubstring, "substring(...)");
            String strM2762p = AbstractC1277x.m2762p(strSubstring, '/', '.');
            String strSubstring2 = string.substring(iM2713N + 1);
            AbstractC4265q.m6672e(strSubstring2, "substring(...)");
            strM2763q = AbstractC1277x.m2763q(strSubstring2, "`", "");
            str = strM2762p;
        }
        return new C9324b(new C9325c(str), new C9325c(strM2763q), z7);
    }

    /* JADX INFO: renamed from: b */
    public static C9324b m8668b(C9325c topLevelFqName) {
        AbstractC4265q.m6673f(topLevelFqName, "topLevelFqName");
        return new C9324b(topLevelFqName.m12908b(), topLevelFqName.f27207a.m12915g());
    }
}
