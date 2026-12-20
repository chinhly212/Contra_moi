package p045d;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;

/* JADX INFO: renamed from: d.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2384t extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4694p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C2363c0 f4695q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2384t(C2363c0 c2363c0, int i10) {
        super(1);
        this.f4694p = i10;
        this.f4695q = c2363c0;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v11 java.lang.Object, still in use, count: 2, list:
          (r0v11 java.lang.Object) from 0x002f: PHI (r0 I:??) = (r0v8 java.lang.Object), (r0v11 java.lang.Object) binds: [B:12:0x002e, B:26:0x002f] A[DONT_GENERATE, DONT_INLINE]
          (r0v11 java.lang.Object) from 0x0027: CHECK_CAST (d.s) (r0v11 java.lang.Object)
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
    @Override // kotlin.jvm.functions.Function1
    public final java.lang.Object invoke(java.lang.Object r4) {
        /*
            r3 = this;
            int r0 = r3.f4694p
            switch(r0) {
                case 0: goto L34;
                default: goto L5;
            }
        L5:
            d.b r4 = (p045d.C2360b) r4
            java.lang.String r0 = "backEvent"
            kotlin.jvm.internal.AbstractC4265q.m6673f(r4, r0)
            d.c0 r4 = r3.f4695q
            d.s r0 = r4.f4631c
            if (r0 != 0) goto L31
            tb.k r4 = r4.f4630b
            int r0 = r4.mo9960d()
            java.util.ListIterator r4 = r4.listIterator(r0)
        L1c:
            boolean r0 = r4.hasPrevious()
            if (r0 == 0) goto L2e
            java.lang.Object r0 = r4.previous()
            r1 = r0
            d.s r1 = (p045d.AbstractC2383s) r1
            boolean r1 = r1.f4691a
            if (r1 == 0) goto L1c
            goto L2f
        L2e:
            r0 = 0
        L2f:
            d.s r0 = (p045d.AbstractC2383s) r0
        L31:
            sb.d0 r4 = sb.C7607d0.f21783a
            return r4
        L34:
            d.b r4 = (p045d.C2360b) r4
            java.lang.String r0 = "backEvent"
            kotlin.jvm.internal.AbstractC4265q.m6673f(r4, r0)
            d.c0 r4 = r3.f4695q
            tb.k r0 = r4.f4630b
            int r1 = r0.mo9960d()
            java.util.ListIterator r0 = r0.listIterator(r1)
        L47:
            boolean r1 = r0.hasPrevious()
            if (r1 == 0) goto L59
            java.lang.Object r1 = r0.previous()
            r2 = r1
            d.s r2 = (p045d.AbstractC2383s) r2
            boolean r2 = r2.f4691a
            if (r2 == 0) goto L47
            goto L5a
        L59:
            r1 = 0
        L5a:
            d.s r1 = (p045d.AbstractC2383s) r1
            r4.f4631c = r1
            sb.d0 r4 = sb.C7607d0.f21783a
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: p045d.C2384t.invoke(java.lang.Object):java.lang.Object");
    }
}
