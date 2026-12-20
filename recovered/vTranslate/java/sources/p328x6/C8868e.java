package p328x6;

import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import p301v6.C8369i;
import p357z6.AbstractC9252h;
import p357z6.AbstractRunnableC9258n;
import p357z6.C9247c;
import p357z6.C9254j;
import p357z6.C9257m;
import p357z6.InterfaceC9256l;

/* JADX INFO: renamed from: x6.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8868e extends AbstractRunnableC9258n {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ byte[] f25850q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Long f25851r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C8369i f25852s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C8873j f25853t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ C8870g f25854u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8868e(C8870g c8870g, C8369i c8369i, byte[] bArr, Long l10, C8369i c8369i2, C8873j c8873j) {
        super(c8369i);
        this.f25854u = c8870g;
        this.f25850q = bArr;
        this.f25851r = l10;
        this.f25852s = c8369i2;
        this.f25853t = c8873j;
    }

    @Override // p357z6.AbstractRunnableC9258n
    /* JADX INFO: renamed from: a */
    public final void mo12424a(Exception exc) {
        if (exc instanceof C9247c) {
            super.mo12424a(new C8865b(-9, exc));
        } else {
            super.mo12424a(exc);
        }
    }

    @Override // p357z6.AbstractRunnableC9258n
    /* JADX INFO: renamed from: b */
    public final void mo12425b() {
        C8369i c8369i = this.f25852s;
        C8870g c8870g = this.f25854u;
        try {
            InterfaceC9256l interfaceC9256l = c8870g.f25860c.f26930n;
            Bundle bundleM12426a = C8870g.m12426a(c8870g, this.f25850q, this.f25851r);
            BinderC8869f binderC8869f = new BinderC8869f(c8870g, c8369i);
            C9254j c9254j = (C9254j) interfaceC9256l;
            c9254j.getClass();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken("com.google.android.play.core.integrity.protocol.IIntegrityService");
            int i10 = AbstractC9252h.f26935a;
            parcelObtain.writeInt(1);
            bundleM12426a.writeToParcel(parcelObtain, 0);
            parcelObtain.writeStrongBinder(binderC8869f);
            try {
                c9254j.f26937e.transact(2, parcelObtain, null, 1);
            } finally {
                parcelObtain.recycle();
            }
        } catch (RemoteException e10) {
            C9257m c9257m = c8870g.f25858a;
            Object[] objArr = {this.f25853t};
            c9257m.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                Log.e("PlayCore", C9257m.m12818b(c9257m.f26939a, "requestIntegrityToken(%s)", objArr), e10);
            }
            c8369i.m11797c(new C8865b(-100, e10));
        }
    }
}
