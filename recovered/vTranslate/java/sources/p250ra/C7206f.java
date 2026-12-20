package p250ra;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function3;
import p077f1.C2856c;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p216p2.InterfaceC6783b;
import p226q1.C6907a0;
import p226q1.C6915h;
import p226q1.C6924q;
import p226q1.EnumC6916i;
import p294v.AbstractC8241y1;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9162h;
import sb.C7607d0;

/* JADX INFO: renamed from: ra.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7206f extends AbstractC9162h implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public float f20301p;

    /* JADX INFO: renamed from: q */
    public float f20302q;

    /* JADX INFO: renamed from: r */
    public int f20303r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f20304s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ float f20305t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function3 f20306u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ float f20307v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ InterfaceC6783b f20308w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7206f(float f10, Function3 function3, float f11, InterfaceC6783b interfaceC6783b, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f20305t = f10;
        this.f20306u = function3;
        this.f20307v = f11;
        this.f20308w = interfaceC6783b;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        C7206f c7206f = new C7206f(this.f20305t, this.f20306u, this.f20307v, this.f20308w, interfaceC8669c);
        c7206f.f20304s = obj;
        return c7206f;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        return ((C7206f) create((C6907a0) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0056, code lost:
    
        if (r15 == r0) goto L16;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0056 -> B:17:0x0059). Please report as a decompilation issue!!! */
    @Override // p346yb.AbstractC9155a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C6907a0 c6907a0;
        float f10;
        float f11;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i10 = this.f20303r;
        float f12 = this.f20305t;
        if (i10 == 0) {
            AbstractC5862w8.m8116d(obj);
            c6907a0 = (C6907a0) this.f20304s;
            this.f20304s = c6907a0;
            this.f20301p = 0.0f;
            this.f20302q = f12;
            this.f20303r = 1;
            if (AbstractC8241y1.m11525b(c6907a0, (2 & 1) != 0, EnumC6916i.f19539q, this) != enumC8894a) {
                f10 = f12;
                f11 = 0.0f;
            }
            return enumC8894a;
        }
        if (i10 == 1) {
            f10 = this.f20302q;
            f11 = this.f20301p;
            c6907a0 = (C6907a0) this.f20304s;
            AbstractC5862w8.m8116d(obj);
        } else {
            if (i10 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f10 = this.f20302q;
            f11 = this.f20301p;
            c6907a0 = (C6907a0) this.f20304s;
            AbstractC5862w8.m8116d(obj);
        }
        Object obj2 = ((C6915h) obj).f19534a;
        ArrayList arrayList = new ArrayList();
        for (Object obj3 : (Iterable) obj2) {
            if (((C6924q) obj3).f19550d) {
                arrayList.add(obj3);
            }
        }
        if (arrayList.size() >= 2) {
            long j10 = ((C6924q) arrayList.get(0)).f19549c;
            long j11 = ((C6924q) arrayList.get(1)).f19549c;
            float fM4912e = C2856c.m4912e(j10) - C2856c.m4912e(j11);
            float fM4913f = C2856c.m4913f(j10) - C2856c.m4913f(j11);
            float fSqrt = (float) Math.sqrt((fM4913f * fM4913f) + (fM4912e * fM4912e));
            if (f11 == 0.0f) {
                f10 = f12;
                f11 = fSqrt;
            } else if (f11 > 0.0f) {
                this.f20306u.invoke(new Float((fSqrt / f11) * f10), new Float(this.f20307v), new Float(this.f20308w.mo2101b()));
            }
            Iterator it = ((Iterable) obj2).iterator();
            while (it.hasNext()) {
                ((C6924q) it.next()).m9415a();
            }
        } else {
            f11 = 0.0f;
        }
        Iterable iterable = (Iterable) obj2;
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it2 = iterable.iterator();
            do {
                if (it2.hasNext()) {
                }
            } while (!((C6924q) it2.next()).f19550d);
        }
        return C7607d0.f21783a;
        this.f20304s = c6907a0;
        this.f20301p = f11;
        this.f20302q = f10;
        this.f20303r = 2;
        obj = c6907a0.m9385a(EnumC6916i.f19539q, this);
    }
}
