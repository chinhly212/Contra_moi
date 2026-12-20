package p277tb;

import bf.C1057l;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9162h;
import sb.C7607d0;

/* JADX INFO: renamed from: tb.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7883h0 extends AbstractC9162h implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public Object f22510p;

    /* JADX INFO: renamed from: q */
    public Iterator f22511q;

    /* JADX INFO: renamed from: r */
    public int f22512r;

    /* JADX INFO: renamed from: s */
    public int f22513s;

    /* JADX INFO: renamed from: t */
    public int f22514t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f22515u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ int f22516v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ int f22517w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ Iterator f22518x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7883h0(int i10, int i11, Iterator it, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f22516v = i10;
        this.f22517w = i11;
        this.f22518x = it;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        C7883h0 c7883h0 = new C7883h0(this.f22516v, this.f22517w, this.f22518x, interfaceC8669c);
        c7883h0.f22515u = obj;
        return c7883h0;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        return ((C7883h0) create((C1057l) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x008a  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00de  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:44:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:46:0x0100  */
    /* JADX WARN: Code duplicated, block: B:48:0x0107  */
    /* JADX WARN: Code duplicated, block: B:51:0x010c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0116  */
    /* JADX WARN: Code duplicated, block: B:62:0x014d  */
    /* JADX WARN: Code duplicated, block: B:64:0x0164  */
    /* JADX WARN: Code duplicated, block: B:66:0x016a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x013f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0128 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0124 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x0093 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x009c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0084 A[SYNTHETIC] */
    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        int i10;
        int i11;
        int i12;
        Iterator it;
        C7879f0 c7879f0;
        ArrayList arrayList;
        int i13;
        Iterator it2;
        int i14;
        Object next;
        int i15;
        Object[] objArr;
        int i16;
        C7879f0 c7879f1;
        Object next2;
        boolean z7;
        int i17;
        Object[] array;
        C1057l c1057l = (C1057l) this.f22515u;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i18 = this.f22514t;
        int i19 = this.f22517w;
        boolean z10 = true;
        int i20 = this.f22516v;
        if (i18 == 0) {
            AbstractC5862w8.m8116d(obj);
            int i21 = i20 <= 1024 ? i20 : 1024;
            i10 = i19 - i20;
            Iterator it3 = this.f22518x;
            if (i10 >= 0) {
                arrayList = new ArrayList(i21);
                i13 = i21;
                it2 = it3;
                i14 = 0;
                while (it2.hasNext()) {
                    next = it2.next();
                    if (i14 > 0) {
                        i14--;
                    } else {
                        arrayList.add(next);
                        if (arrayList.size() == i20) {
                            this.f22515u = c1057l;
                            this.f22510p = arrayList;
                            this.f22511q = it2;
                            this.f22512r = i13;
                            this.f22513s = i10;
                            this.f22514t = 1;
                            c1057l.m2434b(arrayList, this);
                            EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
                            return enumC8894a;
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    this.f22515u = null;
                    this.f22510p = null;
                    this.f22511q = null;
                    this.f22512r = i13;
                    this.f22513s = i10;
                    this.f22514t = 2;
                    c1057l.m2434b(arrayList, this);
                    EnumC8894a enumC8894a3 = EnumC8894a.f25946p;
                    return enumC8894a;
                }
            } else {
                C7879f0 c7879f2 = new C7879f0(new Object[i21], 0);
                i11 = i21;
                i12 = i10;
                it = it3;
                c7879f0 = c7879f2;
                while (true) {
                    i15 = c7879f0.f22507q;
                    objArr = c7879f0.f22506p;
                    if (it.hasNext()) {
                        i16 = i11;
                        c7879f1 = c7879f0;
                        break;
                    }
                    next2 = it.next();
                    z7 = z10;
                    if (c7879f0.mo2667d() != i15) {
                        throw new IllegalStateException("ring buffer is full");
                    }
                    int i22 = c7879f0.f22508r;
                    int i23 = c7879f0.f22509s;
                    objArr[(i22 + i23) % i15] = next2;
                    c7879f0.f22509s = i23 + 1;
                    if (c7879f0.mo2667d() != i15) {
                        if (c7879f0.f22509s < i20) {
                            ArrayList arrayList2 = new ArrayList(c7879f0);
                            this.f22515u = c1057l;
                            this.f22510p = c7879f0;
                            this.f22511q = it;
                            this.f22512r = i11;
                            this.f22513s = i12;
                            this.f22514t = 3;
                            c1057l.m2434b(arrayList2, this);
                            EnumC8894a enumC8894a4 = EnumC8894a.f25946p;
                            return enumC8894a;
                        }
                        i17 = i15 + (i15 >> 1) + 1;
                        if (i17 > i20) {
                            i17 = i20;
                        }
                        if (c7879f0.f22508r == 0) {
                            array = Arrays.copyOf(objArr, i17);
                            AbstractC4265q.m6672e(array, "copyOf(...)");
                        } else {
                            array = c7879f0.toArray(new Object[i17]);
                        }
                        c7879f0 = new C7879f0(array, c7879f0.f22509s);
                    }
                    z10 = z7;
                }
                if (c7879f1.f22509s > i19) {
                    ArrayList arrayList3 = new ArrayList(c7879f1);
                    this.f22515u = c1057l;
                    this.f22510p = c7879f1;
                    this.f22511q = null;
                    this.f22512r = i16;
                    this.f22513s = i12;
                    this.f22514t = 4;
                    c1057l.m2434b(arrayList3, this);
                    EnumC8894a enumC8894a5 = EnumC8894a.f25946p;
                    return enumC8894a;
                }
                if (!c7879f1.isEmpty()) {
                    this.f22515u = null;
                    this.f22510p = null;
                    this.f22511q = null;
                    this.f22512r = i16;
                    this.f22513s = i12;
                    this.f22514t = 5;
                    c1057l.m2434b(c7879f1, this);
                    EnumC8894a enumC8894a6 = EnumC8894a.f25946p;
                    return enumC8894a;
                }
            }
        } else if (i18 != 1) {
            if (i18 != 2) {
                if (i18 == 3) {
                    i12 = this.f22513s;
                    i11 = this.f22512r;
                    it = this.f22511q;
                    c7879f0 = (C7879f0) this.f22510p;
                    AbstractC5862w8.m8116d(obj);
                    c7879f0.m11070j(i19);
                    while (true) {
                        i15 = c7879f0.f22507q;
                        objArr = c7879f0.f22506p;
                        if (it.hasNext()) {
                            i16 = i11;
                            c7879f1 = c7879f0;
                            break;
                        }
                        next2 = it.next();
                        z7 = z10;
                        if (c7879f0.mo2667d() != i15) {
                            throw new IllegalStateException("ring buffer is full");
                        }
                        int i24 = c7879f0.f22508r;
                        int i25 = c7879f0.f22509s;
                        objArr[(i24 + i25) % i15] = next2;
                        c7879f0.f22509s = i25 + 1;
                        if (c7879f0.mo2667d() != i15) {
                            if (c7879f0.f22509s < i20) {
                                ArrayList arrayList4 = new ArrayList(c7879f0);
                                this.f22515u = c1057l;
                                this.f22510p = c7879f0;
                                this.f22511q = it;
                                this.f22512r = i11;
                                this.f22513s = i12;
                                this.f22514t = 3;
                                c1057l.m2434b(arrayList4, this);
                                EnumC8894a enumC8894a7 = EnumC8894a.f25946p;
                                return enumC8894a;
                            }
                            i17 = i15 + (i15 >> 1) + 1;
                            if (i17 > i20) {
                                i17 = i20;
                            }
                            if (c7879f0.f22508r == 0) {
                                array = Arrays.copyOf(objArr, i17);
                                AbstractC4265q.m6672e(array, "copyOf(...)");
                            } else {
                                array = c7879f0.toArray(new Object[i17]);
                            }
                            c7879f0 = new C7879f0(array, c7879f0.f22509s);
                        }
                        z10 = z7;
                    }
                } else if (i18 == 4) {
                    i12 = this.f22513s;
                    i16 = this.f22512r;
                    c7879f1 = (C7879f0) this.f22510p;
                    AbstractC5862w8.m8116d(obj);
                    c7879f1.m11070j(i19);
                } else {
                    if (i18 != 5) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                }
                if (c7879f1.f22509s > i19) {
                    ArrayList arrayList5 = new ArrayList(c7879f1);
                    this.f22515u = c1057l;
                    this.f22510p = c7879f1;
                    this.f22511q = null;
                    this.f22512r = i16;
                    this.f22513s = i12;
                    this.f22514t = 4;
                    c1057l.m2434b(arrayList5, this);
                    EnumC8894a enumC8894a8 = EnumC8894a.f25946p;
                    return enumC8894a;
                }
                if (!c7879f1.isEmpty()) {
                    this.f22515u = null;
                    this.f22510p = null;
                    this.f22511q = null;
                    this.f22512r = i16;
                    this.f22513s = i12;
                    this.f22514t = 5;
                    c1057l.m2434b(c7879f1, this);
                    EnumC8894a enumC8894a9 = EnumC8894a.f25946p;
                    return enumC8894a;
                }
            }
            AbstractC5862w8.m8116d(obj);
        } else {
            i14 = this.f22513s;
            i13 = this.f22512r;
            it2 = this.f22511q;
            AbstractC5862w8.m8116d(obj);
            arrayList = new ArrayList(i20);
            i10 = i14;
            while (it2.hasNext()) {
                next = it2.next();
                if (i14 > 0) {
                    i14--;
                } else {
                    arrayList.add(next);
                    if (arrayList.size() == i20) {
                        this.f22515u = c1057l;
                        this.f22510p = arrayList;
                        this.f22511q = it2;
                        this.f22512r = i13;
                        this.f22513s = i10;
                        this.f22514t = 1;
                        c1057l.m2434b(arrayList, this);
                        EnumC8894a enumC8894a10 = EnumC8894a.f25946p;
                        return enumC8894a;
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                this.f22515u = null;
                this.f22510p = null;
                this.f22511q = null;
                this.f22512r = i13;
                this.f22513s = i10;
                this.f22514t = 2;
                c1057l.m2434b(arrayList, this);
                EnumC8894a enumC8894a11 = EnumC8894a.f25946p;
                return enumC8894a;
            }
        }
        return C7607d0.f21783a;
    }
}
