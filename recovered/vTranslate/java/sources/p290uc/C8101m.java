package p290uc;

import cf.AbstractC1277x;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5886y9;
import p362zd.C9325c;

/* JADX INFO: renamed from: uc.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8101m {

    /* JADX INFO: renamed from: b */
    public static final C8101m f23206b = new C8101m(AbstractC5886y9.m8159h(C8095g.f23198c, C8098j.f23201c, C8096h.f23199c, C8097i.f23200c));

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f23207a;

    public C8101m(List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : list) {
            C9325c c9325c = ((AbstractC8099k) obj).f23202a;
            Object arrayList = linkedHashMap.get(c9325c);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(c9325c, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        this.f23207a = linkedHashMap;
    }

    /* JADX INFO: renamed from: a */
    public final C8100l m11391a(String className, C9325c packageFqName) {
        Integer numValueOf;
        AbstractC4265q.m6673f(packageFqName, "packageFqName");
        AbstractC4265q.m6673f(className, "className");
        List<AbstractC8099k> list = (List) this.f23207a.get(packageFqName);
        if (list != null) {
            for (AbstractC8099k abstractC8099k : list) {
                int i10 = 0;
                if (AbstractC1277x.m2765s(className, abstractC8099k.f23203b, false)) {
                    String strSubstring = className.substring(abstractC8099k.f23203b.length());
                    AbstractC4265q.m6672e(strSubstring, "substring(...)");
                    if (strSubstring.length() == 0) {
                        numValueOf = null;
                        break;
                    }
                    int length = strSubstring.length();
                    int i11 = 0;
                    while (true) {
                        if (i10 >= length) {
                            numValueOf = Integer.valueOf(i11);
                            break;
                        }
                        int iCharAt = strSubstring.charAt(i10) - '0';
                        if (iCharAt < 0 || iCharAt >= 10) {
                            numValueOf = null;
                            break;
                        }
                        i11 = (i11 * 10) + iCharAt;
                        i10++;
                    }
                    if (numValueOf != null) {
                        return new C8100l(abstractC8099k, numValueOf.intValue());
                    }
                }
            }
        }
        return null;
    }
}
