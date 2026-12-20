package p145jf;

import android.net.Uri;
import android.util.Log;
import cf.AbstractC1270q;
import java.io.Serializable;
import java.text.SimpleDateFormat;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4244b0;
import kotlin.jvm.internal.C4272x;
import la.C4492q3;
import la.C4522y0;
import p074ef.AbstractC2698a0;
import p074ef.C2717g1;
import p074ef.EnumC2768y;
import p074ef.InterfaceC2766x;
import p074ef.InterfaceC2771z0;
import p118hf.C3716x0;
import p118hf.InterfaceC3683h;
import p141j9.C3932c0;
import p153k9.C4188b;
import p165l6.AbstractC4377l;
import p191n6.AbstractC5862w8;
import p198o0.InterfaceC6103j2;
import p277tb.AbstractC7889n;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9160f;
import sb.C7607d0;

/* JADX INFO: renamed from: jf.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4114j implements InterfaceC3683h {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f10924p = 0;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Serializable f10925q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f10926r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Object f10927s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f10928t;

    public C4114j(C4272x c4272x, C4492q3 c4492q3, Uri uri, InterfaceC6103j2 interfaceC6103j2, InterfaceC6103j2 interfaceC6103j3) {
        this.f10925q = c4272x;
        this.f10926r = c4492q3;
        this.f10927s = interfaceC6103j2;
        this.f10928t = interfaceC6103j3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public Object m6527a(boolean z7, InterfaceC8669c interfaceC8669c) {
        C4522y0 c4522y0;
        C4114j c4114j;
        if (interfaceC8669c instanceof C4522y0) {
            c4522y0 = (C4522y0) interfaceC8669c;
            int i10 = c4522y0.f12626t;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c4522y0.f12626t = i10 - Integer.MIN_VALUE;
            } else {
                c4522y0 = new C4522y0(this, interfaceC8669c);
            }
        } else {
            c4522y0 = new C4522y0(this, interfaceC8669c);
        }
        Object obj = c4522y0.f12624r;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c4522y0.f12626t;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            if (!((C4272x) this.f10925q).f11356p || z7 || AbstractC4377l.m6803n((InterfaceC6103j2) this.f10927s)) {
                c4114j = this;
            } else {
                c4522y0.f12622p = this;
                c4522y0.f12623q = z7;
                c4522y0.f12626t = 1;
                if (AbstractC2698a0.m4707j(120L, c4522y0) == enumC8894a) {
                    return enumC8894a;
                }
                c4114j = this;
            }
            ((C4272x) c4114j.f10925q).f11356p = z7;
            return C7607d0.f21783a;
        }
        if (i11 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        z7 = c4522y0.f12623q;
        c4114j = c4522y0.f12622p;
        AbstractC5862w8.m8116d(obj);
        Object obj2 = c4114j.f10926r;
        AbstractC4377l.m6805p((InterfaceC6103j2) c4114j.f10928t);
        ((C4272x) c4114j.f10925q).f11356p = z7;
        return C7607d0.f21783a;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0123  */
    /* JADX WARN: Code duplicated, block: B:35:0x012e A[LOOP:1: B:30:0x011c->B:35:0x012e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:38:0x0134  */
    /* JADX WARN: Code duplicated, block: B:41:0x0144  */
    /* JADX WARN: Code duplicated, block: B:47:0x0155  */
    /* JADX WARN: Code duplicated, block: B:49:0x0159  */
    /* JADX WARN: Code duplicated, block: B:52:0x0170  */
    /* JADX WARN: Code duplicated, block: B:56:0x0179  */
    /* JADX WARN: Code duplicated, block: B:58:0x017c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:61:0x019a  */
    /* JADX WARN: Code duplicated, block: B:64:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:68:0x01b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:79:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:97:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x0131 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x0150 A[SYNTHETIC] */
    @Override // p118hf.InterfaceC3683h
    public final Object emit(Object obj, InterfaceC8669c interfaceC8669c) {
        C4113i c4113i;
        C4114j c4114j;
        Iterator it;
        boolean z7;
        int i10;
        Iterator it2;
        Object next;
        C3932c0 c3932c0;
        String str;
        String str2;
        boolean zM6668a;
        boolean z10;
        switch (this.f10924p) {
            case 0:
                if (interfaceC8669c instanceof C4113i) {
                    c4113i = (C4113i) interfaceC8669c;
                    int i11 = c4113i.f10923t;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        c4113i.f10923t = i11 - Integer.MIN_VALUE;
                    } else {
                        c4113i = new C4113i(this, interfaceC8669c);
                    }
                } else {
                    c4113i = new C4113i(this, interfaceC8669c);
                }
                Object obj2 = c4113i.f10921r;
                EnumC8894a enumC8894a = EnumC8894a.f25946p;
                int i12 = c4113i.f10923t;
                if (i12 == 0) {
                    AbstractC5862w8.m8116d(obj2);
                    InterfaceC2771z0 interfaceC2771z0 = (InterfaceC2771z0) ((C4244b0) this.f10925q).f11340p;
                    if (interfaceC2771z0 != null) {
                        interfaceC2771z0.mo4777a(new C4116l("Child of the scoped flow was cancelled"));
                        c4113i.f10919p = this;
                        c4113i.f10920q = obj;
                        c4113i.f10923t = 1;
                        if (((C2717g1) interfaceC2771z0).m4767N(c4113i) == enumC8894a) {
                            return enumC8894a;
                        }
                    }
                    c4114j = this;
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj = c4113i.f10920q;
                    c4114j = c4113i.f10919p;
                    AbstractC5862w8.m8116d(obj2);
                }
                ((C4244b0) c4114j.f10925q).f11340p = AbstractC2698a0.m4719v((InterfaceC2766x) c4114j.f10926r, null, EnumC2768y.f5748s, new C4112h((C4115k) c4114j.f10927s, (InterfaceC3683h) c4114j.f10928t, obj, null), 1);
                return C7607d0.f21783a;
            case 1:
                return m6527a(((Boolean) obj).booleanValue(), interfaceC8669c);
            default:
                C4188b c4188b = (C4188b) obj;
                Set set = (Set) this.f10927s;
                C4492q3 c4492q3 = (C4492q3) this.f10926r;
                C3716x0 c3716x0 = c4492q3.f12182F1;
                C3716x0 c3716x1 = c4492q3.f12265W;
                C3716x0 c3716x2 = c4492q3.f12294c2;
                Float f10 = new Float(c4188b.f11194a);
                c3716x0.getClass();
                c3716x0.m6015g(null, f10);
                Integer num = c4188b.f11200g;
                if (num != null) {
                    set.add(new Integer(num.intValue()));
                }
                String str3 = c4188b.f11199f;
                if (str3 != null) {
                    c3716x2.m6015g(null, AbstractC7889n.m11146X((Collection) c3716x2.getValue(), "[" + new SimpleDateFormat("HH:mm:ss", Locale.getDefault()).format(new Date()) + "] " + str3));
                }
                Throwable th = c4188b.f11197d;
                if (th != null) {
                    c3716x2.m6015g(null, AbstractC7889n.m11146X((Collection) c3716x2.getValue(), "[" + new SimpleDateFormat("HH:mm:ss", Locale.getDefault()).format(new Date()) + "] ❌ LỖI HỆ THỐNG: " + th.getMessage()));
                    C3716x0 c3716x3 = c4492q3.f12304e2;
                    Boolean bool = Boolean.TRUE;
                    c3716x3.getClass();
                    c3716x3.m6015g(null, bool);
                }
                C3932c0 c3932c1 = c4188b.f11195b;
                if (c3932c1 != null) {
                    int i13 = c3932c1.f9769a;
                    C4244b0 c4244b0 = (C4244b0) this.f10925q;
                    List list = (List) this.f10928t;
                    if (((List) c4244b0.f11340p).size() != ((List) c3716x1.getValue()).size()) {
                        Iterable iterable = (Iterable) c4244b0.f11340p;
                        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                            Iterator it3 = iterable.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    if (((C3932c0) it3.next()).f9769a == i13) {
                                        it = list.iterator();
                                        z7 = false;
                                        i10 = 0;
                                        while (true) {
                                            if (it.hasNext()) {
                                                i10 = -1;
                                            } else if (((C3932c0) it.next()).f9769a == i13) {
                                                i10++;
                                            }
                                        }
                                        if (i10 != -1) {
                                            it2 = ((Iterable) c3716x1.getValue()).iterator();
                                            do {
                                                if (it2.hasNext()) {
                                                    next = it2.next();
                                                } else {
                                                    next = null;
                                                }
                                                c3932c0 = (C3932c0) next;
                                                if (c3932c0 != null || (str = c3932c0.f9772d) == null) {
                                                    str = "";
                                                }
                                                str2 = ((C3932c0) list.get(i10)).f9772d;
                                                zM6668a = AbstractC4265q.m6668a(c3932c1.f9772d, str);
                                                if (!AbstractC4265q.m6668a(str2, str) || AbstractC1270q.m2711L(str2)) {
                                                    z10 = true;
                                                } else {
                                                    z10 = false;
                                                }
                                                if (zM6668a || z10) {
                                                    list.set(i10, c3932c1);
                                                    C3716x0 c3716x4 = c4492q3.f12255U;
                                                    List listM11160l0 = AbstractC7889n.m11160l0(list);
                                                    c3716x4.getClass();
                                                    c3716x4.m6015g(null, listM11160l0);
                                                    if (num != null && num.intValue() == i13) {
                                                        z7 = true;
                                                    }
                                                    if (!zM6668a && !z7) {
                                                        set.remove(new Integer(i13));
                                                    }
                                                } else {
                                                    AbstractC9160f.m12731c(Log.d("vTranslate/ViewModel", "🛡️ Guard: Bỏ qua ghi đè entry #" + i13 + " (bản mới = gốc, cũ đã có bản dịch)"));
                                                }
                                            } while (((C3932c0) next).f9769a != i13);
                                            c3932c0 = (C3932c0) next;
                                            if (c3932c0 != null) {
                                                str = "";
                                            } else {
                                                str = "";
                                            }
                                            str2 = ((C3932c0) list.get(i10)).f9772d;
                                            zM6668a = AbstractC4265q.m6668a(c3932c1.f9772d, str);
                                            if (AbstractC4265q.m6668a(str2, str)) {
                                                z10 = true;
                                            } else {
                                                z10 = true;
                                            }
                                            if (zM6668a) {
                                                list.set(i10, c3932c1);
                                                C3716x0 c3716x5 = c4492q3.f12255U;
                                                List listM11160l1 = AbstractC7889n.m11160l0(list);
                                                c3716x5.getClass();
                                                c3716x5.m6015g(null, listM11160l1);
                                                if (num != null) {
                                                    z7 = true;
                                                }
                                                if (!zM6668a) {
                                                    set.remove(new Integer(i13));
                                                }
                                            } else {
                                                list.set(i10, c3932c1);
                                                C3716x0 c3716x6 = c4492q3.f12255U;
                                                List listM11160l2 = AbstractC7889n.m11160l0(list);
                                                c3716x6.getClass();
                                                c3716x6.m6015g(null, listM11160l2);
                                                if (num != null) {
                                                    z7 = true;
                                                }
                                                if (!zM6668a) {
                                                    set.remove(new Integer(i13));
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        Log.w("vTranslate/ViewModel", "🛡️ Guard: Bỏ qua entry #" + i13 + " không thuộc danh sách retry hiện tại.");
                    } else {
                        it = list.iterator();
                        z7 = false;
                        i10 = 0;
                        while (true) {
                            if (it.hasNext()) {
                                i10 = -1;
                            } else if (((C3932c0) it.next()).f9769a == i13) {
                                i10++;
                            }
                        }
                        if (i10 != -1) {
                            it2 = ((Iterable) c3716x1.getValue()).iterator();
                            do {
                                if (it2.hasNext()) {
                                    next = it2.next();
                                } else {
                                    next = null;
                                }
                                c3932c0 = (C3932c0) next;
                                if (c3932c0 != null) {
                                    str = "";
                                } else {
                                    str = "";
                                }
                                str2 = ((C3932c0) list.get(i10)).f9772d;
                                zM6668a = AbstractC4265q.m6668a(c3932c1.f9772d, str);
                                if (AbstractC4265q.m6668a(str2, str)) {
                                    z10 = true;
                                } else {
                                    z10 = true;
                                }
                                if (zM6668a) {
                                    list.set(i10, c3932c1);
                                    C3716x0 c3716x7 = c4492q3.f12255U;
                                    List listM11160l3 = AbstractC7889n.m11160l0(list);
                                    c3716x7.getClass();
                                    c3716x7.m6015g(null, listM11160l3);
                                    if (num != null) {
                                        z7 = true;
                                    }
                                    if (!zM6668a) {
                                        set.remove(new Integer(i13));
                                    }
                                } else {
                                    list.set(i10, c3932c1);
                                    C3716x0 c3716x8 = c4492q3.f12255U;
                                    List listM11160l4 = AbstractC7889n.m11160l0(list);
                                    c3716x8.getClass();
                                    c3716x8.m6015g(null, listM11160l4);
                                    if (num != null) {
                                        z7 = true;
                                    }
                                    if (!zM6668a) {
                                        set.remove(new Integer(i13));
                                    }
                                }
                            } while (((C3932c0) next).f9769a != i13);
                            c3932c0 = (C3932c0) next;
                            if (c3932c0 != null) {
                                str = "";
                            } else {
                                str = "";
                            }
                            str2 = ((C3932c0) list.get(i10)).f9772d;
                            zM6668a = AbstractC4265q.m6668a(c3932c1.f9772d, str);
                            if (AbstractC4265q.m6668a(str2, str)) {
                                z10 = true;
                            } else {
                                z10 = true;
                            }
                            if (zM6668a) {
                                list.set(i10, c3932c1);
                                C3716x0 c3716x9 = c4492q3.f12255U;
                                List listM11160l5 = AbstractC7889n.m11160l0(list);
                                c3716x9.getClass();
                                c3716x9.m6015g(null, listM11160l5);
                                if (num != null) {
                                    z7 = true;
                                }
                                if (!zM6668a) {
                                    set.remove(new Integer(i13));
                                }
                            } else {
                                list.set(i10, c3932c1);
                                C3716x0 c3716x10 = c4492q3.f12255U;
                                List listM11160l6 = AbstractC7889n.m11160l0(list);
                                c3716x10.getClass();
                                c3716x10.m6015g(null, listM11160l6);
                                if (num != null) {
                                    z7 = true;
                                }
                                if (!zM6668a) {
                                    set.remove(new Integer(i13));
                                }
                            }
                        }
                    }
                }
                return C7607d0.f21783a;
        }
    }

    public C4114j(C4244b0 c4244b0, InterfaceC2766x interfaceC2766x, C4115k c4115k, InterfaceC3683h interfaceC3683h) {
        this.f10925q = c4244b0;
        this.f10926r = interfaceC2766x;
        this.f10927s = c4115k;
        this.f10928t = interfaceC3683h;
    }

    public C4114j(C4492q3 c4492q3, Set set, C4244b0 c4244b0, List list) {
        this.f10926r = c4492q3;
        this.f10927s = set;
        this.f10925q = c4244b0;
        this.f10928t = list;
    }
}
