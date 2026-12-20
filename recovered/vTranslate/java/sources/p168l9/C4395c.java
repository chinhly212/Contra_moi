package p168l9;

import cf.AbstractC1270q;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import la.C4424d0;
import p000a.AbstractC0000a;
import p123i4.AbstractC3772a;
import p141j9.C3932c0;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5862w8;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p277tb.C7898w;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7614j;

/* JADX INFO: renamed from: l9.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4395c {

    /* JADX INFO: renamed from: a */
    public final C4399g f11642a;

    public C4395c(C4399g rotator) {
        AbstractC4265q.m6673f(rotator, "rotator");
        this.f11642a = rotator;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX INFO: renamed from: a */
    public final Object m6823a(List list, List list2, String targetLang, Set set, C4424d0 c4424d0, AbstractC9157c abstractC9157c) {
        C4394b c4394b;
        ArrayList arrayListM1b;
        Object obj;
        C4424d0 c4424d1;
        List list3 = list;
        if (abstractC9157c instanceof C4394b) {
            c4394b = (C4394b) abstractC9157c;
            int i10 = c4394b.f11641u;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c4394b.f11641u = i10 - Integer.MIN_VALUE;
            } else {
                c4394b = new C4394b(this, abstractC9157c);
            }
        } else {
            c4394b = new C4394b(this, abstractC9157c);
        }
        Object obj2 = c4394b.f11639s;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c4394b.f11641u;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj2);
            AbstractC4265q.m6673f(targetLang, "targetLang");
            String lowerCase = targetLang.toLowerCase(Locale.ROOT);
            AbstractC4265q.m6672e(lowerCase, "toLowerCase(...)");
            List listM8159h = AbstractC5886y9.m8159h("chinese", "japanese", "korean", "trung", "nhật", "nhat", "hàn", "han quoc", "中文", "日本", "한국");
            boolean z7 = listM8159h instanceof Collection;
            C7898w c7898w = C7898w.f22529p;
            if (!z7 || !listM8159h.isEmpty()) {
                Iterator it = listM8159h.iterator();
                while (it.hasNext()) {
                    if (AbstractC1270q.m2744x(lowerCase, (String) it.next(), false)) {
                        return new C4393a(list3, c7898w);
                    }
                }
            }
            arrayListM1b = AbstractC0000a.m1b(list3, set);
            if (arrayListM1b.isEmpty()) {
                return new C4393a(list3, c7898w);
            }
            c4424d0.invoke("🔎 Bước 4: rà soát " + arrayListM1b.size() + " dòng sót chữ Hán...");
            List<C3932c0> list4 = list2;
            int iM11062c = AbstractC7871b0.m11062c(AbstractC7890o.m11173n(list4, 10));
            if (iM11062c < 16) {
                iM11062c = 16;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(iM11062c);
            for (C3932c0 c3932c0 : list4) {
                linkedHashMap.put(new Integer(c3932c0.f9769a), c3932c0.f9772d);
            }
            List<C3932c0> list5 = list3;
            int iM11062c2 = AbstractC7871b0.m11062c(AbstractC7890o.m11173n(list5, 10));
            if (iM11062c2 < 16) {
                iM11062c2 = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iM11062c2);
            for (C3932c0 c3932c1 : list5) {
                linkedHashMap2.put(new Integer(c3932c1.f9769a), c3932c1.f9772d);
            }
            int iM11062c3 = AbstractC7871b0.m11062c(AbstractC7890o.m11173n(arrayListM1b, 10));
            LinkedHashMap linkedHashMap3 = new LinkedHashMap(iM11062c3 >= 16 ? iM11062c3 : 16);
            for (Object obj3 : arrayListM1b) {
                int iIntValue = ((Number) obj3).intValue();
                String str = (String) linkedHashMap.get(new Integer(iIntValue));
                if (str == null && (str = (String) linkedHashMap2.get(new Integer(iIntValue))) == null) {
                    str = "";
                }
                String str2 = (String) linkedHashMap2.get(new Integer(iIntValue));
                if (str2 == null) {
                    str2 = "";
                }
                linkedHashMap3.put(obj3, new C4396d(iIntValue, str, str2));
            }
            c4394b.f11636p = list3;
            c4394b.f11637q = c4424d0;
            c4394b.f11638r = arrayListM1b;
            c4394b.f11641u = 1;
            Serializable serializableM6827a = this.f11642a.m6827a(linkedHashMap3, targetLang, c4394b);
            if (serializableM6827a == enumC8894a) {
                return enumC8894a;
            }
            obj = serializableM6827a;
            c4424d1 = c4424d0;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ArrayList arrayList = c4394b.f11638r;
            c4424d1 = c4394b.f11637q;
            List list6 = c4394b.f11636p;
            AbstractC5862w8.m8116d(obj2);
            arrayListM1b = arrayList;
            list3 = list6;
            obj = obj2;
        }
        C7614j c7614j = (C7614j) obj;
        Map map = (Map) c7614j.f21794p;
        List list7 = (List) c7614j.f21795q;
        List<C3932c0> list8 = list3;
        ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(list8, 10));
        for (C3932c0 c3932c0M6327a : list8) {
            String str3 = (String) map.get(new Integer(c3932c0M6327a.f9769a));
            if (str3 != null) {
                c3932c0M6327a = C3932c0.m6327a(c3932c0M6327a, 0, 0L, 0L, str3, 7);
            }
            arrayList2.add(c3932c0M6327a);
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj4 : arrayListM1b) {
            if (!map.containsKey(new Integer(((Number) obj4).intValue()))) {
                arrayList3.add(obj4);
            }
        }
        Set setM11165q0 = AbstractC7889n.m11165q0(arrayList3);
        c4424d1.invoke(setM11165q0.isEmpty() ? AbstractC3772a.m6076m(AbstractC1438m2.m3116o(map.size(), arrayListM1b.size(), "✅ Bước 4: sửa ", "/", " dòng ("), AbstractC7889n.m11136N(list7, ", ", null, null, null, 62), ")") : AbstractC5722l0.m7891j(AbstractC1438m2.m3116o(map.size(), arrayListM1b.size(), "⚠️ Bước 4: sửa ", "/", ", còn "), setM11165q0.size(), " dòng"));
        return new C4393a(arrayList2, setM11165q0);
    }
}
