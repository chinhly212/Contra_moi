package p048d2;

import java.util.ArrayList;
import java.util.List;
import p191n6.AbstractC5805s;

/* JADX INFO: renamed from: d2.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2405c implements Appendable {

    /* JADX INFO: renamed from: p */
    public final StringBuilder f4749p;

    /* JADX INFO: renamed from: q */
    public final ArrayList f4750q;

    /* JADX INFO: renamed from: r */
    public final ArrayList f4751r;

    /* JADX INFO: renamed from: s */
    public final ArrayList f4752s;

    public C2405c() {
        this.f4749p = new StringBuilder(16);
        this.f4750q = new ArrayList();
        this.f4751r = new ArrayList();
        this.f4752s = new ArrayList();
        new ArrayList();
    }

    /* JADX INFO: renamed from: a */
    public final void m4410a(C2421s c2421s, int i10, int i11) {
        this.f4750q.add(new C2404b(i10, i11, c2421s));
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof C2407e) {
            m4411b((C2407e) charSequence);
            return this;
        }
        this.f4749p.append(charSequence);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final void m4411b(C2407e c2407e) {
        StringBuilder sb2 = this.f4749p;
        int length = sb2.length();
        sb2.append(c2407e.f4757p);
        List list = c2407e.f4758q;
        if (list != null) {
            int size = list.size();
            for (int i10 = 0; i10 < size; i10++) {
                C2406d c2406d = (C2406d) list.get(i10);
                m4410a((C2421s) c2406d.f4753a, c2406d.f4754b + length, c2406d.f4755c + length);
            }
        }
        List list2 = c2407e.f4759r;
        if (list2 != null) {
            int size2 = list2.size();
            for (int i11 = 0; i11 < size2; i11++) {
                C2406d c2406d2 = (C2406d) list2.get(i11);
                this.f4751r.add(new C2404b(c2406d2.f4754b + length, c2406d2.f4755c + length, (C2416n) c2406d2.f4753a));
            }
        }
        List list3 = c2407e.f4760s;
        if (list3 != null) {
            int size3 = list3.size();
            for (int i12 = 0; i12 < size3; i12++) {
                C2406d c2406d3 = (C2406d) list3.get(i12);
                this.f4752s.add(new C2404b(c2406d3.f4756d, c2406d3.f4754b + length, c2406d3.f4755c + length, c2406d3.f4753a));
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final C2407e m4412c() {
        StringBuilder sb2 = this.f4749p;
        String string = sb2.toString();
        ArrayList arrayList = this.f4750q;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            arrayList2.add(((C2404b) arrayList.get(i10)).m4409a(sb2.length()));
        }
        if (arrayList2.isEmpty()) {
            arrayList2 = null;
        }
        ArrayList arrayList3 = this.f4751r;
        ArrayList arrayList4 = new ArrayList(arrayList3.size());
        int size2 = arrayList3.size();
        for (int i11 = 0; i11 < size2; i11++) {
            arrayList4.add(((C2404b) arrayList3.get(i11)).m4409a(sb2.length()));
        }
        if (arrayList4.isEmpty()) {
            arrayList4 = null;
        }
        ArrayList arrayList5 = this.f4752s;
        ArrayList arrayList6 = new ArrayList(arrayList5.size());
        int size3 = arrayList5.size();
        for (int i12 = 0; i12 < size3; i12++) {
            arrayList6.add(((C2404b) arrayList5.get(i12)).m4409a(sb2.length()));
        }
        return new C2407e(string, arrayList2, arrayList4, arrayList6.isEmpty() ? null : arrayList6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v5 */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.util.ArrayList] */
    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i10, int i11) {
        ?? arrayList;
        ?? arrayList2;
        boolean z7 = charSequence instanceof C2407e;
        ?? r2 = this.f4749p;
        if (z7) {
            C2407e c2407e = (C2407e) charSequence;
            int length = r2.length();
            String str = c2407e.f4757p;
            r2.append(str, i10, i11);
            List listM4415b = AbstractC2408f.m4415b(c2407e, i10, i11);
            if (listM4415b != null) {
                int size = listM4415b.size();
                for (int i12 = 0; i12 < size; i12++) {
                    C2406d c2406d = (C2406d) listM4415b.get(i12);
                    m4410a((C2421s) c2406d.f4753a, c2406d.f4754b + length, c2406d.f4755c + length);
                }
            }
            ?? r10 = 0;
            r10 = 0;
            if (i10 == i11 || (arrayList = c2407e.f4759r) == 0) {
                arrayList = 0;
            } else if (i10 != 0 || i11 < str.length()) {
                ArrayList arrayList3 = new ArrayList(arrayList.size());
                int size2 = arrayList.size();
                for (int i13 = 0; i13 < size2; i13++) {
                    Object obj = arrayList.get(i13);
                    C2406d c2406d2 = (C2406d) obj;
                    if (AbstractC2408f.m4416c(i10, i11, c2406d2.f4754b, c2406d2.f4755c)) {
                        arrayList3.add(obj);
                    }
                }
                arrayList = new ArrayList(arrayList3.size());
                int size3 = arrayList3.size();
                for (int i14 = 0; i14 < size3; i14++) {
                    C2406d c2406d3 = (C2406d) arrayList3.get(i14);
                    arrayList.add(new C2406d(AbstractC5805s.m8034f(c2406d3.f4754b, i10, i11) - i10, AbstractC5805s.m8034f(c2406d3.f4755c, i10, i11) - i10, c2406d3.f4753a));
                }
            }
            if (arrayList != 0) {
                int size4 = arrayList.size();
                for (int i15 = 0; i15 < size4; i15++) {
                    C2406d c2406d4 = (C2406d) arrayList.get(i15);
                    this.f4751r.add(new C2404b(c2406d4.f4754b + length, c2406d4.f4755c + length, (C2416n) c2406d4.f4753a));
                }
            }
            if (i10 != i11 && (arrayList2 = c2407e.f4760s) != 0) {
                if (i10 != 0 || i11 < str.length()) {
                    ArrayList arrayList4 = new ArrayList(arrayList2.size());
                    int size5 = arrayList2.size();
                    for (int i16 = 0; i16 < size5; i16++) {
                        Object obj2 = arrayList2.get(i16);
                        C2406d c2406d5 = (C2406d) obj2;
                        if (AbstractC2408f.m4416c(i10, i11, c2406d5.f4754b, c2406d5.f4755c)) {
                            arrayList4.add(obj2);
                        }
                    }
                    arrayList2 = new ArrayList(arrayList4.size());
                    int size6 = arrayList4.size();
                    for (int i17 = 0; i17 < size6; i17++) {
                        C2406d c2406d6 = (C2406d) arrayList4.get(i17);
                        arrayList2.add(new C2406d(c2406d6.f4756d, AbstractC5805s.m8034f(c2406d6.f4754b, i10, i11) - i10, AbstractC5805s.m8034f(c2406d6.f4755c, i10, i11) - i10, c2406d6.f4753a));
                    }
                }
                r10 = arrayList2;
            }
            if (r10 != 0) {
                int size7 = r10.size();
                for (int i18 = 0; i18 < size7; i18++) {
                    C2406d c2406d7 = (C2406d) r10.get(i18);
                    this.f4752s.add(new C2404b(c2406d7.f4756d, c2406d7.f4754b + length, c2406d7.f4755c + length, c2406d7.f4753a));
                }
            }
            return this;
        }
        r2.append(charSequence, i10, i11);
        return this;
    }

    public C2405c(C2407e c2407e) {
        this();
        m4411b(c2407e);
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c10) {
        this.f4749p.append(c10);
        return this;
    }
}
