package p095g3;

import android.view.View;
import android.view.ViewGroup;
import bf.AbstractC1059n;
import bf.C1057l;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9162h;
import sb.C7607d0;

/* JADX INFO: renamed from: g3.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3253u0 extends AbstractC9162h implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public ViewGroup f7524p;

    /* JADX INFO: renamed from: q */
    public View f7525q;

    /* JADX INFO: renamed from: r */
    public int f7526r;

    /* JADX INFO: renamed from: s */
    public int f7527s;

    /* JADX INFO: renamed from: t */
    public int f7528t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ Object f7529u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ViewGroup f7530v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3253u0(ViewGroup viewGroup, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f7530v = viewGroup;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        C3253u0 c3253u0 = new C3253u0(this.f7530v, interfaceC8669c);
        c3253u0.f7529u = obj;
        return c3253u0;
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        return ((C3253u0) create((C1057l) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        C1057l c1057l;
        ViewGroup viewGroup;
        int childCount;
        int i10;
        int i11;
        Object obj2;
        int i12;
        ViewGroup viewGroup2;
        C1057l c1057l2;
        Object obj3 = EnumC8894a.f25946p;
        int i13 = this.f7528t;
        Object obj4 = C7607d0.f21783a;
        if (i13 != 0) {
            if (i13 == 1) {
                childCount = this.f7527s;
                i11 = this.f7526r;
                View view = this.f7525q;
                viewGroup = this.f7524p;
                c1057l = (C1057l) this.f7529u;
                AbstractC5862w8.m8116d(obj);
                if (view instanceof ViewGroup) {
                    C3253u0 c3253u0 = new C3253u0((ViewGroup) view, null);
                    this.f7529u = c1057l;
                    this.f7524p = viewGroup;
                    this.f7525q = null;
                    this.f7526r = i11;
                    this.f7527s = childCount;
                    this.f7528t = 2;
                    c1057l.getClass();
                    C1057l c1057lM2451b = AbstractC1059n.m2451b(c3253u0);
                    if (c1057lM2451b.hasNext()) {
                        c1057l.f2866r = c1057lM2451b;
                        c1057l.f2864p = 2;
                        c1057l.f2867s = this;
                        obj2 = EnumC8894a.f25946p;
                    } else {
                        obj2 = obj4;
                    }
                    if (obj2 != EnumC8894a.f25946p) {
                        obj2 = obj4;
                    }
                    if (obj2 == obj3) {
                        return obj3;
                    }
                    i12 = i11;
                    viewGroup2 = viewGroup;
                    c1057l2 = c1057l;
                }
                i10 = i11 + 1;
            } else {
                if (i13 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                childCount = this.f7527s;
                i12 = this.f7526r;
                viewGroup2 = this.f7524p;
                c1057l2 = (C1057l) this.f7529u;
                AbstractC5862w8.m8116d(obj);
            }
            viewGroup = viewGroup2;
            c1057l = c1057l2;
            i11 = i12;
            i10 = i11 + 1;
        } else {
            AbstractC5862w8.m8116d(obj);
            c1057l = (C1057l) this.f7529u;
            viewGroup = this.f7530v;
            childCount = viewGroup.getChildCount();
            i10 = 0;
        }
        if (i10 >= childCount) {
            return obj4;
        }
        View childAt = viewGroup.getChildAt(i10);
        this.f7529u = c1057l;
        this.f7524p = viewGroup;
        this.f7525q = childAt;
        this.f7526r = i10;
        this.f7527s = childCount;
        this.f7528t = 1;
        c1057l.m2434b(childAt, this);
        return obj3;
    }
}
