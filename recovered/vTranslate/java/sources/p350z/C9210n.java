package p350z;

import java.util.List;
import kotlin.jvm.functions.Function1;
import p001a0.C0029o;
import p002a1.C0053f;
import p002a1.InterfaceC0050c;
import p018b0.AbstractC0828m;
import p191n6.AbstractC5800r6;
import p216p2.C6790i;
import p216p2.EnumC6793l;
import p267t1.AbstractC7775m0;
import p267t1.AbstractC7777n0;
import p267t1.AbstractC7781p0;
import p267t1.C7779o0;

/* JADX INFO: renamed from: z.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9210n {

    /* JADX INFO: renamed from: a */
    public final int f26816a;

    /* JADX INFO: renamed from: b */
    public final List f26817b;

    /* JADX INFO: renamed from: c */
    public final boolean f26818c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC0050c f26819d;

    /* JADX INFO: renamed from: e */
    public final C0053f f26820e;

    /* JADX INFO: renamed from: f */
    public final EnumC6793l f26821f;

    /* JADX INFO: renamed from: g */
    public final int f26822g;

    /* JADX INFO: renamed from: h */
    public final long f26823h;

    /* JADX INFO: renamed from: i */
    public final Object f26824i;

    /* JADX INFO: renamed from: j */
    public final Object f26825j;

    /* JADX INFO: renamed from: k */
    public final C0029o f26826k;

    /* JADX INFO: renamed from: l */
    public int f26827l;

    /* JADX INFO: renamed from: m */
    public final int f26828m;

    /* JADX INFO: renamed from: n */
    public final int f26829n;

    /* JADX INFO: renamed from: o */
    public final int f26830o;

    /* JADX INFO: renamed from: p */
    public boolean f26831p;

    /* JADX INFO: renamed from: q */
    public int f26832q = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: r */
    public final int[] f26833r;

    public C9210n(int i10, List list, boolean z7, InterfaceC0050c interfaceC0050c, C0053f c0053f, EnumC6793l enumC6793l, int i11, int i12, int i13, long j10, Object obj, Object obj2, C0029o c0029o) {
        this.f26816a = i10;
        this.f26817b = list;
        this.f26818c = z7;
        this.f26819d = interfaceC0050c;
        this.f26820e = c0053f;
        this.f26821f = enumC6793l;
        this.f26822g = i13;
        this.f26823h = j10;
        this.f26824i = obj;
        this.f26825j = obj2;
        this.f26826k = c0029o;
        int size = list.size();
        int i14 = 0;
        int iMax = 0;
        for (int i15 = 0; i15 < size; i15++) {
            AbstractC7777n0 abstractC7777n0 = (AbstractC7777n0) list.get(i15);
            boolean z10 = this.f26818c;
            i14 += z10 ? abstractC7777n0.f22262q : abstractC7777n0.f22261p;
            iMax = Math.max(iMax, !z10 ? abstractC7777n0.f22262q : abstractC7777n0.f22261p);
        }
        this.f26828m = i14;
        int i16 = i14 + this.f26822g;
        this.f26829n = i16 >= 0 ? i16 : 0;
        this.f26830o = iMax;
        this.f26833r = new int[this.f26817b.size() * 2];
    }

    /* JADX INFO: renamed from: a */
    public final long m12765a(int i10) {
        int i11 = i10 * 2;
        int[] iArr = this.f26833r;
        return AbstractC5800r6.m8021a(iArr[i11], iArr[i11 + 1]);
    }

    /* JADX INFO: renamed from: b */
    public final void m12766b(AbstractC7775m0 abstractC7775m0) {
        if (this.f26832q == Integer.MIN_VALUE) {
            throw new IllegalArgumentException("position() should be called first");
        }
        List list = this.f26817b;
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            AbstractC7777n0 abstractC7777n0 = (AbstractC7777n0) list.get(i10);
            boolean z7 = this.f26818c;
            if (z7) {
                int i11 = abstractC7777n0.f22262q;
            } else {
                int i12 = abstractC7777n0.f22261p;
            }
            long jM12765a = m12765a(i10);
            Function1 function1 = AbstractC0828m.f2183a;
            int i13 = C6790i.f19068c;
            long j10 = this.f26823h;
            long jM8021a = AbstractC5800r6.m8021a(((int) (jM12765a >> 32)) + ((int) (j10 >> 32)), ((int) (jM12765a & 4294967295L)) + ((int) (j10 & 4294967295L)));
            if (z7) {
                AbstractC7775m0.m10997l(abstractC7775m0, abstractC7777n0, jM8021a, function1, 2);
            } else {
                if ((2 & 4) != 0) {
                    int i14 = AbstractC7781p0.f22272b;
                    function1 = C7779o0.f22268q;
                }
                if (abstractC7775m0.mo10963a() == EnumC6793l.f19075p || abstractC7775m0.mo10964b() == 0) {
                    long j11 = abstractC7777n0.f22265t;
                    int i15 = C6790i.f19068c;
                    abstractC7777n0.mo10987f0(AbstractC5800r6.m8021a(((int) (jM8021a >> 32)) + ((int) (j11 >> 32)), ((int) (jM8021a & 4294967295L)) + ((int) (j11 & 4294967295L))), 0.0f, function1);
                } else {
                    int iMo10964b = abstractC7775m0.mo10964b() - abstractC7777n0.f22261p;
                    int i16 = C6790i.f19068c;
                    long jM8021a2 = AbstractC5800r6.m8021a(iMo10964b - ((int) (jM8021a >> 32)), (int) (jM8021a & 4294967295L));
                    long j12 = abstractC7777n0.f22265t;
                    abstractC7777n0.mo10987f0(AbstractC5800r6.m8021a(((int) (jM8021a2 >> 32)) + ((int) (j12 >> 32)), ((int) (jM8021a2 & 4294967295L)) + ((int) (j12 & 4294967295L))), 0.0f, function1);
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m12767c(int i10, int i11, int i12) {
        int i13;
        this.f26827l = i10;
        boolean z7 = this.f26818c;
        this.f26832q = z7 ? i12 : i11;
        List list = this.f26817b;
        int size = list.size();
        for (int i14 = 0; i14 < size; i14++) {
            AbstractC7777n0 abstractC7777n0 = (AbstractC7777n0) list.get(i14);
            int i15 = i14 * 2;
            int[] iArr = this.f26833r;
            if (z7) {
                InterfaceC0050c interfaceC0050c = this.f26819d;
                if (interfaceC0050c == null) {
                    throw new IllegalArgumentException("null horizontalAlignment when isVertical == true");
                }
                iArr[i15] = interfaceC0050c.mo88a(abstractC7777n0.f22261p, i11, this.f26821f);
                iArr[i15 + 1] = i10;
                i13 = abstractC7777n0.f22262q;
            } else {
                iArr[i15] = i10;
                int i16 = i15 + 1;
                C0053f c0053f = this.f26820e;
                if (c0053f == null) {
                    throw new IllegalArgumentException("null verticalAlignment when isVertical == false");
                }
                iArr[i16] = c0053f.m89a(abstractC7777n0.f22262q, i12);
                i13 = abstractC7777n0.f22261p;
            }
            i10 += i13;
        }
    }
}
