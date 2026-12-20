package p294v;

import kotlin.jvm.internal.C4244b0;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p318wb.InterfaceC8669c;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: v.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8182f extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f23844p = 0;

    /* JADX INFO: renamed from: q */
    public C4244b0 f23845q;

    /* JADX INFO: renamed from: r */
    public C4244b0 f23846r;

    /* JADX INFO: renamed from: s */
    public int f23847s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f23848t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C8207n0 f23849u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8182f(C4244b0 c4244b0, C8207n0 c8207n0, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f23846r = c4244b0;
        this.f23849u = c8207n0;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f23844p) {
            case 0:
                C8182f c8182f = new C8182f(this.f23846r, this.f23849u, interfaceC8669c);
                c8182f.f23848t = obj;
                return c8182f;
            default:
                C8182f c8182f2 = new C8182f(this.f23849u, interfaceC8669c);
                c8182f2.f23848t = obj;
                return c8182f2;
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f23844p) {
            case 0:
                return ((C8182f) create((C8204m0) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
            default:
                return ((C8182f) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0062  */
    /* JADX WARN: Code duplicated, block: B:26:0x007a  */
    /* JADX WARN: Code duplicated, block: B:29:0x0085  */
    /* JADX WARN: Code duplicated, block: B:32:0x0098  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00c2 A[Catch: CancellationException -> 0x00d2, TryCatch #0 {CancellationException -> 0x00d2, blocks: (B:39:0x00bc, B:41:0x00c2, B:45:0x00d4, B:47:0x00d8), top: B:89:0x00bc }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d4 A[Catch: CancellationException -> 0x00d2, TryCatch #0 {CancellationException -> 0x00d2, blocks: (B:39:0x00bc, B:41:0x00c2, B:45:0x00d4, B:47:0x00d8), top: B:89:0x00bc }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00d8 A[Catch: CancellationException -> 0x00d2, TRY_LEAVE, TryCatch #0 {CancellationException -> 0x00d2, blocks: (B:39:0x00bc, B:41:0x00c2, B:45:0x00d4, B:47:0x00d8), top: B:89:0x00bc }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:84:0x017c  */
    /* JADX WARN: Code duplicated, block: B:96:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00cf -> B:21:0x005c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:46:0x00d6 -> B:21:0x005c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:48:0x00e3 -> B:21:0x005c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00f1 -> B:13:0x002e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:53:0x00f4 -> B:21:0x005c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:84:0x017c -> B:85:0x017d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p346yb.AbstractC9155a
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 412
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p294v.C8182f.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8182f(C8207n0 c8207n0, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f23849u = c8207n0;
    }
}
