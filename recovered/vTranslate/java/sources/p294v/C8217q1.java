package p294v;

import kotlin.jvm.internal.C4242a0;
import p076f0.C2802i1;
import p077f1.C2856c;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5862w8;
import p198o0.AbstractC6128r;
import p198o0.C6078d1;
import p198o0.C6126q0;
import p215p1.C6776d;
import p216p2.C6797p;
import p279u.EnumC7998w0;
import p279u.InterfaceC7953e1;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7607d0;

/* JADX INFO: renamed from: v.q1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8217q1 {

    /* JADX INFO: renamed from: a */
    public InterfaceC8199k1 f23978a;

    /* JADX INFO: renamed from: b */
    public EnumC8228u0 f23979b;

    /* JADX INFO: renamed from: c */
    public InterfaceC7953e1 f23980c;

    /* JADX INFO: renamed from: d */
    public boolean f23981d;

    /* JADX INFO: renamed from: e */
    public C8200l f23982e;

    /* JADX INFO: renamed from: f */
    public C6776d f23983f;

    /* JADX INFO: renamed from: g */
    public final C6078d1 f23984g = AbstractC6128r.m8550O(Boolean.FALSE, C6126q0.f17521t);

    public C8217q1(InterfaceC8199k1 interfaceC8199k1, EnumC8228u0 enumC8228u0, InterfaceC7953e1 interfaceC7953e1, boolean z7, C8200l c8200l, C6776d c6776d) {
        this.f23978a = interfaceC8199k1;
        this.f23979b = enumC8228u0;
        this.f23980c = interfaceC7953e1;
        this.f23981d = z7;
        this.f23982e = c8200l;
        this.f23983f = c6776d;
    }

    /* JADX INFO: renamed from: a */
    public final long m11516a(InterfaceC8172b1 interfaceC8172b1, long j10, int i10) {
        C2802i1 c2802i1 = new C2802i1(i10, 3, this, interfaceC8172b1);
        InterfaceC7953e1 interfaceC7953e1 = this.f23980c;
        if (i10 == 4) {
            return ((C2856c) c2802i1.invoke(new C2856c(j10))).f6182a;
        }
        return (interfaceC7953e1 == null || !(this.f23978a.mo60a() || this.f23978a.mo62c())) ? ((C2856c) c2802i1.invoke(new C2856c(j10))).f6182a : interfaceC7953e1.mo11235d(j10, i10, c2802i1);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m11517b(long j10, AbstractC9157c abstractC9157c) {
        C8202l1 c8202l1;
        C4242a0 c4242a0;
        if (abstractC9157c instanceof C8202l1) {
            c8202l1 = (C8202l1) abstractC9157c;
            int i10 = c8202l1.f23926s;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c8202l1.f23926s = i10 - Integer.MIN_VALUE;
            } else {
                c8202l1 = new C8202l1(this, abstractC9157c);
            }
        } else {
            c8202l1 = new C8202l1(this, abstractC9157c);
        }
        Object obj = c8202l1.f23924q;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c8202l1.f23926s;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            C4242a0 c4242a1 = new C4242a0();
            c4242a1.f11338p = j10;
            InterfaceC8199k1 interfaceC8199k1 = this.f23978a;
            C8208n1 c8208n1 = new C8208n1(this, c4242a1, j10, null);
            c8202l1.f23923p = c4242a1;
            c8202l1.f23926s = 1;
            if (interfaceC8199k1.mo63d(EnumC7998w0.f22900p, c8208n1, c8202l1) == enumC8894a) {
                return enumC8894a;
            }
            c4242a0 = c4242a1;
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4242a0 = c8202l1.f23923p;
            AbstractC5862w8.m8116d(obj);
        }
        return new C6797p(c4242a0.f11338p);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0071, code lost:
    
        if (r2.mo11234c(r7, r9, r0) == r1) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0074, code lost:
    
        r7 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0083, code lost:
    
        if (r9.invoke(r2, r0) == r1) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0085, code lost:
    
        return r1;
     */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m11518c(long j10, AbstractC9157c abstractC9157c) {
        C8211o1 c8211o1;
        C8217q1 c8217q1;
        if (abstractC9157c instanceof C8211o1) {
            c8211o1 = (C8211o1) abstractC9157c;
            int i10 = c8211o1.f23966s;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c8211o1.f23966s = i10 - Integer.MIN_VALUE;
            } else {
                c8211o1 = new C8211o1(this, abstractC9157c);
            }
        } else {
            c8211o1 = new C8211o1(this, abstractC9157c);
        }
        Object obj = c8211o1.f23964q;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c8211o1.f23966s;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj);
            this.f23984g.setValue(Boolean.TRUE);
            long jM9231a = this.f23979b == EnumC8228u0.f24017q ? C6797p.m9231a(j10, 0.0f, 0.0f, 1) : C6797p.m9231a(j10, 0.0f, 0.0f, 2);
            C8214p1 c8214p1 = new C8214p1(this, null);
            InterfaceC7953e1 interfaceC7953e1 = this.f23980c;
            if (interfaceC7953e1 == null || !(this.f23978a.mo60a() || this.f23978a.mo62c())) {
                C6797p c6797p = new C6797p(jM9231a);
                c8211o1.f23963p = this;
                c8211o1.f23966s = 2;
            } else {
                c8211o1.f23963p = this;
                c8211o1.f23966s = 1;
            }
        } else {
            if (i11 != 1 && i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c8217q1 = c8211o1.f23963p;
            AbstractC5862w8.m8116d(obj);
        }
        c8217q1.f23984g.setValue(Boolean.FALSE);
        return C7607d0.f21783a;
    }

    /* JADX INFO: renamed from: d */
    public final long m11519d(float f10) {
        if (f10 != 0.0f) {
            return this.f23979b == EnumC8228u0.f24017q ? AbstractC5766o8.m7965c(f10, 0.0f) : AbstractC5766o8.m7965c(0.0f, f10);
        }
        int i10 = C2856c.f6181e;
        return C2856c.f6178b;
    }
}
