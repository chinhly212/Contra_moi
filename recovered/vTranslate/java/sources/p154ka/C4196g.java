package p154ka;

import java.util.LinkedHashMap;
import java.util.Map;
import p003a2.C0069d;
import p010a9.AbstractC0121e;
import p010a9.C0117a;
import p010a9.C0118b;
import p010a9.C0119c;
import p010a9.C0120d;
import p118hf.C3716x0;
import p118hf.InterfaceC3683h;
import p123i4.AbstractC3772a;
import p277tb.AbstractC7871b0;
import p318wb.InterfaceC8669c;
import sb.C7607d0;

/* JADX INFO: renamed from: ka.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4196g implements InterfaceC3683h {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f11227p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C4198i f11228q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ String f11229r;

    public /* synthetic */ C4196g(C4198i c4198i, String str, int i10) {
        this.f11227p = i10;
        this.f11228q = c4198i;
        this.f11229r = str;
    }

    @Override // p118hf.InterfaceC3683h
    public final Object emit(Object obj, InterfaceC8669c interfaceC8669c) {
        String strM6068e;
        String strM6068e2;
        switch (this.f11227p) {
            case 0:
                AbstractC0121e abstractC0121e = (AbstractC0121e) obj;
                boolean z7 = abstractC0121e instanceof C0119c;
                String str = this.f11229r;
                C4198i c4198i = this.f11228q;
                if (z7) {
                    c4198i.m6583f(str, "Bắt đầu tải...");
                } else if (abstractC0121e instanceof C0118b) {
                    C0118b c0118b = (C0118b) abstractC0121e;
                    int i10 = c0118b.f303a;
                    if (i10 >= 0) {
                        strM6068e = AbstractC3772a.m6068e(i10, "%");
                    } else {
                        strM6068e = (c0118b.f304b / ((long) 1024)) + " KB";
                    }
                    c4198i.m6583f(str, "Tải: " + strM6068e);
                } else if (abstractC0121e instanceof C0120d) {
                    c4198i.m6583f(str, "Đã tải xong");
                    C3716x0 c3716x0 = c4198i.f11248r;
                    LinkedHashMap linkedHashMapM11069j = AbstractC7871b0.m11069j((Map) c3716x0.getValue());
                    linkedHashMapM11069j.put(str, ((C0120d) abstractC0121e).f307a);
                    c3716x0.getClass();
                    c3716x0.m6015g(null, linkedHashMapM11069j);
                } else {
                    if (!(abstractC0121e instanceof C0117a)) {
                        throw new C0069d();
                    }
                    c4198i.m6583f(str, "Lỗi: ".concat(((C0117a) abstractC0121e).f302a));
                }
                return C7607d0.f21783a;
            default:
                AbstractC0121e abstractC0121e2 = (AbstractC0121e) obj;
                boolean z10 = abstractC0121e2 instanceof C0119c;
                String str2 = this.f11229r;
                C4198i c4198i2 = this.f11228q;
                if (z10) {
                    c4198i2.m6583f(str2, "Bắt đầu tải...");
                } else if (abstractC0121e2 instanceof C0118b) {
                    C0118b c0118b2 = (C0118b) abstractC0121e2;
                    int i11 = c0118b2.f303a;
                    if (i11 >= 0) {
                        strM6068e2 = AbstractC3772a.m6068e(i11, "%");
                    } else {
                        strM6068e2 = (c0118b2.f304b / ((long) 1024)) + " KB";
                    }
                    c4198i2.m6583f(str2, "Đang tải: " + strM6068e2);
                } else if (abstractC0121e2 instanceof C0120d) {
                    c4198i2.m6583f(str2, "Đã tải xong");
                    C3716x0 c3716x1 = c4198i2.f11248r;
                    LinkedHashMap linkedHashMapM11069j2 = AbstractC7871b0.m11069j((Map) c3716x1.getValue());
                    linkedHashMapM11069j2.put(str2, ((C0120d) abstractC0121e2).f307a);
                    c3716x1.getClass();
                    c3716x1.m6015g(null, linkedHashMapM11069j2);
                } else {
                    if (!(abstractC0121e2 instanceof C0117a)) {
                        throw new C0069d();
                    }
                    c4198i2.m6583f(str2, "Lỗi: ".concat(((C0117a) abstractC0121e2).f302a));
                }
                return C7607d0.f21783a;
        }
    }
}
