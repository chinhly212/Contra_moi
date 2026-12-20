package p191n6;

import androidx.compose.p014ui.node.C0219a;
import androidx.media3.exoplayer.DefaultRenderersFactory;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import java.util.ArrayList;
import java.util.Collections;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p003a2.C0069d;
import p062e1.C2525n;
import p077f1.C2857d;
import p123i4.AbstractC3772a;
import p225q0.C6905f;
import p267t1.AbstractC7789t0;
import p277tb.AbstractC7889n;
import p296v1.AbstractC8262f;
import p296v1.AbstractC8284n;
import p296v1.AbstractC8301v0;

/* JADX INFO: renamed from: n6.d8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5634d8 {
    /* JADX INFO: renamed from: a */
    public static final C2525n m7699a(C2525n c2525n) {
        int iOrdinal = c2525n.m4556H0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                AbstractC0062o abstractC0062o = c2525n.f226p;
                if (!abstractC0062o.f225B) {
                    throw new IllegalStateException("visitChildren called on an unattached node");
                }
                C6905f c6905f = new C6905f(new AbstractC0062o[16]);
                AbstractC0062o abstractC0062o2 = abstractC0062o.f231u;
                if (abstractC0062o2 == null) {
                    AbstractC8262f.m11561b(c6905f, abstractC0062o);
                } else {
                    c6905f.m9370c(abstractC0062o2);
                }
                while (c6905f.m9379m()) {
                    AbstractC0062o abstractC0062oM11565f = (AbstractC0062o) c6905f.m9381o(c6905f.f19499r - 1);
                    if ((abstractC0062oM11565f.f229s & 1024) == 0) {
                        AbstractC8262f.m11561b(c6905f, abstractC0062oM11565f);
                    } else {
                        while (abstractC0062oM11565f != null) {
                            if ((abstractC0062oM11565f.f228r & 1024) != 0) {
                                C6905f c6905f2 = null;
                                while (abstractC0062oM11565f != null) {
                                    if (abstractC0062oM11565f instanceof C2525n) {
                                        C2525n c2525nM7699a = m7699a((C2525n) abstractC0062oM11565f);
                                        if (c2525nM7699a != null) {
                                            return c2525nM7699a;
                                        }
                                    } else if ((abstractC0062oM11565f.f228r & 1024) != 0 && (abstractC0062oM11565f instanceof AbstractC8284n)) {
                                        int i10 = 0;
                                        for (AbstractC0062o abstractC0062o3 = ((AbstractC8284n) abstractC0062oM11565f).f24250D; abstractC0062o3 != null; abstractC0062o3 = abstractC0062o3.f231u) {
                                            if ((abstractC0062o3.f228r & 1024) != 0) {
                                                i10++;
                                                if (i10 == 1) {
                                                    abstractC0062oM11565f = abstractC0062o3;
                                                } else {
                                                    if (c6905f2 == null) {
                                                        c6905f2 = new C6905f(new AbstractC0062o[16]);
                                                    }
                                                    if (abstractC0062oM11565f != null) {
                                                        c6905f2.m9370c(abstractC0062oM11565f);
                                                        abstractC0062oM11565f = null;
                                                    }
                                                    c6905f2.m9370c(abstractC0062o3);
                                                }
                                            }
                                        }
                                        if (i10 == 1) {
                                        }
                                    }
                                    abstractC0062oM11565f = AbstractC8262f.m11565f(c6905f2);
                                }
                                break;
                            }
                            abstractC0062oM11565f = abstractC0062oM11565f.f231u;
                        }
                    }
                }
            } else if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    throw new C0069d();
                }
            }
            return null;
        }
        return c2525n;
    }

    /* JADX INFO: renamed from: b */
    public static final C2857d m7700b(C2525n c2525n) {
        AbstractC8301v0 abstractC8301v0 = c2525n.f233w;
        return abstractC8301v0 != null ? AbstractC7789t0.m11009f(abstractC8301v0).mo10974v(abstractC8301v0, false) : C2857d.f6183e;
    }

    /* JADX INFO: renamed from: c */
    public static final C2525n m7701c(C2525n c2525n) {
        int iOrdinal;
        AbstractC0062o abstractC0062o = c2525n.f226p;
        boolean z7 = abstractC0062o.f225B;
        if (z7) {
            if (!z7) {
                throw new IllegalStateException("visitChildren called on an unattached node");
            }
            C6905f c6905f = new C6905f(new AbstractC0062o[16]);
            AbstractC0062o abstractC0062o2 = abstractC0062o.f231u;
            if (abstractC0062o2 == null) {
                AbstractC8262f.m11561b(c6905f, abstractC0062o);
            } else {
                c6905f.m9370c(abstractC0062o2);
            }
            while (c6905f.m9379m()) {
                AbstractC0062o abstractC0062oM11565f = (AbstractC0062o) c6905f.m9381o(c6905f.f19499r - 1);
                if ((abstractC0062oM11565f.f229s & 1024) == 0) {
                    AbstractC8262f.m11561b(c6905f, abstractC0062oM11565f);
                } else {
                    while (abstractC0062oM11565f != null) {
                        if ((abstractC0062oM11565f.f228r & 1024) != 0) {
                            C6905f c6905f2 = null;
                            while (abstractC0062oM11565f != null) {
                                if (abstractC0062oM11565f instanceof C2525n) {
                                    C2525n c2525n2 = (C2525n) abstractC0062oM11565f;
                                    if (c2525n2.f226p.f225B && ((iOrdinal = c2525n2.m4556H0().ordinal()) == 0 || iOrdinal == 1 || iOrdinal == 2)) {
                                        return c2525n2;
                                    }
                                } else if ((abstractC0062oM11565f.f228r & 1024) != 0 && (abstractC0062oM11565f instanceof AbstractC8284n)) {
                                    int i10 = 0;
                                    for (AbstractC0062o abstractC0062o3 = ((AbstractC8284n) abstractC0062oM11565f).f24250D; abstractC0062o3 != null; abstractC0062o3 = abstractC0062o3.f231u) {
                                        if ((abstractC0062o3.f228r & 1024) != 0) {
                                            i10++;
                                            if (i10 == 1) {
                                                abstractC0062oM11565f = abstractC0062o3;
                                            } else {
                                                if (c6905f2 == null) {
                                                    c6905f2 = new C6905f(new AbstractC0062o[16]);
                                                }
                                                if (abstractC0062oM11565f != null) {
                                                    c6905f2.m9370c(abstractC0062oM11565f);
                                                    abstractC0062oM11565f = null;
                                                }
                                                c6905f2.m9370c(abstractC0062o3);
                                            }
                                        }
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                abstractC0062oM11565f = AbstractC8262f.m11565f(c6905f2);
                            }
                            break;
                        }
                        abstractC0062oM11565f = abstractC0062oM11565f.f231u;
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m7702d(C2525n c2525n) {
        C0219a c0219a;
        AbstractC8301v0 abstractC8301v0;
        C0219a c0219a2;
        AbstractC8301v0 abstractC8301v1 = c2525n.f233w;
        return (abstractC8301v1 == null || (c0219a = abstractC8301v1.f24327x) == null || !c0219a.m528D() || (abstractC8301v0 = c2525n.f233w) == null || (c0219a2 = abstractC8301v0.f24327x) == null || !c0219a2.m527C()) ? false : true;
    }

    /* JADX INFO: renamed from: e */
    public static String m7703e(String number) {
        char c10;
        String strM11136N;
        char c11 = '0';
        String strM7706h = m7706h('0');
        AbstractC4265q.m6673f(number, "number");
        StringBuilder sb2 = new StringBuilder();
        int length = number.length();
        int i10 = 0;
        for (int i11 = 0; i11 < length; i11++) {
            char cCharAt = number.charAt(i11);
            if (Character.isDigit(cCharAt)) {
                sb2.append(cCharAt);
            }
        }
        String string = sb2.toString();
        if (string.length() == 0) {
            return number;
        }
        int i12 = 2;
        int i13 = 1;
        if (string.length() == 2 && AbstractC1270q.m2727b0(string, '0')) {
            return "không ".concat(m7706h(string.charAt(1)));
        }
        String strM2743r0 = AbstractC1270q.m2743r0(string, '0');
        if (strM2743r0.length() == 0) {
            return strM7706h;
        }
        ArrayList arrayList = new ArrayList();
        for (int length2 = strM2743r0.length(); length2 > 0; length2 -= 3) {
            String strSubstring = strM2743r0.substring(Math.max(0, length2 - 3), length2);
            AbstractC4265q.m6672e(strSubstring, "substring(...)");
            arrayList.add(strSubstring);
        }
        String[] strArr = {"", " nghìn", " triệu", " tỷ"};
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i14 = 0;
        while (i14 < size) {
            String str = (String) arrayList.get(i14);
            if (AbstractC4265q.m6668a(str, "000")) {
                c10 = c11;
            } else {
                if (str.length() == 0 || str.equals("000")) {
                    c10 = c11;
                    strM11136N = "";
                } else {
                    String strM2717R = AbstractC1270q.m2717R(3, str);
                    char cCharAt2 = strM2717R.charAt(i10);
                    char cCharAt3 = strM2717R.charAt(i13);
                    char cCharAt4 = strM2717R.charAt(i12);
                    ArrayList arrayList3 = new ArrayList();
                    if (cCharAt2 != c11) {
                        arrayList3.add(m7706h(cCharAt2).concat(" trăm"));
                    } else if (str.length() == 3) {
                        arrayList3.add("không trăm");
                    }
                    c10 = '0';
                    if (cCharAt3 != '0') {
                        if (cCharAt3 != '1') {
                            arrayList3.add(m7706h(cCharAt3).concat(" mươi"));
                        } else {
                            arrayList3.add("mười");
                        }
                    } else if (cCharAt4 != '0' && (cCharAt2 != '0' || str.length() == 3)) {
                        arrayList3.add("lẻ");
                    }
                    if (cCharAt4 != '0') {
                        if (cCharAt4 == '1' && cCharAt3 != '0' && cCharAt3 != '1') {
                            arrayList3.add("mốt");
                        } else if (cCharAt4 != '5' || cCharAt3 == '0') {
                            arrayList3.add(m7706h(cCharAt4));
                        } else {
                            arrayList3.add("lăm");
                        }
                    }
                    strM11136N = AbstractC7889n.m11136N(arrayList3, " ", null, null, null, 62);
                }
                if (strM11136N.length() > 0) {
                    int i15 = i14 % 3;
                    int i16 = i14 / 3;
                    String strM6088y = AbstractC3772a.m6088y(strM11136N, i15 < 4 ? strArr[i15] : "");
                    for (int i17 = 0; i17 < i16; i17++) {
                        strM6088y = AbstractC3772a.m6088y(strM6088y, " tỷ");
                    }
                    arrayList2.add(strM6088y);
                }
            }
            i14++;
            c11 = c10;
            i12 = 2;
            i10 = 0;
            i13 = 1;
        }
        if (arrayList2.isEmpty()) {
            return strM7706h;
        }
        Collections.reverse(arrayList2);
        return AbstractC1270q.m2738m0(AbstractC7889n.m11136N(arrayList2, " ", null, null, null, 62)).toString();
    }

    /* JADX INFO: renamed from: f */
    public static String m7704f(String number) {
        AbstractC4265q.m6673f(number, "number");
        StringBuilder sb2 = new StringBuilder();
        int length = number.length();
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = number.charAt(i10);
            if (Character.isDigit(cCharAt)) {
                sb2.append(cCharAt);
            }
        }
        String string = sb2.toString();
        if (string.length() == 0) {
            return number;
        }
        ArrayList arrayList = new ArrayList();
        int length2 = string.length();
        for (int i11 = 0; i11 < length2; i11++) {
            char cCharAt2 = string.charAt(i11);
            if (cCharAt2 != '5' || i11 != string.length() - 1 || i11 <= 0 || string.charAt(i11 - 1) == '0') {
                String strM7706h = m7706h(cCharAt2);
                if (strM7706h.length() > 0) {
                    arrayList.add(strM7706h);
                }
            } else {
                arrayList.add("lăm");
            }
        }
        return AbstractC7889n.m11136N(arrayList, " ", null, null, null, 62);
    }

    /* JADX INFO: renamed from: g */
    public static String m7705g(String number) {
        String strConcat;
        AbstractC4265q.m6673f(number, "number");
        if (AbstractC1277x.m2765s(number, "+84", false)) {
            String strSubstring = number.substring(3);
            AbstractC4265q.m6672e(strSubstring, "substring(...)");
            strConcat = "0".concat(strSubstring);
        } else {
            strConcat = number;
        }
        StringBuilder sb2 = new StringBuilder();
        int length = strConcat.length();
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = strConcat.charAt(i10);
            if (Character.isDigit(cCharAt)) {
                sb2.append(cCharAt);
            }
        }
        String string = sb2.toString();
        ArrayList arrayList = new ArrayList(string.length());
        for (int i11 = 0; i11 < string.length(); i11++) {
            arrayList.add(m7706h(string.charAt(i11)));
        }
        return arrayList.isEmpty() ? number : AbstractC7889n.m11136N(arrayList, " ", null, null, null, 62);
    }

    /* JADX INFO: renamed from: h */
    public static String m7706h(char c10) {
        switch (c10) {
            case '0':
                return "không";
            case '1':
                return "một";
            case DefaultRenderersFactory.MAX_DROPPED_VIDEO_FRAME_COUNT_TO_NOTIFY /* 50 */:
                return "hai";
            case '3':
                return "ba";
            case '4':
                return "bốn";
            case '5':
                return "năm";
            case '6':
                return "sáu";
            case '7':
                return "bảy";
            case '8':
                return "tám";
            case '9':
                return "chín";
            default:
                return "";
        }
    }
}
