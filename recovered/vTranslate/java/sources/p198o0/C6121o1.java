package p198o0;

import gf.C3411h;
import kotlin.jvm.functions.Function3;
import p074ef.InterfaceC2766x;
import p074ef.InterfaceC2771z0;
import p115hc.InterfaceC3646m;
import p118hf.InterfaceC3681g;
import p226q1.C6909b0;
import p226q1.C6924q;
import p265t.C7675b1;
import p279u.EnumC7998w0;
import p294v.C8182f;
import p294v.C8197k;
import p294v.C8206n;
import p294v.C8207n0;
import p294v.C8237x0;
import p294v.C8240y0;
import p294v.InterfaceC8172b1;
import p294v.InterfaceC8177d0;
import p318wb.InterfaceC8669c;
import p318wb.InterfaceC8674h;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: o0.o1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6121o1 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f17457p;

    /* JADX INFO: renamed from: q */
    public int f17458q;

    /* JADX INFO: renamed from: r */
    public Object f17459r;

    /* JADX INFO: renamed from: s */
    public Object f17460s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f17461t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6121o1(C3411h c3411h, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f17457p = 12;
        this.f17461t = c3411h;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [kotlin.jvm.functions.Function3, yb.i] */
    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        switch (this.f17457p) {
            case 0:
                C6121o1 c6121o1 = new C6121o1((C6127q1) this.f17460s, (InterfaceC6129r0) this.f17461t, interfaceC8669c, 0);
                c6121o1.f17459r = obj;
                return c6121o1;
            case 1:
                C6121o1 c6121o2 = new C6121o1((InterfaceC3646m) this.f17460s, (InterfaceC6144w0) this.f17461t, interfaceC8669c, 1);
                c6121o2.f17459r = obj;
                return c6121o2;
            case 2:
                C6121o1 c6121o3 = new C6121o1((C6121o1) this.f17460s, (InterfaceC6144w0) this.f17461t, interfaceC8669c, 2);
                c6121o3.f17459r = obj;
                return c6121o3;
            case 3:
                C6121o1 c6121o4 = new C6121o1((InterfaceC8674h) this.f17460s, (InterfaceC3681g) this.f17461t, interfaceC8669c, 3);
                c6121o4.f17459r = obj;
                return c6121o4;
            case 4:
                C6121o1 c6121o5 = new C6121o1((C7675b1) this.f17460s, (InterfaceC6144w0) this.f17461t, interfaceC8669c, 4);
                c6121o5.f17459r = obj;
                return c6121o5;
            case 5:
                C6121o1 c6121o6 = new C6121o1((C6909b0) this.f17460s, (C8207n0) this.f17461t, interfaceC8669c, 5);
                c6121o6.f17459r = obj;
                return c6121o6;
            case 6:
                C6121o1 c6121o7 = new C6121o1((C8197k) this.f17460s, (InterfaceC2771z0) this.f17461t, interfaceC8669c, 6);
                c6121o7.f17459r = obj;
                return c6121o7;
            case 7:
                C6121o1 c6121o8 = new C6121o1((C8206n) this.f17460s, (InterfaceC3646m) this.f17461t, interfaceC8669c, 7);
                c6121o8.f17459r = obj;
                return c6121o8;
            case 8:
                return new C6121o1((C8206n) this.f17459r, (EnumC7998w0) this.f17460s, (InterfaceC3646m) this.f17461t, interfaceC8669c);
            case 9:
                C6121o1 c6121o9 = new C6121o1((C8207n0) this.f17460s, (C8182f) this.f17461t, interfaceC8669c, 9);
                c6121o9.f17459r = obj;
                return c6121o9;
            case 10:
                C6121o1 c6121o10 = new C6121o1((C8240y0) this.f17460s, (C6121o1) this.f17461t, interfaceC8669c, 10);
                c6121o10.f17459r = obj;
                return c6121o10;
            case 11:
                return new C6121o1((Function3) this.f17459r, (C8237x0) this.f17460s, (C6924q) this.f17461t, interfaceC8669c);
            default:
                return new C6121o1((C3411h) this.f17461t, interfaceC8669c);
        }
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f17457p) {
            case 0:
                return ((C6121o1) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
            case 1:
                return ((C6121o1) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
            case 2:
                return ((C6121o1) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
            case 3:
                return ((C6121o1) create((C6098i1) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
            case 4:
                return ((C6121o1) create((C6098i1) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
            case 5:
                return ((C6121o1) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
            case 6:
                return ((C6121o1) create((InterfaceC8172b1) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
            case 7:
                return ((C6121o1) create((InterfaceC8172b1) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
            case 8:
                return ((C6121o1) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
            case 9:
                return ((C6121o1) create((InterfaceC8177d0) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
            case 10:
                return ((C6121o1) create((InterfaceC8172b1) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
            case 11:
                return ((C6121o1) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
            default:
                return ((C6121o1) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x001b */
    /* JADX WARN: Code duplicated, block: B:18:0x0040  */
    /* JADX WARN: Code duplicated, block: B:203:0x0058 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x0049 A[Catch: all -> 0x001b, TryCatch #2 {, blocks: (B:8:0x0017, B:19:0x0041, B:21:0x0049, B:22:0x0057, B:30:0x006e, B:16:0x0034, B:32:0x0071, B:33:0x0075, B:34:0x0076, B:15:0x002e, B:23:0x0058, B:25:0x0064), top: B:201:0x000b, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0064 A[Catch: all -> 0x006c, TRY_LEAVE, TryCatch #3 {all -> 0x006c, blocks: (B:23:0x0058, B:25:0x0064), top: B:203:0x0058, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x0071 A[Catch: all -> 0x001b, TryCatch #2 {, blocks: (B:8:0x0017, B:19:0x0041, B:21:0x0049, B:22:0x0057, B:30:0x006e, B:16:0x0034, B:32:0x0071, B:33:0x0075, B:34:0x0076, B:15:0x002e, B:23:0x0058, B:25:0x0064), top: B:201:0x000b, inners: #3 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v57, types: [kotlin.jvm.functions.Function3, yb.i] */
    /* JADX WARN: Type inference failed for: r1v14, types: [int] */
    /* JADX WARN: Type inference failed for: r1v15, types: [ef.x] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v45 */
    /* JADX WARN: Type inference failed for: r1v46 */
    /* JADX WARN: Type inference failed for: r4v14, types: [gf.h] */
    /* JADX WARN: Type inference failed for: r4v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v16, types: [gf.x] */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x003e -> B:19:0x0041). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p346yb.AbstractC9155a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            Method dump skipped, instruction units count: 914
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p198o0.C6121o1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C6121o1(Object obj, Object obj2, InterfaceC8669c interfaceC8669c, int i10) {
        super(2, interfaceC8669c);
        this.f17457p = i10;
        this.f17460s = obj;
        this.f17461t = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C6121o1(Function3 function3, C8237x0 c8237x0, C6924q c6924q, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f17457p = 11;
        this.f17459r = (AbstractC9163i) function3;
        this.f17460s = c8237x0;
        this.f17461t = c6924q;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6121o1(C8206n c8206n, EnumC7998w0 enumC7998w0, InterfaceC3646m interfaceC3646m, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f17457p = 8;
        this.f17459r = c8206n;
        this.f17460s = enumC7998w0;
        this.f17461t = interfaceC3646m;
    }
}
