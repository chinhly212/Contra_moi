package p198o0;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.AbstractC4265q;
import p337y0.AbstractC9092a0;
import p337y0.AbstractC9101g;
import p337y0.AbstractC9107m;
import p337y0.AbstractC9120z;
import p337y0.InterfaceC9109o;

/* JADX INFO: renamed from: o0.d1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6078d1 extends AbstractC9120z implements Parcelable, InterfaceC9109o {
    public static final Parcelable.Creator<C6078d1> CREATOR = new C6074c1();

    /* JADX INFO: renamed from: q */
    public final InterfaceC6087f2 f17365q;

    /* JADX INFO: renamed from: r */
    public C6083e2 f17366r;

    public C6078d1(Object obj, InterfaceC6087f2 interfaceC6087f2) {
        this.f17365q = interfaceC6087f2;
        this.f17366r = new C6083e2(obj);
    }

    @Override // p337y0.InterfaceC9109o
    /* JADX INFO: renamed from: b */
    public final InterfaceC6087f2 mo8367b() {
        return this.f17365q;
    }

    @Override // p337y0.InterfaceC9119y
    /* JADX INFO: renamed from: d */
    public final AbstractC9092a0 mo8368d() {
        return this.f17366r;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // p198o0.InterfaceC6103j2
    public final Object getValue() {
        return ((C6083e2) AbstractC9107m.m12667s(this.f17366r, this)).f17373c;
    }

    @Override // p337y0.InterfaceC9119y
    /* JADX INFO: renamed from: j */
    public final void mo8371j(AbstractC9092a0 abstractC9092a0) {
        AbstractC4265q.m6671d(abstractC9092a0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>");
        this.f17366r = (C6083e2) abstractC9092a0;
    }

    @Override // p337y0.InterfaceC9119y
    /* JADX INFO: renamed from: k */
    public final AbstractC9092a0 mo8372k(AbstractC9092a0 abstractC9092a0, AbstractC9092a0 abstractC9092a1, AbstractC9092a0 abstractC9092a2) {
        if (this.f17365q.mo8422a(((C6083e2) abstractC9092a1).f17373c, ((C6083e2) abstractC9092a2).f17373c)) {
            return abstractC9092a1;
        }
        return null;
    }

    @Override // p198o0.InterfaceC6144w0
    public final void setValue(Object obj) {
        AbstractC9101g abstractC9101gM12658j;
        C6083e2 c6083e2 = (C6083e2) AbstractC9107m.m12657i(this.f17366r);
        if (this.f17365q.mo8422a(c6083e2.f17373c, obj)) {
            return;
        }
        C6083e2 c6083e3 = this.f17366r;
        synchronized (AbstractC9107m.f26555b) {
            abstractC9101gM12658j = AbstractC9107m.m12658j();
            ((C6083e2) AbstractC9107m.m12662n(c6083e3, this, abstractC9101gM12658j, c6083e2)).f17373c = obj;
        }
        AbstractC9107m.m12661m(abstractC9101gM12658j, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((C6083e2) AbstractC9107m.m12657i(this.f17366r)).f17373c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int i11;
        parcel.writeValue(getValue());
        C6126q0 c6126q0 = C6126q0.f17519r;
        InterfaceC6087f2 interfaceC6087f2 = this.f17365q;
        if (AbstractC4265q.m6668a(interfaceC6087f2, c6126q0)) {
            i11 = 0;
        } else if (AbstractC4265q.m6668a(interfaceC6087f2, C6126q0.f17521t)) {
            i11 = 1;
        } else {
            if (!AbstractC4265q.m6668a(interfaceC6087f2, C6126q0.f17520s)) {
                throw new IllegalStateException("Only known types of MutableState's SnapshotMutationPolicy are supported");
            }
            i11 = 2;
        }
        parcel.writeInt(i11);
    }
}
