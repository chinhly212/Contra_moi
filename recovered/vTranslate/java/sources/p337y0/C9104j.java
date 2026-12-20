package p337y0;

import bf.C1057l;
import p115hc.InterfaceC3646m;
import p318wb.InterfaceC8669c;
import p346yb.AbstractC9162h;
import sb.C7607d0;

/* JADX INFO: renamed from: y0.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9104j extends AbstractC9162h implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public int[] f26540p;

    /* JADX INFO: renamed from: q */
    public int f26541q;

    /* JADX INFO: renamed from: r */
    public int f26542r;

    /* JADX INFO: renamed from: s */
    public int f26543s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f26544t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C9105k f26545u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9104j(C9105k c9105k, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f26545u = c9105k;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        C9104j c9104j = new C9104j(this.f26545u, interfaceC8669c);
        c9104j.f26544t = obj;
        return c9104j;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        return ((C9104j) create((C1057l) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0079  */
    /* JADX WARN: Code duplicated, block: B:24:0x0081  */
    /* JADX WARN: Code duplicated, block: B:27:0x0097  */
    /* JADX WARN: Code duplicated, block: B:30:0x009c  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00be  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x007f -> B:26:0x0095). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00be -> B:37:0x00bf). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:27:0x0097
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p346yb.AbstractC9155a
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            r23 = this;
            r0 = r23
            y0.k r1 = r0.f26545u
            long r2 = r1.f26547p
            int r4 = r1.f26549r
            long r5 = r1.f26548q
            xb.a r7 = p332xb.EnumC8894a.f25946p
            int r8 = r0.f26543s
            r9 = 0
            r12 = 3
            r13 = 2
            r14 = 64
            r16 = 0
            r18 = 1
            r10 = 1
            if (r8 == 0) goto L4c
            if (r8 == r10) goto L3d
            if (r8 == r13) goto L33
            if (r8 != r12) goto L2b
            int r1 = r0.f26541q
            java.lang.Object r5 = r0.f26544t
            bf.l r5 = (bf.C1057l) r5
            p191n6.AbstractC5862w8.m8116d(r24)
            goto Lbf
        L2b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r2 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r2)
            throw r1
        L33:
            int r1 = r0.f26541q
            java.lang.Object r8 = r0.f26544t
            bf.l r8 = (bf.C1057l) r8
            p191n6.AbstractC5862w8.m8116d(r24)
            goto L95
        L3d:
            int r1 = r0.f26542r
            int r8 = r0.f26541q
            int[] r11 = r0.f26540p
            java.lang.Object r15 = r0.f26544t
            bf.l r15 = (bf.C1057l) r15
            p191n6.AbstractC5862w8.m8116d(r24)
            int r8 = r8 + r10
            goto L5a
        L4c:
            p191n6.AbstractC5862w8.m8116d(r24)
            java.lang.Object r8 = r0.f26544t
            r15 = r8
            bf.l r15 = (bf.C1057l) r15
            int[] r11 = r1.f26550s
            if (r11 == 0) goto L71
            int r1 = r11.length
            r8 = 0
        L5a:
            if (r8 >= r1) goto L71
            r2 = r11[r8]
            java.lang.Integer r3 = new java.lang.Integer
            r3.<init>(r2)
            r0.f26544t = r15
            r0.f26540p = r11
            r0.f26541q = r8
            r0.f26542r = r1
            r0.f26543s = r10
            r15.m2434b(r3, r0)
            return r7
        L71:
            int r1 = (r5 > r16 ? 1 : (r5 == r16 ? 0 : -1))
            if (r1 == 0) goto L98
            r8 = r15
            r1 = 0
        L77:
            if (r1 >= r14) goto L97
            long r21 = r18 << r1
            long r21 = r5 & r21
            int r11 = (r21 > r16 ? 1 : (r21 == r16 ? 0 : -1))
            if (r11 == 0) goto L95
            int r4 = r4 + r1
            java.lang.Integer r2 = new java.lang.Integer
            r2.<init>(r4)
            r0.f26544t = r8
            r0.f26540p = r9
            r0.f26541q = r1
            r0.f26543s = r13
            r8.m2434b(r2, r0)
            xb.a r1 = p332xb.EnumC8894a.f25946p
            return r7
        L95:
            int r1 = r1 + r10
            goto L77
        L97:
            r15 = r8
        L98:
            int r1 = (r2 > r16 ? 1 : (r2 == r16 ? 0 : -1))
            if (r1 == 0) goto Lc2
            r5 = r15
            r15 = 0
        L9e:
            if (r15 >= r14) goto Lc2
            long r20 = r18 << r15
            long r20 = r2 & r20
            int r1 = (r20 > r16 ? 1 : (r20 == r16 ? 0 : -1))
            if (r1 == 0) goto Lbe
            int r1 = r15 + 64
            int r1 = r1 + r4
            java.lang.Integer r2 = new java.lang.Integer
            r2.<init>(r1)
            r0.f26544t = r5
            r0.f26540p = r9
            r0.f26541q = r15
            r0.f26543s = r12
            r5.m2434b(r2, r0)
            xb.a r1 = p332xb.EnumC8894a.f25946p
            return r7
        Lbe:
            r1 = r15
        Lbf:
            int r15 = r1 + 1
            goto L9e
        Lc2:
            sb.d0 r1 = sb.C7607d0.f21783a
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: p337y0.C9104j.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
