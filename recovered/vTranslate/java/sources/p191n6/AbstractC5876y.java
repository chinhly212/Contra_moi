package p191n6;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.C4244b0;
import nc.InterfaceC6005q;
import p002a1.C0060m;
import p002a1.InterfaceC0063p;
import p018b0.C0829m0;
import p018b0.C0831n0;
import p018b0.C0833o0;
import p018b0.C0837q0;
import p018b0.C0841s0;
import p018b0.InterfaceC0827l0;
import p020b2.AbstractC0872k;
import p020b2.C0868g;
import p076f0.C2778b0;
import p157kf.C4221c;
import p188n3.C5531d;
import p188n3.C5541i;
import p198o0.AbstractC6128r;
import p198o0.C6108l;
import p198o0.C6125q;
import p198o0.C6126q0;
import p198o0.C6149y;
import p294v.EnumC8228u0;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7607d0;

/* JADX INFO: renamed from: n6.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5876y {
    /* JADX WARN: Code duplicated, block: B:27:0x006f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0095  */
    /* JADX WARN: Code duplicated, block: B:39:0x0098  */
    /* JADX WARN: Code duplicated, block: B:43:0x0097 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[LOOP:0: B:25:0x0069->B:45:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0086 -> B:25:0x0069). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0089 -> B:25:0x0069). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: a */
    public static final Object m8137a(List list, C5541i c5541i, AbstractC9157c abstractC9157c) throws Throwable {
        C5531d c5531d;
        List list2;
        C4244b0 c4244b0;
        Iterator it;
        Throwable th;
        Function1 function1;
        if (abstractC9157c instanceof C5531d) {
            c5531d = (C5531d) abstractC9157c;
            int i10 = c5531d.f16243s;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c5531d.f16243s = i10 - Integer.MIN_VALUE;
            } else {
                c5531d = new C5531d(abstractC9157c);
            }
        } else {
            c5531d = new C5531d(abstractC9157c);
        }
        Object obj = c5531d.f16242r;
        Object obj2 = EnumC8894a.f25946p;
        int i11 = c5531d.f16243s;
        if (i11 != 0) {
            if (i11 == 1) {
                list2 = (List) c5531d.f16240p;
                AbstractC5862w8.m8116d(obj);
            } else {
                if (i11 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                it = c5531d.f16241q;
                c4244b0 = (C4244b0) c5531d.f16240p;
                try {
                    AbstractC5862w8.m8116d(obj);
                } catch (Throwable th2) {
                    Object obj3 = c4244b0.f11340p;
                    if (obj3 == null) {
                        c4244b0.f11340p = th2;
                    } else {
                        AbstractC5838u8.m8075a((Throwable) obj3, th2);
                    }
                }
            }
            while (it.hasNext()) {
                function1 = (Function1) it.next();
                c5531d.f16240p = c4244b0;
                c5531d.f16241q = it;
                c5531d.f16243s = 2;
                if (function1.invoke(c5531d) == obj2) {
                    return obj2;
                }
            }
            th = (Throwable) c4244b0.f11340p;
            if (th == null) {
                return C7607d0.f21783a;
            }
            throw th;
        }
        AbstractC5862w8.m8116d(obj);
        ArrayList arrayList = new ArrayList();
        C2778b0 c2778b0 = new C2778b0(list, arrayList, null, 9);
        c5531d.f16240p = arrayList;
        c5531d.f16243s = 1;
        if (c5541i.m7572a(c2778b0, c5531d) == obj2) {
            return obj2;
        }
        list2 = arrayList;
        c4244b0 = new C4244b0();
        it = list2.iterator();
        while (it.hasNext()) {
            function1 = (Function1) it.next();
            c5531d.f16240p = c4244b0;
            c5531d.f16241q = it;
            c5531d.f16243s = 2;
            if (function1.invoke(c5531d) == obj2) {
                return obj2;
            }
        }
        th = (Throwable) c4244b0.f11340p;
        if (th == null) {
            return C7607d0.f21783a;
        }
        throw th;
    }

    /* JADX INFO: renamed from: b */
    public static final InterfaceC0063p m8138b(InterfaceC0063p interfaceC0063p, InterfaceC6005q interfaceC6005q, InterfaceC0827l0 interfaceC0827l0, EnumC8228u0 enumC8228u0, boolean z7, C6125q c6125q) {
        c6125q.m8492a0(1070136913);
        c6125q.m8492a0(773894976);
        c6125q.m8492a0(-492369756);
        Object objM8481P = c6125q.m8481P();
        C6126q0 c6126q0 = C6108l.f17419a;
        if (objM8481P == c6126q0) {
            C6149y c6149y = new C6149y(AbstractC6128r.m8537B(c6125q));
            c6125q.m8516m0(c6149y);
            objM8481P = c6149y;
        }
        c6125q.m8525s(false);
        C4221c c4221c = ((C6149y) objM8481P).f17621p;
        c6125q.m8525s(false);
        Object[] objArr = {interfaceC6005q, interfaceC0827l0, enumC8228u0, Boolean.valueOf(z7)};
        c6125q.m8492a0(-568225417);
        boolean zM8501f = false;
        for (int i10 = 0; i10 < 4; i10++) {
            zM8501f |= c6125q.m8501f(objArr[i10]);
        }
        Object objM8481P2 = c6125q.m8481P();
        if (zM8501f || objM8481P2 == c6126q0) {
            boolean z10 = enumC8228u0 == EnumC8228u0.f24016p;
            objM8481P2 = AbstractC0872k.m2168a(C0060m.f223a, false, new C0829m0(new C0833o0(interfaceC6005q, 0), z10, new C0868g(new C0831n0(interfaceC0827l0, 0), new C0831n0(interfaceC0827l0, 1)), z7 ? new C0837q0(z10, c4221c, interfaceC0827l0) : null, z7 ? new C0841s0(interfaceC6005q, c4221c, interfaceC0827l0, 0) : null, interfaceC0827l0.mo79e()));
            c6125q.m8516m0(objM8481P2);
        }
        c6125q.m8525s(false);
        InterfaceC0063p interfaceC0063pMo93j = interfaceC0063p.mo93j((InterfaceC0063p) objM8481P2);
        c6125q.m8525s(false);
        return interfaceC0063pMo93j;
    }
}
