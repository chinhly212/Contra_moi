package p320wd;

import java.io.IOException;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p003a2.C0069d;
import p277tb.AbstractC7889n;
import p291ud.C8135m0;
import p291ud.C8137n0;
import p291ud.C8139o0;
import p291ud.EnumC8133l0;
import sb.C7619o;

/* JADX INFO: renamed from: wd.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8740h implements InterfaceC8739g {

    /* JADX INFO: renamed from: a */
    public final C8139o0 f25505a;

    /* JADX INFO: renamed from: b */
    public final C8137n0 f25506b;

    public C8740h(C8139o0 strings, C8137n0 qualifiedNames) {
        AbstractC4265q.m6673f(strings, "strings");
        AbstractC4265q.m6673f(qualifiedNames, "qualifiedNames");
        this.f25505a = strings;
        this.f25506b = qualifiedNames;
    }

    @Override // p320wd.InterfaceC8739g
    /* JADX INFO: renamed from: a */
    public final String mo12280a(int i10) throws IOException {
        C7619o c7619oM12282c = m12282c(i10);
        List list = (List) c7619oM12282c.f21804p;
        String strM11136N = AbstractC7889n.m11136N((List) c7619oM12282c.f21805q, ".", null, null, null, 62);
        if (list.isEmpty()) {
            return strM11136N;
        }
        return AbstractC7889n.m11136N(list, "/", null, null, null, 62) + '/' + strM11136N;
    }

    @Override // p320wd.InterfaceC8739g
    /* JADX INFO: renamed from: b */
    public final boolean mo12281b(int i10) {
        return ((Boolean) m12282c(i10).f21806r).booleanValue();
    }

    /* JADX INFO: renamed from: c */
    public final C7619o m12282c(int i10) {
        LinkedList linkedList = new LinkedList();
        LinkedList linkedList2 = new LinkedList();
        boolean z7 = false;
        while (i10 != -1) {
            C8135m0 c8135m0 = (C8135m0) this.f25506b.f23579q.get(i10);
            String str = (String) this.f25505a.f23588q.get(c8135m0.f23561s);
            EnumC8133l0 enumC8133l0 = c8135m0.f23562t;
            AbstractC4265q.m6670c(enumC8133l0);
            int iOrdinal = enumC8133l0.ordinal();
            if (iOrdinal == 0) {
                linkedList2.addFirst(str);
            } else if (iOrdinal == 1) {
                linkedList.addFirst(str);
            } else {
                if (iOrdinal != 2) {
                    throw new C0069d();
                }
                linkedList2.addFirst(str);
                z7 = true;
            }
            i10 = c8135m0.f23560r;
        }
        return new C7619o(linkedList, linkedList2, Boolean.valueOf(z7));
    }

    @Override // p320wd.InterfaceC8739g
    public final String getString(int i10) {
        String str = (String) this.f25505a.f23588q.get(i10);
        AbstractC4265q.m6672e(str, "getString(...)");
        return str;
    }
}
