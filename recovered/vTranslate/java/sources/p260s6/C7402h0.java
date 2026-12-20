package p260s6;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.internal.measurement.AbstractC1352f0;
import com.google.android.gms.internal.measurement.AbstractC1376h0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: s6.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7402h0 extends AbstractC1352f0 implements InterfaceC7397g0 {
    public C7402h0(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.internal.IMeasurementService", 0);
    }

    @Override // p260s6.InterfaceC7397g0
    /* JADX INFO: renamed from: c */
    public final List mo10124c(Bundle bundle, C7440o3 c7440o3) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2976c(parcelM2916a, c7440o3);
        AbstractC1376h0.m2976c(parcelM2916a, bundle);
        Parcel parcelM2920y = m2920y(parcelM2916a, 24);
        ArrayList arrayListCreateTypedArrayList = parcelM2920y.createTypedArrayList(C7420k3.CREATOR);
        parcelM2920y.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // p260s6.InterfaceC7397g0
    /* JADX INFO: renamed from: f */
    public final C7411j mo10126f(C7440o3 c7440o3) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2976c(parcelM2916a, c7440o3);
        Parcel parcelM2920y = m2920y(parcelM2916a, 21);
        C7411j c7411j = (C7411j) AbstractC1376h0.m2974a(parcelM2920y, C7411j.CREATOR);
        parcelM2920y.recycle();
        return c7411j;
    }

    @Override // p260s6.InterfaceC7397g0
    /* JADX INFO: renamed from: h */
    public final void mo10127h(C7475v3 c7475v3, C7440o3 c7440o3) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2976c(parcelM2916a, c7475v3);
        AbstractC1376h0.m2976c(parcelM2916a, c7440o3);
        m2914A(parcelM2916a, 2);
    }

    @Override // p260s6.InterfaceC7397g0
    /* JADX INFO: renamed from: i */
    public final List mo10128i(String str, boolean z7, String str2, String str3) {
        Parcel parcelM2916a = m2916a();
        parcelM2916a.writeString(null);
        parcelM2916a.writeString(str2);
        parcelM2916a.writeString(str3);
        ClassLoader classLoader = AbstractC1376h0.f3609a;
        parcelM2916a.writeInt(z7 ? 1 : 0);
        Parcel parcelM2920y = m2920y(parcelM2916a, 15);
        ArrayList arrayListCreateTypedArrayList = parcelM2920y.createTypedArrayList(C7475v3.CREATOR);
        parcelM2920y.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // p260s6.InterfaceC7397g0
    /* JADX INFO: renamed from: j */
    public final byte[] mo10129j(C7471v c7471v, String str) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2976c(parcelM2916a, c7471v);
        parcelM2916a.writeString(str);
        Parcel parcelM2920y = m2920y(parcelM2916a, 9);
        byte[] bArrCreateByteArray = parcelM2920y.createByteArray();
        parcelM2920y.recycle();
        return bArrCreateByteArray;
    }

    @Override // p260s6.InterfaceC7397g0
    /* JADX INFO: renamed from: k */
    public final void mo10130k(C7440o3 c7440o3) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2976c(parcelM2916a, c7440o3);
        m2914A(parcelM2916a, 6);
    }

    @Override // p260s6.InterfaceC7397g0
    /* JADX INFO: renamed from: l */
    public final List mo10131l(String str, String str2, boolean z7, C7440o3 c7440o3) {
        Parcel parcelM2916a = m2916a();
        parcelM2916a.writeString(str);
        parcelM2916a.writeString(str2);
        ClassLoader classLoader = AbstractC1376h0.f3609a;
        parcelM2916a.writeInt(z7 ? 1 : 0);
        AbstractC1376h0.m2976c(parcelM2916a, c7440o3);
        Parcel parcelM2920y = m2920y(parcelM2916a, 14);
        ArrayList arrayListCreateTypedArrayList = parcelM2920y.createTypedArrayList(C7475v3.CREATOR);
        parcelM2920y.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // p260s6.InterfaceC7397g0
    /* JADX INFO: renamed from: m */
    public final void mo10132m(long j10, String str, String str2, String str3) {
        Parcel parcelM2916a = m2916a();
        parcelM2916a.writeLong(j10);
        parcelM2916a.writeString(str);
        parcelM2916a.writeString(str2);
        parcelM2916a.writeString(str3);
        m2914A(parcelM2916a, 10);
    }

    @Override // p260s6.InterfaceC7397g0
    /* JADX INFO: renamed from: n */
    public final List mo10133n(String str, String str2, String str3) {
        Parcel parcelM2916a = m2916a();
        parcelM2916a.writeString(null);
        parcelM2916a.writeString(str2);
        parcelM2916a.writeString(str3);
        Parcel parcelM2920y = m2920y(parcelM2916a, 17);
        ArrayList arrayListCreateTypedArrayList = parcelM2920y.createTypedArrayList(C7381d.CREATOR);
        parcelM2920y.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // p260s6.InterfaceC7397g0
    /* JADX INFO: renamed from: o */
    public final void mo10134o(C7381d c7381d, C7440o3 c7440o3) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2976c(parcelM2916a, c7381d);
        AbstractC1376h0.m2976c(parcelM2916a, c7440o3);
        m2914A(parcelM2916a, 12);
    }

    @Override // p260s6.InterfaceC7397g0
    /* JADX INFO: renamed from: p */
    public final void mo10135p(C7440o3 c7440o3) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2976c(parcelM2916a, c7440o3);
        m2914A(parcelM2916a, 18);
    }

    @Override // p260s6.InterfaceC7397g0
    /* JADX INFO: renamed from: r */
    public final void mo10136r(C7440o3 c7440o3) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2976c(parcelM2916a, c7440o3);
        m2914A(parcelM2916a, 20);
    }

    @Override // p260s6.InterfaceC7397g0
    /* JADX INFO: renamed from: t */
    public final List mo10137t(String str, String str2, C7440o3 c7440o3) {
        Parcel parcelM2916a = m2916a();
        parcelM2916a.writeString(str);
        parcelM2916a.writeString(str2);
        AbstractC1376h0.m2976c(parcelM2916a, c7440o3);
        Parcel parcelM2920y = m2920y(parcelM2916a, 16);
        ArrayList arrayListCreateTypedArrayList = parcelM2920y.createTypedArrayList(C7381d.CREATOR);
        parcelM2920y.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // p260s6.InterfaceC7397g0
    /* JADX INFO: renamed from: u */
    public final String mo10138u(C7440o3 c7440o3) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2976c(parcelM2916a, c7440o3);
        Parcel parcelM2920y = m2920y(parcelM2916a, 11);
        String string = parcelM2920y.readString();
        parcelM2920y.recycle();
        return string;
    }

    @Override // p260s6.InterfaceC7397g0
    /* JADX INFO: renamed from: v */
    public final void mo10139v(C7471v c7471v, C7440o3 c7440o3) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2976c(parcelM2916a, c7471v);
        AbstractC1376h0.m2976c(parcelM2916a, c7440o3);
        m2914A(parcelM2916a, 1);
    }

    @Override // p260s6.InterfaceC7397g0
    /* JADX INFO: renamed from: w */
    public final void mo10140w(C7440o3 c7440o3) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2976c(parcelM2916a, c7440o3);
        m2914A(parcelM2916a, 4);
    }

    @Override // p260s6.InterfaceC7397g0
    /* JADX INFO: renamed from: c */
    public final void mo10125c(Bundle bundle, C7440o3 c7440o3) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2976c(parcelM2916a, bundle);
        AbstractC1376h0.m2976c(parcelM2916a, c7440o3);
        m2914A(parcelM2916a, 19);
    }
}
