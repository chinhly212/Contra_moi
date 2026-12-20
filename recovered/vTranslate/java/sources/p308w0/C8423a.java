package p308w0;

import java.util.ArrayList;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4256h0;
import kotlin.jvm.internal.AbstractC4265q;
import p001a0.C0033q;
import p018b0.C0849w0;
import p115hc.InterfaceC3635b;
import p115hc.InterfaceC3636c;
import p115hc.InterfaceC3637d;
import p115hc.InterfaceC3638e;
import p115hc.InterfaceC3639f;
import p115hc.InterfaceC3640g;
import p115hc.InterfaceC3641h;
import p115hc.InterfaceC3642i;
import p115hc.InterfaceC3643j;
import p115hc.InterfaceC3644k;
import p115hc.InterfaceC3645l;
import p115hc.InterfaceC3646m;
import p115hc.InterfaceC3647n;
import p115hc.InterfaceC3648o;
import p115hc.InterfaceC3649p;
import p115hc.InterfaceC3650q;
import p115hc.InterfaceC3651r;
import p115hc.InterfaceC3652s;
import p172m0.C4616f4;
import p198o0.C6110l1;
import p198o0.C6125q;

/* JADX INFO: renamed from: w0.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8423a implements InterfaceC3646m, Function3, InterfaceC3647n, InterfaceC3648o, InterfaceC3649p, InterfaceC3650q, InterfaceC3651r, InterfaceC3652s, InterfaceC3635b, InterfaceC3636c, InterfaceC3637d, InterfaceC3638e, InterfaceC3639f, InterfaceC3640g, InterfaceC3641h, InterfaceC3642i, InterfaceC3643j, InterfaceC3644k, InterfaceC3645l {

    /* JADX INFO: renamed from: p */
    public final int f24628p;

    /* JADX INFO: renamed from: q */
    public final boolean f24629q;

    /* JADX INFO: renamed from: r */
    public Object f24630r;

    /* JADX INFO: renamed from: s */
    public C6110l1 f24631s;

    /* JADX INFO: renamed from: t */
    public ArrayList f24632t;

    public C8423a(int i10, Object obj, boolean z7) {
        this.f24628p = i10;
        this.f24629q = z7;
        this.f24630r = obj;
    }

    @Override // p115hc.InterfaceC3647n
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ Object mo25a(Object obj, Object obj2, Object obj3, Object obj4) {
        return m11862f(obj, obj2, (C6125q) obj3, ((Number) obj4).intValue());
    }

    @Override // p115hc.InterfaceC3650q
    /* JADX INFO: renamed from: c */
    public final /* bridge */ /* synthetic */ Object mo5954c(Object obj, Object obj2, Object obj3, Float f10, Float f11, Object obj4, Number number) {
        return m11861e(obj, obj2, obj3, f10, f11, (C6125q) obj4, number.intValue());
    }

    /* JADX INFO: renamed from: e */
    public final Object m11861e(Object obj, Object obj2, Object obj3, Float f10, Float f11, C6125q c6125q, int i10) {
        c6125q.m8494b0(this.f24628p);
        m11864h(c6125q);
        int iM11868a = c6125q.m8501f(this) ? AbstractC8428f.m11868a(2, 5) : AbstractC8428f.m11868a(1, 5);
        Object obj4 = this.f24630r;
        AbstractC4265q.m6671d(obj4, "null cannot be cast to non-null type kotlin.Function7<@[ParameterName(name = 'p1')] kotlin.Any?, @[ParameterName(name = 'p2')] kotlin.Any?, @[ParameterName(name = 'p3')] kotlin.Any?, @[ParameterName(name = 'p4')] kotlin.Any?, @[ParameterName(name = 'p5')] kotlin.Any?, @[ParameterName(name = 'c')] androidx.compose.runtime.Composer, @[ParameterName(name = 'changed')] kotlin.Int, kotlin.Any?>");
        AbstractC4256h0.m6661e(7, obj4);
        Object objMo5954c = ((InterfaceC3650q) obj4).mo5954c(obj, obj2, obj3, f10, f11, c6125q, Integer.valueOf(i10 | iM11868a));
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C4616f4(this, obj, obj2, obj3, f10, f11, i10);
        }
        return objMo5954c;
    }

    /* JADX INFO: renamed from: f */
    public final Object m11862f(Object obj, Object obj2, C6125q c6125q, int i10) {
        c6125q.m8494b0(this.f24628p);
        m11864h(c6125q);
        int iM11868a = c6125q.m8501f(this) ? AbstractC8428f.m11868a(2, 2) : AbstractC8428f.m11868a(1, 2);
        Object obj3 = this.f24630r;
        AbstractC4265q.m6671d(obj3, "null cannot be cast to non-null type kotlin.Function4<@[ParameterName(name = 'p1')] kotlin.Any?, @[ParameterName(name = 'p2')] kotlin.Any?, @[ParameterName(name = 'c')] androidx.compose.runtime.Composer, @[ParameterName(name = 'changed')] kotlin.Int, kotlin.Any?>");
        AbstractC4256h0.m6661e(4, obj3);
        Object objMo25a = ((InterfaceC3647n) obj3).mo25a(obj, obj2, c6125q, Integer.valueOf(iM11868a | i10));
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C0849w0(this, obj, obj2, i10);
        }
        return objMo25a;
    }

    /* JADX INFO: renamed from: g */
    public final Object m11863g(Object obj, C6125q c6125q, int i10) {
        c6125q.m8494b0(this.f24628p);
        m11864h(c6125q);
        int iM11868a = c6125q.m8501f(this) ? AbstractC8428f.m11868a(2, 1) : AbstractC8428f.m11868a(1, 1);
        Object obj2 = this.f24630r;
        AbstractC4265q.m6671d(obj2, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = 'p1')] kotlin.Any?, @[ParameterName(name = 'c')] androidx.compose.runtime.Composer, @[ParameterName(name = 'changed')] kotlin.Int, kotlin.Any?>");
        AbstractC4256h0.m6661e(3, obj2);
        Object objInvoke = ((Function3) obj2).invoke(obj, c6125q, Integer.valueOf(iM11868a | i10));
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C0033q(i10, 9, this, obj);
        }
        return objInvoke;
    }

    /* JADX INFO: renamed from: h */
    public final void m11864h(C6125q c6125q) {
        C6110l1 c6110l1M8468C;
        if (!this.f24629q || (c6110l1M8468C = c6125q.m8468C()) == null) {
            return;
        }
        c6125q.getClass();
        c6110l1M8468C.f17423a |= 1;
        if (AbstractC8428f.m11871d(this.f24631s, c6110l1M8468C)) {
            this.f24631s = c6110l1M8468C;
            return;
        }
        ArrayList arrayList = this.f24632t;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.f24632t = arrayList2;
            arrayList2.add(c6110l1M8468C);
            return;
        }
        int size = arrayList.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (AbstractC8428f.m11871d((C6110l1) arrayList.get(i10), c6110l1M8468C)) {
                arrayList.set(i10, c6110l1M8468C);
                return;
            }
        }
        arrayList.add(c6110l1M8468C);
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        C6125q c6125q = (C6125q) obj;
        int iIntValue = ((Number) obj2).intValue();
        c6125q.m8494b0(this.f24628p);
        m11864h(c6125q);
        int iM11868a = iIntValue | (c6125q.m8501f(this) ? AbstractC8428f.m11868a(2, 0) : AbstractC8428f.m11868a(1, 0));
        Object obj3 = this.f24630r;
        AbstractC4265q.m6671d(obj3, "null cannot be cast to non-null type kotlin.Function2<@[ParameterName(name = 'c')] androidx.compose.runtime.Composer, @[ParameterName(name = 'changed')] kotlin.Int, kotlin.Any?>");
        AbstractC4256h0.m6661e(2, obj3);
        Object objInvoke = ((InterfaceC3646m) obj3).invoke(c6125q, Integer.valueOf(iM11868a));
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            AbstractC4256h0.m6661e(2, this);
            c6110l1M8530x.f17426d = this;
        }
        return objInvoke;
    }

    @Override // kotlin.jvm.functions.Function3
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return m11863g(obj, (C6125q) obj2, ((Number) obj3).intValue());
    }
}
