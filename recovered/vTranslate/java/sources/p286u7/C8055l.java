package p286u7;

import android.text.Editable;
import android.text.Selection;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1613a9;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1645c9;
import java.security.KeyFactory;
import java.security.KeyPairGenerator;
import java.security.MessageDigest;
import java.security.Provider;
import java.security.Signature;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import javax.crypto.KeyAgreement;
import javax.crypto.Mac;
import kotlin.jvm.internal.AbstractC4265q;
import p003a2.C0069d;
import p093g1.C3149g;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5886y9;
import p203o6.AbstractC6224c1;
import p269t3.C7846u;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p277tb.C7896u;
import p298v3.C8340b;
import p300v5.C8352d;
import p300v5.C8359k;
import p313w5.InterfaceC8565j;
import p317wa.C8656a;
import p317wa.C8658c;
import p317wa.C8659d;
import p317wa.C8660e;
import p317wa.C8662g;
import p317wa.C8663h;
import p317wa.C8664i;
import p317wa.C8665j;
import p317wa.EnumC8666k;
import sb.C7614j;
import sb.C7619o;
import va.C8393b;
import va.C8395d;
import va.C8396e;

/* JADX INFO: renamed from: u7.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8055l implements InterfaceC8056m, InterfaceC8565j {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f23044p;

    public /* synthetic */ C8055l(int i10) {
        this.f23044p = i10;
    }

    /* JADX INFO: renamed from: b */
    public static C8664i m11307b(C8055l c8055l, C8665j c8665j, C8662g c8662g, float f10, List list, float f11, List list2, ArrayList arrayList, C8663h c8663h, int i10) {
        C8665j c8665jM11831a = (i10 & 1) != 0 ? C8396e.m11831a(1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 62) : c8665j;
        C8662g c8662g2 = (i10 & 8) != 0 ? C8393b.f24497l : c8662g;
        float f12 = (i10 & 16) != 0 ? 15.46f : f10;
        List listM8159h = (i10 & 32) != 0 ? AbstractC5886y9.m8159h(new C8660e(0.186f, 0.412f, 1.0f, 0.0f), new C8660e(0.186f, 0.412f, 1.0f, 0.0f)) : list;
        float f13 = (i10 & 64) != 0 ? 1.0f : f11;
        int i11 = i10 & 256;
        C7896u c7896u = C7896u.f22527p;
        return new C8664i(c8665jM11831a, 0.0f, 0.0f, c8662g2, f12, listM8159h, f13, 1.0f, i11 != 0 ? c7896u : list2, (i10 & 512) != 0 ? c7896u : arrayList, (i10 & 1024) != 0 ? null : c8663h, (i10 & 2048) == 0);
    }

    /* JADX INFO: renamed from: c */
    public static float m11308c(float f10, int i10) {
        float f11 = ((((f10 - (i10 * 0.5f)) / 1.5f) % 1.0f) + 1.0f) % 1.0f;
        return C8395d.m11823a((f11 < 0.5f ? 0.5f - (((float) Math.cos(f11 * 6.2831855f)) * 0.5f) : 0.0f) * 2.0f);
    }

    /* JADX INFO: renamed from: e */
    public static boolean m11309e(C8340b c8340b, Editable editable, int i10, int i11, boolean z7) {
        int iMin;
        if (editable != null && i10 >= 0 && i11 >= 0) {
            int selectionStart = Selection.getSelectionStart(editable);
            int selectionEnd = Selection.getSelectionEnd(editable);
            if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                if (z7) {
                    int iMax = Math.max(i10, 0);
                    int length = editable.length();
                    if (selectionStart >= 0 && length >= selectionStart && iMax >= 0) {
                        loop0: while (true) {
                            boolean z10 = false;
                            while (true) {
                                if (iMax == 0) {
                                    break loop0;
                                }
                                selectionStart--;
                                if (selectionStart < 0) {
                                    if (!z10) {
                                        selectionStart = 0;
                                        break loop0;
                                    }
                                    break loop0;
                                }
                                char cCharAt = editable.charAt(selectionStart);
                                if (z10) {
                                    if (Character.isHighSurrogate(cCharAt)) {
                                        iMax--;
                                    }
                                } else if (!Character.isSurrogate(cCharAt)) {
                                    iMax--;
                                } else if (!Character.isHighSurrogate(cCharAt)) {
                                    z10 = true;
                                }
                                selectionStart = -1;
                                break loop0;
                            }
                        }
                    }
                    selectionStart = -1;
                    break loop0;
                    int iMax2 = Math.max(i11, 0);
                    iMin = editable.length();
                    if (selectionEnd >= 0 && iMin >= selectionEnd && iMax2 >= 0) {
                        loop2: while (true) {
                            boolean z11 = false;
                            while (true) {
                                if (iMax2 != 0) {
                                    if (selectionEnd >= iMin) {
                                        if (!z11) {
                                            break loop2;
                                        }
                                        break loop2;
                                    }
                                    char cCharAt2 = editable.charAt(selectionEnd);
                                    if (z11) {
                                        if (Character.isLowSurrogate(cCharAt2)) {
                                            iMax2--;
                                            selectionEnd++;
                                        }
                                    } else if (!Character.isSurrogate(cCharAt2)) {
                                        iMax2--;
                                        selectionEnd++;
                                    } else if (!Character.isLowSurrogate(cCharAt2)) {
                                        selectionEnd++;
                                        z11 = true;
                                    }
                                    iMin = -1;
                                    break loop2;
                                }
                                iMin = selectionEnd;
                                break loop2;
                            }
                        }
                    }
                    iMin = -1;
                    break loop2;
                    if (selectionStart != -1 && iMin != -1) {
                    }
                } else {
                    selectionStart = Math.max(selectionStart - i10, 0);
                    iMin = Math.min(selectionEnd + i11, editable.length());
                }
                C7846u[] c7846uArr = (C7846u[]) editable.getSpans(selectionStart, iMin, C7846u.class);
                if (c7846uArr != null && c7846uArr.length > 0) {
                    for (C7846u c7846u : c7846uArr) {
                        int spanStart = editable.getSpanStart(c7846u);
                        int spanEnd = editable.getSpanEnd(c7846u);
                        selectionStart = Math.min(spanStart, selectionStart);
                        iMin = Math.max(spanEnd, iMin);
                    }
                    int iMax3 = Math.max(selectionStart, 0);
                    int iMin2 = Math.min(iMin, editable.length());
                    c8340b.beginBatchEdit();
                    editable.delete(iMax3, iMin2);
                    c8340b.endBatchEdit();
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public static String m11310f(StackTraceElement stackTraceElement) {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(stackTraceElement.getClassName());
        sb2.append(".");
        sb2.append(stackTraceElement.getMethodName());
        if (stackTraceElement.isNativeMethod()) {
            sb2.append("(Native Method)");
        } else if (stackTraceElement.getFileName() == null || stackTraceElement.getFileName().length() <= 0) {
            sb2.append("(Unknown Source)");
        } else {
            sb2.append("(");
            sb2.append(stackTraceElement.getFileName());
            if (stackTraceElement.getLineNumber() >= 0) {
                sb2.append(":");
                sb2.append(stackTraceElement.getLineNumber());
            }
            sb2.append(")");
        }
        return sb2.toString();
    }

    @Override // p286u7.InterfaceC8056m
    /* JADX INFO: renamed from: a */
    public Object mo7604a(String str, Provider provider) {
        switch (this.f23044p) {
            case 0:
                return provider == null ? KeyAgreement.getInstance(str) : KeyAgreement.getInstance(str, provider);
            case 1:
                return provider == null ? KeyFactory.getInstance(str) : KeyFactory.getInstance(str, provider);
            case 2:
                return provider == null ? KeyPairGenerator.getInstance(str) : KeyPairGenerator.getInstance(str, provider);
            case 3:
                return provider == null ? Mac.getInstance(str) : Mac.getInstance(str, provider);
            case 4:
                return provider == null ? MessageDigest.getInstance(str) : MessageDigest.getInstance(str, provider);
            default:
                return provider == null ? Signature.getInstance(str) : Signature.getInstance(str, provider);
        }
    }

    /* JADX INFO: renamed from: d */
    public C8664i m11311d(EnumC8666k state, float f10) {
        C7614j c7614j;
        C7614j c7614j2;
        Float fValueOf = Float.valueOf(6.0f);
        Float fValueOf2 = Float.valueOf(26.0f);
        Float fValueOf3 = Float.valueOf(-6.0f);
        Float fValueOf4 = Float.valueOf(0.0f);
        AbstractC4265q.m6673f(state, "state");
        float f11 = 0.85f;
        float f12 = 0.18f;
        float f13 = 0.34f;
        int i10 = 0;
        float f14 = 1.0f;
        switch (state.ordinal()) {
            case 0:
                float f15 = (f10 * 0.45f) % 8.0f;
                if (f15 < 4.0f) {
                    c7614j = new C7614j(fValueOf4, fValueOf3);
                } else if (f15 < 5.5f) {
                    c7614j = new C7614j(fValueOf2, Float.valueOf(10.0f));
                } else {
                    c7614j = f15 < 7.0f ? new C7614j(Float.valueOf(-22.0f), fValueOf) : new C7614j(fValueOf4, fValueOf3);
                }
                return m11307b(this, null, new C8662g(((Number) c7614j.f21794p).floatValue() + (((float) Math.sin(f10 * 1.5f)) * 3.0f), ((Number) c7614j.f21795q).floatValue() + (((float) Math.cos(f10 * 1.2f)) * 2.0f), ((float) Math.sin(f10 * 0.8f)) * 3.0f), 0.0f, null, 0.0f, null, null, null, 4087);
            case 1:
                float fM11308c = m11308c(f10, 1);
                float fPow = ((1.0f - ((float) Math.pow(1.0f - C8395d.m11823a(f10 / 0.3f), 3))) * 0.7f) + 0.3f;
                C8396e c8396e = C8396e.f24528a;
                C8665j c8665jM11831a = C8396e.m11831a(((fM11308c * 0.25f) + 1.0f) * 0.165f, 0.0f, C8393b.f24505t[1], 0.0f, 0.0f, 0.0f, 58);
                List listM8159h = AbstractC5886y9.m8159h(0, 2);
                ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(listM8159h, 10));
                Iterator it = listM8159h.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    C8055l c8055l = C8393b.f24496k;
                    float fM11308c2 = m11308c(f10, iIntValue);
                    arrayList.add(new C8659d(C8393b.f24505t[iIntValue] * fPow, 0.0f, ((fM11308c2 * 0.25f) + 1.0f) * 0.165f, (fM11308c2 * 0.45f) + 0.55f, (List) null, 48));
                }
                return m11307b(this, c8665jM11831a, null, 0.0f, null, 0.0f, arrayList, null, null, 3774);
            case 2:
                return m11307b(this, null, new C8662g(-5.37f, 4.55f, 6.7f), 16.25f, AbstractC5886y9.m8159h(new C8660e(0.236f, 0.464f, f14), new C8660e(0.447f, 0.089f, f14)), 0.0f, null, null, null, 4039);
            case 3:
                return m11307b(this, null, new C8662g(((float) Math.sin(f10 * 2.2f)) * 2.5f, (((float) Math.cos(f10 * 1.8f)) * 2.0f) - 8.0f, 0.0f), 18.43f, AbstractC5886y9.m8159h(new C8660e(0.356f, 0.875f, f14), new C8660e(0.356f, 0.875f, f14)), 0.0f, null, null, null, 4039);
            case 4:
                float fM11823a = C8395d.m11823a(f10 / 1.5f);
                float fPow2 = ((fM11823a < 0.5f ? ((4.0f * fM11823a) * fM11823a) * fM11823a : 1.0f - (((float) Math.pow((fM11823a * (-2.0f)) + 2.0f, 3)) / 2.0f)) * 0.82f) - 0.087f;
                float fM11823a2 = f10 > 1.6f ? C8395d.m11823a((f10 - 1.6f) / 0.4f) : 0.0f;
                float f16 = (fM11823a2 * 0.1f) + ((1.0f - fM11823a2) * fPow2);
                float fSin = ((float) Math.sin(f10 * 2.5f * 6.2831855f)) * 0.005f;
                float[] fArr = (float[]) C8396e.f24533f.getValue();
                float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length);
                AbstractC4265q.m6672e(fArrCopyOf, "copyOf(...)");
                C8665j c8665j = new C8665j(fArrCopyOf, 0.3089233f, f16, (-0.325f) - fSin, 1.0f, 1.0f);
                double d10 = 0.3089233f;
                return m11307b(this, c8665j, null, 0.0f, null, 0.0f, AbstractC5886y9.m8158g(new C8659d(f16 - (((float) Math.sin(d10)) * 0.58f), (fSin * 2.8f) + ((((float) Math.cos(d10)) * 0.58f) - 0.325f), 0.118f, 0.0f, (List) C8396e.f24534g.getValue(), 8)), null, null, 3774);
            case 5:
                float fM11823a3 = C8395d.m11823a(f10 / 0.45f);
                float fSin2 = ((1.0f - (0.35f * fM11823a3)) * ((float) Math.sin(fM11823a3 * 3.1415927f)) * 0.13999999f) + 1.0f;
                if (fM11823a3 >= 1.0f) {
                    fSin2 = 1.0f;
                }
                float f17 = fSin2 * 0.15f;
                float f18 = 0.505f;
                float f19 = 0.498f;
                double d11 = -0.7330383f;
                return m11307b(this, null, new C8662g(-21.94f, -5.82f, -12.2f), 18.89f, AbstractC5886y9.m8159h(new C8660e(f18, f19, f14), new C8660e(f18, f19, f14)), 0.0f, null, null, new C8663h(((float) Math.cos(d11)) * 1.003f, ((float) Math.sin(d11)) * 1.003f, f17, 0.054f + f17), 3015);
            case 6:
                float[] fArr2 = (float[]) C8396e.f24532e.getValue();
                float[] fArrCopyOf2 = Arrays.copyOf(fArr2, fArr2.length);
                AbstractC4265q.m6672e(fArrCopyOf2, "copyOf(...)");
                return m11307b(this, new C8665j(fArrCopyOf2, 0.0f, 0.0f, -0.1875f, 1.0f, 1.0f), null, 0.0f, null, 0.0f, AbstractC5886y9.m8158g(new C8659d(-0.012f, 0.526f, 0.113f, 0.0f, (List) null, 56)), null, null, 3774);
            case 7:
                C8396e c8396e2 = C8396e.f24528a;
                return m11307b(this, C8396e.m11831a(0.1585f, 0.0f, 0.0f, (((float) Math.sin(f10 * 10.471975f)) * 0.19f) + 0.11f, 0.0f, 0.0f, 54), null, 0.0f, null, 0.0f, null, null, null, 4030);
            case 8:
                float f20 = 0.164f;
                float f21 = 0.385f;
                return m11307b(this, C8396e.m11832b(C8396e.f24528a, "egg", 0.0f, 0.0f, 0.0f, 62), new C8662g(19.97f, 26.01f, -17.1f), 11.07f, AbstractC5886y9.m8159h(new C8660e(f20, f21, f14), new C8660e(f20, f21, f14)), 0.0f, null, null, null, 4038);
            case 9:
                float f22 = 0.177f;
                float f23 = 0.411f;
                return m11307b(this, C8396e.m11832b(C8396e.f24528a, "hexagon", 0.0f, 0.0f, 0.0f, 62), new C8662g(23.11f, 24.42f, -13.3f), 13.37f, AbstractC5886y9.m8159h(new C8660e(f22, f23, f14), new C8660e(f22, f23, f14)), 0.0f, null, null, null, 4038);
            case 10:
                float fM11823a4 = C8395d.m11823a((2.2f - f10) / 0.5f) * C8395d.m11823a(f10 / 0.35f);
                C8665j c8665jM11833c = C8396e.f24528a.m11833c(0.0f);
                C8662g c8662g = new C8662g(12.0f, -8.0f, -6.0f);
                List listM8159h2 = AbstractC5886y9.m8159h(new C8660e(f12, f13, f14), new C8660e(f12, f13, f14));
                ArrayList arrayList2 = C8393b.f24500o;
                ArrayList arrayList3 = new ArrayList(AbstractC7890o.m11173n(arrayList2, 10));
                Iterator it2 = arrayList2.iterator();
                while (true) {
                    int i11 = i10;
                    if (!it2.hasNext()) {
                        return m11307b(this, c8665jM11833c, c8662g, 15.0f, listM8159h2, 0.0f, null, arrayList3, null, 3526);
                    }
                    Object next = it2.next();
                    i10 = i11 + 1;
                    if (i11 < 0) {
                        AbstractC5886y9.m8164m();
                        throw null;
                    }
                    arrayList3.add(new C8656a(AbstractC3772a.m6072i("sw", i11), C8658c.m12240a((C8658c) next, 0.0f, 0.45f - (0.42f * f10), 1535), f10, fM11823a4));
                }
                break;
            case 11:
                float fM8701a = (-7.853982f) * f10 * AbstractC6224c1.m8701a(C8395d.m11823a(f10 / 0.35f));
                float fM8701a2 = AbstractC6224c1.m8701a(C8395d.m11823a((f10 - 1.6f) / 0.9f));
                C8665j c8665jM11833c2 = C8396e.f24528a.m11833c(fM8701a);
                C8665j c8665jM11831a2 = C8396e.m11831a(1.0f, fM8701a, 0.0f, 0.0f, 0.0f, 0.0f, 60);
                float[] fArr3 = new float[64];
                for (int i12 = 0; i12 < 64; i12++) {
                    float f24 = c8665jM11833c2.f25352a[i12];
                    fArr3[i12] = ((c8665jM11831a2.f25352a[i12] - f24) * fM8701a2) + f24;
                }
                float f25 = 1.0f - fM8701a2;
                C8665j c8665j2 = new C8665j(fArr3, fM8701a, c8665jM11833c2.f25354c * f25, c8665jM11833c2.f25355d * f25, 1.0f, 1.0f);
                float fM11823a5 = C8395d.m11823a((3.6f - f10) / 0.9f) * C8395d.m11823a(f10 / 0.8f);
                C8055l c8055l2 = C8393b.f24496k;
                C8662g c8662g2 = new C8662g((((float) Math.sin(6.5f * f10)) * 65.0f * f25) + 28.49f, (32.0f * fM8701a2) - 4.0f, -13.0f);
                float f26 = (fM8701a2 * 0.07f) + 0.34f;
                List listM8159h3 = AbstractC5886y9.m8159h(new C8660e(f12, f26, f14), new C8660e(f12, f26, f14));
                ArrayList arrayList4 = C8393b.f24499n;
                ArrayList arrayList5 = new ArrayList(AbstractC7890o.m11173n(arrayList4, 10));
                Iterator it3 = arrayList4.iterator();
                while (true) {
                    int i13 = i10;
                    if (!it3.hasNext()) {
                        return m11307b(this, c8665j2, c8662g2, 0.0f, listM8159h3, 0.0f, null, arrayList5, null, 3542);
                    }
                    Object next2 = it3.next();
                    i10 = i13 + 1;
                    if (i13 < 0) {
                        AbstractC5886y9.m8164m();
                        throw null;
                    }
                    arrayList5.add(new C8656a(AbstractC3772a.m6072i("rg", i13), (C8658c) next2, f10, C8395d.m11823a((f10 - (i13 * 0.13f)) / 0.3f) * fM11823a5));
                }
                break;
            case 12:
                double d12 = 5;
                float fPow3 = 1.0f - ((1.0f - ((float) Math.pow(1.0f - C8395d.m11823a(f10 / 0.7f), d12))) * 0.834f);
                C8665j c8665jM11831a3 = C8396e.m11831a(((1.0f - fPow3) * (1.0f - ((float) Math.pow(1.0f - C8395d.m11823a((f10 - 1.7f) / 0.7f), d12)))) + fPow3, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 62);
                float fM11823a6 = C8395d.m11823a((f10 - 1.85f) / 0.4f);
                ArrayList arrayList6 = new ArrayList();
                for (C7619o c7619o : C8393b.f24502q) {
                    float fFloatValue = f10 - ((Number) c7619o.f21804p).floatValue();
                    if (fFloatValue >= 0.0f && fFloatValue <= 0.62f) {
                        float fFloatValue2 = ((Number) c7619o.f21806r).floatValue() * ((float) Math.pow(0.75f, fFloatValue * 10.0f));
                        double dFloatValue = (((100.0f * fFloatValue) * 3.1415927f) / 180.0f) + ((Number) c7619o.f21805q).floatValue();
                        arrayList6.add(new C8659d(((float) Math.cos(dFloatValue)) * fFloatValue2, ((float) Math.sin(dFloatValue)) * fFloatValue2, (C8395d.m11823a(fFloatValue / 0.55f) * 0.028f) + 0.04f, C8395d.m11823a((0.62f - fFloatValue) / 0.08f) * C8395d.m11823a(fFloatValue / 0.06f), (List) null, 48));
                    }
                }
                return m11307b(this, c8665jM11831a3, null, 0.0f, null, fM11823a6, arrayList6, null, null, 1726);
            case 13:
                double d13 = 5;
                float fPow4 = 1.0f - ((1.0f - ((float) Math.pow(1.0f - C8395d.m11823a(f10 / 0.55f), d13))) * 0.871f);
                float fPow5 = 1.0f - ((float) Math.pow(1.0f - C8395d.m11823a((f10 - 1.85f) / 0.6f), d13));
                float fM11823a7 = C8395d.m11823a((1.95f - f10) / 0.3f) * C8395d.m11823a((f10 - 0.15f) / 0.25f);
                C8396e c8396e3 = C8396e.f24528a;
                C8665j c8665jM11831a4 = C8396e.m11831a(((1.0f - fPow4) * fPow5) + fPow4, 0.0f, 0.0f, ((float) Math.sin(C8395d.m11823a(f10 / 1.7f) * 3.1415927f)) * 0.035f, 0.0f, 0.0f, 54);
                float fM11823a8 = C8395d.m11823a((f10 - 2.0f) / 0.35f);
                ArrayList arrayList7 = C8393b.f24504s;
                ArrayList arrayList8 = new ArrayList(AbstractC7890o.m11173n(arrayList7, 10));
                Iterator it4 = arrayList7.iterator();
                while (true) {
                    int i14 = i10;
                    if (!it4.hasNext()) {
                        return m11307b(this, c8665jM11831a4, null, 0.0f, null, fM11823a8, null, arrayList8, null, 3518);
                    }
                    Object next3 = it4.next();
                    i10 = i14 + 1;
                    if (i14 < 0) {
                        AbstractC5886y9.m8164m();
                        throw null;
                    }
                    arrayList8.add(new C8656a(AbstractC3772a.m6072i("cm", i14), (C8658c) next3, f10, fM11823a7));
                }
                break;
            case 14:
                List listM11155g0 = AbstractC7889n.m11155g0(C8393b.f24499n, 3);
                ArrayList arrayList9 = new ArrayList(AbstractC7890o.m11173n(listM11155g0, 10));
                Iterator it5 = listM11155g0.iterator();
                while (true) {
                    int i15 = i10;
                    if (!it5.hasNext()) {
                        return m11307b(this, null, null, 0.0f, null, 0.0f, null, arrayList9, null, 3583);
                    }
                    Object next4 = it5.next();
                    i10 = i15 + 1;
                    if (i15 < 0) {
                        AbstractC5886y9.m8164m();
                        throw null;
                    }
                    arrayList9.add(new C8656a(AbstractC3772a.m6072i("sw", i15), (C8658c) next4, f10, C8395d.m11823a((1.22f - f10) / 0.34f) * C8395d.m11823a((f10 - (i15 * 0.06f)) / 0.14f)));
                }
                break;
            case 15:
                float fSin3 = (((float) Math.sin(8.0f * f10)) * 0.25f) + 0.85f;
                float fSin4 = (((float) Math.sin(6.3f * f10)) * 0.06f) + 0.412f;
                float fSin5 = (((float) Math.sin(9.0f * f10)) * 0.03f) + 1.0f;
                C8665j c8665jM11831a5 = C8396e.m11831a(1.0f, 0.0f, 0.0f, 0.0f, fSin5, fSin5, 14);
                float f27 = (f10 * 1.8f) % 6.0f;
                if (f27 < 1.0f) {
                    c7614j2 = new C7614j(fValueOf4, Float.valueOf(-8.0f));
                } else if (f27 < 2.0f) {
                    c7614j2 = new C7614j(Float.valueOf(-28.0f), Float.valueOf(-16.0f));
                } else if (f27 < 3.0f) {
                    c7614j2 = new C7614j(fValueOf2, fValueOf3);
                } else if (f27 < 4.0f) {
                    c7614j2 = new C7614j(Float.valueOf(-20.0f), fValueOf);
                } else {
                    c7614j2 = f27 < 5.0f ? new C7614j(Float.valueOf(22.0f), Float.valueOf(-18.0f)) : new C7614j(fValueOf4, fValueOf3);
                }
                C8662g c8662g3 = new C8662g(((Number) c7614j2.f21794p).floatValue() + (((float) Math.cos(11.2f * f10)) * 2.0f) + (((float) Math.sin(7.3f * f10)) * 4.5f), ((Number) c7614j2.f21795q).floatValue() + (((float) Math.cos(f10 * 6.7f)) * 3.5f), ((float) Math.sin(3.1f * f10)) * 6.0f);
                float[] fArr4 = C8395d.f24523a;
                float f28 = 1.1f;
                float f29 = 0.21f;
                C8660e c8660e = new C8660e(f29, fSin4, fSin3 < 0.4f ? 0.4f : fSin3 > 1.1f ? 1.1f : fSin3);
                if (fSin3 < 0.4f) {
                    f28 = 0.4f;
                } else if (fSin3 <= 1.1f) {
                    f28 = fSin3;
                }
                List listM8159h4 = AbstractC5886y9.m8159h(c8660e, new C8660e(f29, fSin4, f28));
                ArrayList arrayList10 = C8393b.f24500o;
                ArrayList arrayList11 = new ArrayList(AbstractC7890o.m11173n(arrayList10, 10));
                Iterator it6 = arrayList10.iterator();
                while (true) {
                    int i16 = i10;
                    if (!it6.hasNext()) {
                        return m11307b(this, c8665jM11831a5, c8662g3, 0.0f, listM8159h4, 0.0f, null, arrayList11, null, 3542);
                    }
                    Object next5 = it6.next();
                    i10 = i16 + 1;
                    if (i16 < 0) {
                        AbstractC5886y9.m8164m();
                        throw null;
                    }
                    String strM6072i = AbstractC3772a.m6072i("spk", i16);
                    float f30 = i16;
                    arrayList11.add(new C8656a(strM6072i, C8658c.m12240a((C8658c) next5, (f30 * 0.15f) + 0.6f, 0.0f, 1751), f10, (((float) Math.sin((f10 * 4.5f) + f30)) * 0.35f) + 0.55f));
                }
                break;
            case 16:
                float f31 = (f10 * 1.2f) % 3.0f;
                float f32 = 0.2f;
                float f33 = 0.28f;
                return m11307b(this, null, new C8662g(((float) Math.sin(f31 * 2.0f)) * 8.0f, f31 < 1.5f ? (-8.0f) - (((float) Math.sin((f31 / 1.5f) * 3.1415927f)) * 26.0f) : (((float) Math.sin(((f31 - 1.5f) / 1.5f) * 3.1415927f)) * 6.0f) - 8.0f, 8.0f), 0.0f, AbstractC5886y9.m8159h(new C8660e(f32, f33, f11), new C8660e(f32, f33, f11)), 0.0f, null, null, null, 4055);
            default:
                throw new C0069d();
        }
    }

    /* JADX INFO: renamed from: g */
    public String m11312g(Object obj) {
        switch (this.f23044p) {
            case 11:
                return ((C1645c9) obj).f4042p;
            default:
                return ((C1613a9) obj).f3994p;
        }
    }

    @Override // p313w5.InterfaceC8565j
    public Exception getException(Status status) {
        return status.f3424r != null ? new C8359k(status) : new C8352d(status);
    }

    public C8055l(C3149g c3149g) {
        this.f23044p = 15;
        new CopyOnWriteArrayList();
    }
}
