package p159l0;

import p074ef.AbstractC2698a0;
import p074ef.C2739o;
import p077f1.C2856c;
import p191n6.AbstractC5862w8;
import p198o0.AbstractC6128r;
import p198o0.C6078d1;
import p198o0.C6126q0;
import p265t.AbstractC7679d;
import p265t.C7676c;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7607d0;

/* JADX INFO: renamed from: l0.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4327i {

    /* JADX INFO: renamed from: a */
    public C2856c f11458a;

    /* JADX INFO: renamed from: b */
    public final float f11459b;

    /* JADX INFO: renamed from: c */
    public final boolean f11460c;

    /* JADX INFO: renamed from: d */
    public Float f11461d;

    /* JADX INFO: renamed from: e */
    public Float f11462e;

    /* JADX INFO: renamed from: f */
    public C2856c f11463f;

    /* JADX INFO: renamed from: g */
    public final C7676c f11464g = AbstractC7679d.m10866a(0.0f);

    /* JADX INFO: renamed from: h */
    public final C7676c f11465h = AbstractC7679d.m10866a(0.0f);

    /* JADX INFO: renamed from: i */
    public final C7676c f11466i = AbstractC7679d.m10866a(0.0f);

    /* JADX INFO: renamed from: j */
    public final C2739o f11467j;

    /* JADX INFO: renamed from: k */
    public final C6078d1 f11468k;

    /* JADX INFO: renamed from: l */
    public final C6078d1 f11469l;

    public C4327i(C2856c c2856c, float f10, boolean z7) {
        this.f11458a = c2856c;
        this.f11459b = f10;
        this.f11460c = z7;
        C2739o c2739o = new C2739o(true);
        c2739o.m4763J(null);
        this.f11467j = c2739o;
        Boolean bool = Boolean.FALSE;
        C6126q0 c6126q0 = C6126q0.f17521t;
        this.f11468k = AbstractC6128r.m8550O(bool, c6126q0);
        this.f11469l = AbstractC6128r.m8550O(bool, c6126q0);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0085  */
    /* JADX WARN: Code duplicated, block: B:35:0x0089 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m6699a(AbstractC9157c abstractC9157c) {
        C4324f c4324f;
        C4327i c4327i;
        Object objM4706i;
        if (abstractC9157c instanceof C4324f) {
            c4324f = (C4324f) abstractC9157c;
            int i10 = c4324f.f11451s;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c4324f.f11451s = i10 - Integer.MIN_VALUE;
            } else {
                c4324f = new C4324f(this, abstractC9157c);
            }
        } else {
            c4324f = new C4324f(this, abstractC9157c);
        }
        Object obj = c4324f.f11449q;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c4324f.f11451s;
        C7607d0 c7607d0 = C7607d0.f21783a;
        InterfaceC8669c interfaceC8669c = null;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            c4324f.f11448p = this;
            c4324f.f11451s = 1;
            Object objM4706i2 = AbstractC2698a0.m4706i(new C4326h(this, interfaceC8669c, 0), c4324f);
            if (objM4706i2 != enumC8894a) {
                objM4706i2 = c7607d0;
            }
            if (objM4706i2 != enumC8894a) {
                c4327i = this;
            }
            return enumC8894a;
        }
        if (i11 == 1) {
            c4327i = c4324f.f11448p;
            AbstractC5862w8.m8116d(obj);
        } else {
            if (i11 != 2) {
                if (i11 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                AbstractC5862w8.m8116d(obj);
                return c7607d0;
            }
            c4327i = c4324f.f11448p;
            AbstractC5862w8.m8116d(obj);
        }
        c4324f.f11448p = null;
        c4324f.f11451s = 3;
        c4327i.getClass();
        objM4706i = AbstractC2698a0.m4706i(new C4326h(c4327i, interfaceC8669c, 1), c4324f);
        if (objM4706i != enumC8894a) {
            objM4706i = c7607d0;
        }
        if (objM4706i != enumC8894a) {
            return enumC8894a;
        }
        return c7607d0;
        c4327i.f11468k.setValue(Boolean.TRUE);
        C2739o c2739o = c4327i.f11467j;
        c4324f.f11448p = c4327i;
        c4324f.f11451s = 2;
        if (c2739o.m4809b0(c4324f) != enumC8894a) {
            c4324f.f11448p = null;
            c4324f.f11451s = 3;
            c4327i.getClass();
            objM4706i = AbstractC2698a0.m4706i(new C4326h(c4327i, interfaceC8669c, 1), c4324f);
            if (objM4706i != enumC8894a) {
                objM4706i = c7607d0;
            }
            if (objM4706i != enumC8894a) {
                return c7607d0;
            }
        }
        return enumC8894a;
    }
}
