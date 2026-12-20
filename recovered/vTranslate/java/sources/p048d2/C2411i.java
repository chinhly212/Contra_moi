package p048d2;

import android.graphics.Matrix;
import android.graphics.Shader;
import androidx.lifecycle.C0361u0;
import java.util.ArrayList;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p063e2.C2546s;
import p077f1.C2857d;
import p093g1.AbstractC3154i0;
import p093g1.AbstractC3167p;
import p093g1.C3156j0;
import p093g1.C3162m0;
import p093g1.C3168q;
import p093g1.InterfaceC3169r;
import p103h0.AbstractC3448i;
import p120i1.AbstractC3726e;
import p161l2.AbstractC4350i;
import p161l2.C4345d;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5776p6;
import p191n6.AbstractC5814s8;
import p191n6.AbstractC5886y9;
import p200o2.C6169j;
import p216p2.C6782a;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7894s;

/* JADX INFO: renamed from: d2.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2411i {

    /* JADX INFO: renamed from: a */
    public final C0361u0 f4766a;

    /* JADX INFO: renamed from: b */
    public final int f4767b;

    /* JADX INFO: renamed from: c */
    public final boolean f4768c;

    /* JADX INFO: renamed from: d */
    public final float f4769d;

    /* JADX INFO: renamed from: e */
    public final float f4770e;

    /* JADX INFO: renamed from: f */
    public final int f4771f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f4772g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f4773h;

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    public C2411i(C0361u0 c0361u0, long j10, int i10, boolean z7) {
        boolean z10;
        int iM9206g;
        this.f4766a = c0361u0;
        this.f4767b = i10;
        if (C6782a.m9209j(j10) != 0 || C6782a.m9208i(j10) != 0) {
            throw new IllegalArgumentException("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) c0361u0.f1209u;
        int size = arrayList2.size();
        int i11 = 0;
        int i12 = 0;
        float f10 = 0.0f;
        while (true) {
            if (i11 >= size) {
                z10 = false;
                break;
            }
            C2414l c2414l = (C2414l) arrayList2.get(i11);
            C4345d c4345d = c2414l.f4783a;
            int iM9207h = C6782a.m9207h(j10);
            if (C6782a.m9202c(j10)) {
                iM9206g = C6782a.m9206g(j10) - ((int) Math.ceil(f10));
                if (iM9206g < 0) {
                    iM9206g = 0;
                }
            } else {
                iM9206g = C6782a.m9206g(j10);
            }
            C2403a c2403a = new C2403a(c4345d, this.f4767b - i12, z7, AbstractC5776p6.m7976b(iM9207h, iM9206g, 5));
            float fM4404b = c2403a.m4404b() + f10;
            C2546s c2546s = c2403a.f4741d;
            int i13 = i12 + c2546s.f5179d;
            arrayList.add(new C2413k(c2403a, c2414l.f4784b, c2414l.f4785c, i12, i13, f10, fM4404b));
            if (c2546s.f5177b || (i13 == this.f4767b && i11 != AbstractC5886y9.m8157f((ArrayList) this.f4766a.f1209u))) {
                z10 = true;
                i12 = i13;
                f10 = fM4404b;
                break;
            } else {
                i11++;
                i12 = i13;
                f10 = fM4404b;
            }
        }
        this.f4770e = f10;
        this.f4771f = i12;
        this.f4768c = z10;
        this.f4773h = arrayList;
        this.f4769d = C6782a.m9207h(j10);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i14 = 0; i14 < size2; i14++) {
            C2413k c2413k = (C2413k) arrayList.get(i14);
            ?? r10 = c2413k.f4776a.f4743f;
            ArrayList arrayList4 = new ArrayList(r10.size());
            int size3 = r10.size();
            for (int i15 = 0; i15 < size3; i15++) {
                C2857d c2857d = (C2857d) r10.get(i15);
                arrayList4.add(c2857d != null ? c2857d.m4925h(AbstractC5766o8.m7965c(0.0f, c2413k.f4781f)) : null);
            }
            AbstractC7894s.m11176q(arrayList3, arrayList4);
        }
        if (arrayList3.size() < ((List) this.f4766a.f1206r).size()) {
            int size4 = ((List) this.f4766a.f1206r).size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i16 = 0; i16 < size4; i16++) {
                arrayList5.add(null);
            }
            arrayList3 = AbstractC7889n.m11145W(arrayList3, arrayList5);
        }
        this.f4772g = arrayList3;
    }

    /* JADX INFO: renamed from: a */
    public static void m4417a(C2411i c2411i, InterfaceC3169r interfaceC3169r, long j10, C3156j0 c3156j0, C6169j c6169j, AbstractC3726e abstractC3726e) {
        interfaceC3169r.mo5148e();
        ArrayList arrayList = c2411i.f4773h;
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            C2413k c2413k = (C2413k) arrayList.get(i10);
            c2413k.f4776a.m4407e(interfaceC3169r, j10, c3156j0, c6169j, abstractC3726e);
            interfaceC3169r.mo5157n(0.0f, c2413k.f4776a.m4404b());
        }
        interfaceC3169r.mo5159p();
    }

    /* JADX INFO: renamed from: b */
    public static void m4418b(C2411i c2411i, InterfaceC3169r interfaceC3169r, AbstractC3167p abstractC3167p, float f10, C3156j0 c3156j0, C6169j c6169j, AbstractC3726e abstractC3726e) {
        interfaceC3169r.mo5148e();
        ArrayList arrayList = c2411i.f4773h;
        if (arrayList.size() <= 1 || (abstractC3167p instanceof C3162m0)) {
            AbstractC4350i.m6719a(c2411i, interfaceC3169r, abstractC3167p, f10, c3156j0, c6169j, abstractC3726e);
        } else if (abstractC3167p instanceof AbstractC3154i0) {
            int size = arrayList.size();
            float fMax = 0.0f;
            float fM4404b = 0.0f;
            for (int i10 = 0; i10 < size; i10++) {
                C2413k c2413k = (C2413k) arrayList.get(i10);
                fM4404b += c2413k.f4776a.m4404b();
                fMax = Math.max(fMax, c2413k.f4776a.m4405c());
            }
            Shader shaderMo5164b = ((AbstractC3154i0) abstractC3167p).mo5164b(AbstractC5814s8.m8049a(fMax, fM4404b));
            Matrix matrix = new Matrix();
            shaderMo5164b.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i11 = 0; i11 < size2; i11++) {
                C2403a c2403a = ((C2413k) arrayList.get(i11)).f4776a;
                c2403a.m4408f(interfaceC3169r, new C3168q(shaderMo5164b), f10, c3156j0, c6169j, abstractC3726e);
                interfaceC3169r.mo5157n(0.0f, c2403a.m4404b());
                matrix.setTranslate(0.0f, -c2403a.m4404b());
                shaderMo5164b.setLocalMatrix(matrix);
            }
        }
        interfaceC3169r.mo5159p();
    }

    /* JADX INFO: renamed from: c */
    public final void m4419c(int i10) {
        C0361u0 c0361u0 = this.f4766a;
        if (i10 < 0 || i10 >= ((C2407e) c0361u0.f1205q).f4757p.length()) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "offset(", ") is out of bounds [0, ");
            sbM5797n.append(((C2407e) c0361u0.f1205q).f4757p.length());
            sbM5797n.append(')');
            throw new IllegalArgumentException(sbM5797n.toString().toString());
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m4420d(int i10) {
        C0361u0 c0361u0 = this.f4766a;
        if (i10 < 0 || i10 > ((C2407e) c0361u0.f1205q).f4757p.length()) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "offset(", ") is out of bounds [0, ");
            sbM5797n.append(((C2407e) c0361u0.f1205q).f4757p.length());
            sbM5797n.append(AbstractJsonLexerKt.END_LIST);
            throw new IllegalArgumentException(sbM5797n.toString().toString());
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m4421e(int i10) {
        int i11 = this.f4771f;
        if (i10 < 0 || i10 >= i11) {
            throw new IllegalArgumentException(("lineIndex(" + i10 + ") is out of bounds [0, " + i11 + ')').toString());
        }
    }
}
