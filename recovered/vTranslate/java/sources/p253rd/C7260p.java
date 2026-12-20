package p253rd;

import bf.C1047b;
import bf.C1060o;
import bf.C1065t;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.AbstractC4265q;
import p117he.EnumC3666c;
import p144jd.C4051a0;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7890o;
import p277tb.C7900y;
import sb.C7614j;

/* JADX INFO: renamed from: rd.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7260p {

    /* JADX INFO: renamed from: a */
    public final String f20497a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f20498b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public C7614j f20499c = new C7614j("V", null);

    public C7260p(C4051a0 c4051a0, String str, String str2) {
        this.f20497a = str2;
    }

    /* JADX INFO: renamed from: a */
    public final void m9814a(String type, C7249e... c7249eArr) {
        C7263s c7263s;
        AbstractC4265q.m6673f(type, "type");
        if (c7249eArr.length == 0) {
            c7263s = null;
        } else {
            C1065t c1065t = new C1065t(new C1060o(c7249eArr, 10), 3);
            int iM11062c = AbstractC7871b0.m11062c(AbstractC7890o.m11173n(c1065t, 10));
            if (iM11062c < 16) {
                iM11062c = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iM11062c);
            Iterator it = c1065t.iterator();
            while (true) {
                C1047b c1047b = (C1047b) it;
                if (!c1047b.f2841q.hasNext()) {
                    break;
                }
                C7900y c7900y = (C7900y) c1047b.next();
                linkedHashMap.put(Integer.valueOf(c7900y.f22530a), (C7249e) c7900y.f22531b);
            }
            c7263s = new C7263s(linkedHashMap);
        }
        this.f20498b.add(new C7614j(type, c7263s));
    }

    /* JADX INFO: renamed from: b */
    public final void m9815b(EnumC3666c type) {
        AbstractC4265q.m6673f(type, "type");
        String strM5971c = type.m5971c();
        AbstractC4265q.m6672e(strM5971c, "getDesc(...)");
        this.f20499c = new C7614j(strM5971c, null);
    }

    /* JADX INFO: renamed from: c */
    public final void m9816c(String type, C7249e... c7249eArr) {
        AbstractC4265q.m6673f(type, "type");
        C1065t c1065t = new C1065t(new C1060o(c7249eArr, 10), 3);
        int iM11062c = AbstractC7871b0.m11062c(AbstractC7890o.m11173n(c1065t, 10));
        if (iM11062c < 16) {
            iM11062c = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iM11062c);
        Iterator it = c1065t.iterator();
        while (true) {
            C1047b c1047b = (C1047b) it;
            if (!c1047b.f2841q.hasNext()) {
                this.f20499c = new C7614j(type, new C7263s(linkedHashMap));
                return;
            } else {
                C7900y c7900y = (C7900y) c1047b.next();
                linkedHashMap.put(Integer.valueOf(c7900y.f22530a), (C7249e) c7900y.f22531b);
            }
        }
    }
}
