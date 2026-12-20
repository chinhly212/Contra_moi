package p198o0;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.AbstractC4265q;
import p337y0.AbstractC9092a0;
import p337y0.AbstractC9101g;
import p337y0.AbstractC9107m;
import p337y0.AbstractC9120z;
import p337y0.InterfaceC9109o;

/* JADX INFO: renamed from: o0.b1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6070b1 extends AbstractC9120z implements Parcelable, InterfaceC9109o, InterfaceC6144w0, InterfaceC6103j2 {
    public static final Parcelable.Creator<C6070b1> CREATOR = new C6150y0(2);

    /* JADX INFO: renamed from: q */
    public C6079d2 f17356q;

    public C6070b1(long j10) {
        this.f17356q = new C6079d2(j10);
    }

    @Override // p337y0.InterfaceC9109o
    /* JADX INFO: renamed from: b */
    public final InterfaceC6087f2 mo8367b() {
        return C6126q0.f17521t;
    }

    @Override // p337y0.InterfaceC9119y
    /* JADX INFO: renamed from: d */
    public final AbstractC9092a0 mo8368d() {
        return this.f17356q;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: f */
    public final long m8417f() {
        return ((C6079d2) AbstractC9107m.m12667s(this.f17356q, this)).f17367c;
    }

    /* JADX INFO: renamed from: g */
    public final void m8418g(long j10) {
        AbstractC9101g abstractC9101gM12658j;
        C6079d2 c6079d2 = (C6079d2) AbstractC9107m.m12657i(this.f17356q);
        if (c6079d2.f17367c != j10) {
            C6079d2 c6079d3 = this.f17356q;
            synchronized (AbstractC9107m.f26555b) {
                abstractC9101gM12658j = AbstractC9107m.m12658j();
                ((C6079d2) AbstractC9107m.m12662n(c6079d3, this, abstractC9101gM12658j, c6079d2)).f17367c = j10;
            }
            AbstractC9107m.m12661m(abstractC9101gM12658j, this);
        }
    }

    @Override // p198o0.InterfaceC6103j2
    public Object getValue() {
        return Long.valueOf(m8417f());
    }

    @Override // p337y0.InterfaceC9119y
    /* JADX INFO: renamed from: j */
    public final void mo8371j(AbstractC9092a0 abstractC9092a0) {
        AbstractC4265q.m6671d(abstractC9092a0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord");
        this.f17356q = (C6079d2) abstractC9092a0;
    }

    @Override // p337y0.InterfaceC9119y
    /* JADX INFO: renamed from: k */
    public final AbstractC9092a0 mo8372k(AbstractC9092a0 abstractC9092a0, AbstractC9092a0 abstractC9092a1, AbstractC9092a0 abstractC9092a2) {
        if (((C6079d2) abstractC9092a1).f17367c == ((C6079d2) abstractC9092a2).f17367c) {
            return abstractC9092a1;
        }
        return null;
    }

    @Override // p198o0.InterfaceC6144w0
    public void setValue(Object obj) {
        m8418g(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((C6079d2) AbstractC9107m.m12657i(this.f17356q)).f17367c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        parcel.writeLong(m8417f());
    }
}
