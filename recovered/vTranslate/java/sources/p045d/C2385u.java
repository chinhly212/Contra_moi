package p045d;

import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: d.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2385u extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4696p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C2363c0 f4697q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2385u(C2363c0 c2363c0, int i10) {
        super(0);
        this.f4696p = i10;
        this.f4697q = c2363c0;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v5 java.lang.Object, still in use, count: 2, list:
          (r3v5 java.lang.Object) from 0x0031: PHI (r3 I:??) = (r3v2 java.lang.Object), (r3v5 java.lang.Object) binds: [B:14:0x0030, B:21:0x0031] A[DONT_GENERATE, DONT_INLINE]
          (r3v5 java.lang.Object) from 0x0029: CHECK_CAST (d.s) (r3v5 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // p115hc.InterfaceC3634a
    public final java.lang.Object invoke() {
        /*
            r5 = this;
            int r0 = r5.f4696p
            switch(r0) {
                case 0: goto L38;
                case 1: goto Ld;
                default: goto L5;
            }
        L5:
            d.c0 r0 = r5.f4697q
            r0.m4362b()
            sb.d0 r0 = sb.C7607d0.f21783a
            return r0
        Ld:
            d.c0 r0 = r5.f4697q
            d.s r1 = r0.f4631c
            r2 = 0
            if (r1 != 0) goto L33
            tb.k r1 = r0.f4630b
            int r3 = r1.mo9960d()
            java.util.ListIterator r1 = r1.listIterator(r3)
        L1e:
            boolean r3 = r1.hasPrevious()
            if (r3 == 0) goto L30
            java.lang.Object r3 = r1.previous()
            r4 = r3
            d.s r4 = (p045d.AbstractC2383s) r4
            boolean r4 = r4.f4691a
            if (r4 == 0) goto L1e
            goto L31
        L30:
            r3 = r2
        L31:
            d.s r3 = (p045d.AbstractC2383s) r3
        L33:
            r0.f4631c = r2
            sb.d0 r0 = sb.C7607d0.f21783a
            return r0
        L38:
            d.c0 r0 = r5.f4697q
            r0.m4362b()
            sb.d0 r0 = sb.C7607d0.f21783a
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: p045d.C2385u.invoke():java.lang.Object");
    }
}
