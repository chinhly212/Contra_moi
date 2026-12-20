package p198o0;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.AbstractC4265q;
import p337y0.AbstractC9092a0;
import p337y0.AbstractC9101g;
import p337y0.AbstractC9107m;
import p337y0.AbstractC9120z;
import p337y0.InterfaceC9109o;

/* JADX INFO: renamed from: o0.a1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6066a1 extends AbstractC9120z implements Parcelable, InterfaceC9109o, InterfaceC6144w0, InterfaceC6103j2 {
    public static final Parcelable.Creator<C6066a1> CREATOR = new C6150y0(1);

    /* JADX INFO: renamed from: q */
    public C6075c2 f17325q;

    public C6066a1(int i10) {
        this.f17325q = new C6075c2(i10);
    }

    @Override // p337y0.InterfaceC9109o
    /* JADX INFO: renamed from: b */
    public final InterfaceC6087f2 mo8367b() {
        return C6126q0.f17521t;
    }

    @Override // p337y0.InterfaceC9119y
    /* JADX INFO: renamed from: d */
    public final AbstractC9092a0 mo8368d() {
        return this.f17325q;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: f */
    public final int m8369f() {
        return ((C6075c2) AbstractC9107m.m12667s(this.f17325q, this)).f17362c;
    }

    /* JADX INFO: renamed from: g */
    public final void m8370g(int i10) {
        AbstractC9101g abstractC9101gM12658j;
        C6075c2 c6075c2 = (C6075c2) AbstractC9107m.m12657i(this.f17325q);
        if (c6075c2.f17362c != i10) {
            C6075c2 c6075c3 = this.f17325q;
            synchronized (AbstractC9107m.f26555b) {
                abstractC9101gM12658j = AbstractC9107m.m12658j();
                ((C6075c2) AbstractC9107m.m12662n(c6075c3, this, abstractC9101gM12658j, c6075c2)).f17362c = i10;
            }
            AbstractC9107m.m12661m(abstractC9101gM12658j, this);
        }
    }

    @Override // p198o0.InterfaceC6103j2
    public Object getValue() {
        return Integer.valueOf(m8369f());
    }

    @Override // p337y0.InterfaceC9119y
    /* JADX INFO: renamed from: j */
    public final void mo8371j(AbstractC9092a0 abstractC9092a0) {
        AbstractC4265q.m6671d(abstractC9092a0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord");
        this.f17325q = (C6075c2) abstractC9092a0;
    }

    @Override // p337y0.InterfaceC9119y
    /* JADX INFO: renamed from: k */
    public final AbstractC9092a0 mo8372k(AbstractC9092a0 abstractC9092a0, AbstractC9092a0 abstractC9092a1, AbstractC9092a0 abstractC9092a2) {
        if (((C6075c2) abstractC9092a1).f17362c == ((C6075c2) abstractC9092a2).f17362c) {
            return abstractC9092a1;
        }
        return null;
    }

    @Override // p198o0.InterfaceC6144w0
    public void setValue(Object obj) {
        m8370g(((Number) obj).intValue());
    }

    public final String toString() {
        return "MutableIntState(value=" + ((C6075c2) AbstractC9107m.m12657i(this.f17325q)).f17362c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeInt(m8369f());
    }
}
