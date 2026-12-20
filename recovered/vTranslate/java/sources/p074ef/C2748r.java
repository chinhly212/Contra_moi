package p074ef;

import cf.AbstractC1270q;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3646m;
import p123i4.AbstractC3772a;
import p157kf.C4240v;
import p191n6.AbstractC5839u9;
import p198o0.AbstractC6128r;
import p198o0.C6125q;
import p203o6.AbstractC6239cg;
import p265t.AbstractC7679d;
import p265t.AbstractC7731y;
import p277tb.AbstractC7889n;
import p318wb.C8668b;
import p318wb.C8670d;
import p318wb.C8675i;
import p318wb.InterfaceC8671e;
import p318wb.InterfaceC8672f;
import p318wb.InterfaceC8674h;
import sb.C7607d0;
import sb.C7614j;

/* JADX INFO: renamed from: ef.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2748r implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5723p;

    public /* synthetic */ C2748r(int i10) {
        this.f5723p = i10;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) throws IOException {
        C8668b c8668b;
        switch (this.f5723p) {
            case 0:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 1:
                return ((InterfaceC8674h) obj).mo4781g((InterfaceC8672f) obj2);
            case 2:
                return ((InterfaceC8674h) obj).mo4781g((InterfaceC8672f) obj2);
            case 3:
                return Boolean.valueOf(AbstractC4265q.m6668a(obj, obj2));
            case 4:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 5:
                ((Integer) obj2).getClass();
                AbstractC6239cg.m8722e(AbstractC6128r.m8560Y(1), (C6125q) obj);
                return C7607d0.f21783a;
            case 6:
                InterfaceC8672f interfaceC8672f = (InterfaceC8672f) obj2;
                if (!(interfaceC8672f instanceof InterfaceC2738n1)) {
                    return obj;
                }
                Integer num = obj instanceof Integer ? (Integer) obj : null;
                int iIntValue = num != null ? num.intValue() : 1;
                return iIntValue == 0 ? interfaceC8672f : Integer.valueOf(iIntValue + 1);
            case 7:
                InterfaceC2738n1 interfaceC2738n1 = (InterfaceC2738n1) obj;
                InterfaceC8672f interfaceC8672f2 = (InterfaceC8672f) obj2;
                if (interfaceC2738n1 != null) {
                    return interfaceC2738n1;
                }
                if (interfaceC8672f2 instanceof InterfaceC2738n1) {
                    return (InterfaceC2738n1) interfaceC8672f2;
                }
                return null;
            case 8:
                return (C4240v) obj;
            case 9:
                return Boolean.valueOf(Math.abs(((Long) obj2).longValue() - ((Long) obj).longValue()) < 500);
            case 10:
                return AbstractC7679d.m10882q(300, 0, AbstractC7731y.f22161a, 2);
            case 11:
                String original = (String) obj;
                List map = (List) obj2;
                AbstractC4265q.m6673f(original, "original");
                AbstractC4265q.m6673f(map, "map");
                String strM6074k = AbstractC3772a.m6074k("mask", AbstractC1270q.m2717R(4, String.valueOf(map.size())), "mask");
                ArrayList arrayList = new ArrayList(strM6074k.length());
                for (int i10 = 0; i10 < strM6074k.length(); i10++) {
                    char cCharAt = strM6074k.charAt(i10);
                    if (Character.isDigit(cCharAt)) {
                        cCharAt = (char) (cCharAt + '1');
                    }
                    arrayList.add(Character.valueOf(cCharAt));
                }
                String strM11136N = AbstractC7889n.m11136N(arrayList, "", null, null, null, 62);
                map.add(new C7614j(strM11136N, original));
                return strM11136N;
            case 12:
                ((Integer) obj2).getClass();
                AbstractC5839u9.m8078a(AbstractC6128r.m8560Y(1), (C6125q) obj);
                return C7607d0.f21783a;
            case 13:
                String acc = (String) obj;
                InterfaceC8672f element = (InterfaceC8672f) obj2;
                AbstractC4265q.m6673f(acc, "acc");
                AbstractC4265q.m6673f(element, "element");
                if (acc.length() == 0) {
                    return element.toString();
                }
                return acc + ", " + element;
            default:
                InterfaceC8674h acc2 = (InterfaceC8674h) obj;
                InterfaceC8672f element2 = (InterfaceC8672f) obj2;
                AbstractC4265q.m6673f(acc2, "acc");
                AbstractC4265q.m6673f(element2, "element");
                InterfaceC8674h interfaceC8674hMo4782o = acc2.mo4782o(element2.getKey());
                C8675i c8675i = C8675i.f25376p;
                if (interfaceC8674hMo4782o == c8675i) {
                    return element2;
                }
                C8670d c8670d = C8670d.f25375p;
                InterfaceC8671e interfaceC8671e = (InterfaceC8671e) interfaceC8674hMo4782o.mo4779e(c8670d);
                if (interfaceC8671e == null) {
                    c8668b = new C8668b(element2, interfaceC8674hMo4782o);
                } else {
                    InterfaceC8674h interfaceC8674hMo4782o2 = interfaceC8674hMo4782o.mo4782o(c8670d);
                    if (interfaceC8674hMo4782o2 == c8675i) {
                        return new C8668b(interfaceC8671e, element2);
                    }
                    c8668b = new C8668b(interfaceC8671e, new C8668b(element2, interfaceC8674hMo4782o2));
                }
                return c8668b;
        }
    }

    public /* synthetic */ C2748r(int i10, int i11) {
        this.f5723p = i11;
    }
}
