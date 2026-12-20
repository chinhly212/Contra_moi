package androidx.compose.foundation.gestures;

import p002a1.InterfaceC0063p;
import p279u.InterfaceC7953e1;
import p281u1.C8014h;
import p294v.C8178d1;
import p294v.C8181e1;
import p294v.C8184f1;
import p294v.C8186g0;
import p294v.C8188h;
import p294v.C8200l;
import p294v.C8236x;
import p294v.EnumC8228u0;
import p294v.InterfaceC8191i;
import p294v.InterfaceC8199k1;
import p322x.C8797j;

/* JADX INFO: renamed from: androidx.compose.foundation.gestures.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0206a {

    /* JADX INFO: renamed from: a */
    public static final C8186g0 f749a = new C8186g0(3, null, 1);

    /* JADX INFO: renamed from: b */
    public static final C8181e1 f750b = new C8181e1();

    /* JADX INFO: renamed from: c */
    public static final C8014h f751c = new C8014h(C8236x.f24061s);

    /* JADX INFO: renamed from: d */
    public static final C8178d1 f752d = new C8178d1();

    /* JADX INFO: renamed from: e */
    public static final C8184f1 f753e = new C8184f1();

    /* JADX WARN: Code duplicated, block: B:17:0x0040 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0048 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003e -> B:18:0x0041). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: a */
    public static final java.lang.Object m465a(p226q1.C6907a0 r5, p346yb.AbstractC9155a r6) {
        /*
            boolean r0 = r6 instanceof p294v.C8187g1
            if (r0 == 0) goto L13
            r0 = r6
            v.g1 r0 = (p294v.C8187g1) r0
            int r1 = r0.f23864r
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f23864r = r1
            goto L18
        L13:
            v.g1 r0 = new v.g1
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f23863q
            xb.a r1 = p332xb.EnumC8894a.f25946p
            int r2 = r0.f23864r
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            q1.a0 r5 = r0.f23862p
            p191n6.AbstractC5862w8.m8116d(r6)
            goto L41
        L29:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L31:
            p191n6.AbstractC5862w8.m8116d(r6)
        L34:
            r0.f23862p = r5
            r0.f23864r = r3
            q1.i r6 = p226q1.EnumC6916i.f19539q
            java.lang.Object r6 = r5.m9385a(r6, r0)
            if (r6 != r1) goto L41
            return r1
        L41:
            q1.h r6 = (p226q1.C6915h) r6
            int r2 = r6.f19537d
            r4 = 6
            if (r2 != r4) goto L34
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.AbstractC0206a.m465a(q1.a0, yb.a):java.lang.Object");
    }

    /* JADX INFO: renamed from: b */
    public static InterfaceC0063p m466b(InterfaceC0063p interfaceC0063p, InterfaceC8199k1 interfaceC8199k1, EnumC8228u0 enumC8228u0, InterfaceC7953e1 interfaceC7953e1, boolean z7, boolean z10, C8200l c8200l, C8797j c8797j) {
        InterfaceC8191i.f23876m.getClass();
        return interfaceC0063p.mo93j(new ScrollableElement(interfaceC8199k1, enumC8228u0, interfaceC7953e1, z7, z10, c8200l, c8797j, C8188h.f23867c));
    }

    /* JADX INFO: renamed from: c */
    public static InterfaceC0063p m467c(InterfaceC0063p interfaceC0063p, InterfaceC8199k1 interfaceC8199k1, EnumC8228u0 enumC8228u0, boolean z7, boolean z10, C8797j c8797j, int i10) {
        if ((i10 & 8) != 0) {
            z10 = false;
        }
        boolean z11 = z10;
        if ((i10 & 32) != 0) {
            c8797j = null;
        }
        return m466b(interfaceC0063p, interfaceC8199k1, enumC8228u0, null, z7, z11, null, c8797j);
    }
}
