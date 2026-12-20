package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import android.os.Parcel;
import p082f6.InterfaceC2897a;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.v0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1544v0 extends AbstractC1352f0 implements InterfaceC1520t0 {
    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void beginAdUnitExposure(String str, long j10) {
        Parcel parcelM2916a = m2916a();
        parcelM2916a.writeString(str);
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 23);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        Parcel parcelM2916a = m2916a();
        parcelM2916a.writeString(str);
        parcelM2916a.writeString(str2);
        AbstractC1376h0.m2976c(parcelM2916a, bundle);
        m2914A(parcelM2916a, 9);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void clearMeasurementEnabled(long j10) {
        Parcel parcelM2916a = m2916a();
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 43);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void endAdUnitExposure(String str, long j10) {
        Parcel parcelM2916a = m2916a();
        parcelM2916a.writeString(str);
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 24);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void generateEventId(InterfaceC1568x0 interfaceC1568x0) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC1568x0);
        m2914A(parcelM2916a, 22);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void getAppInstanceId(InterfaceC1568x0 interfaceC1568x0) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC1568x0);
        m2914A(parcelM2916a, 20);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void getCachedAppInstanceId(InterfaceC1568x0 interfaceC1568x0) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC1568x0);
        m2914A(parcelM2916a, 19);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void getConditionalUserProperties(String str, String str2, InterfaceC1568x0 interfaceC1568x0) {
        Parcel parcelM2916a = m2916a();
        parcelM2916a.writeString(str);
        parcelM2916a.writeString(str2);
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC1568x0);
        m2914A(parcelM2916a, 10);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void getCurrentScreenClass(InterfaceC1568x0 interfaceC1568x0) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC1568x0);
        m2914A(parcelM2916a, 17);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void getCurrentScreenName(InterfaceC1568x0 interfaceC1568x0) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC1568x0);
        m2914A(parcelM2916a, 16);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void getGmpAppId(InterfaceC1568x0 interfaceC1568x0) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC1568x0);
        m2914A(parcelM2916a, 21);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void getMaxUserProperties(String str, InterfaceC1568x0 interfaceC1568x0) {
        Parcel parcelM2916a = m2916a();
        parcelM2916a.writeString(str);
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC1568x0);
        m2914A(parcelM2916a, 6);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void getSessionId(InterfaceC1568x0 interfaceC1568x0) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC1568x0);
        m2914A(parcelM2916a, 46);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void getTestFlag(InterfaceC1568x0 interfaceC1568x0, int i10) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC1568x0);
        parcelM2916a.writeInt(i10);
        m2914A(parcelM2916a, 38);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void getUserProperties(String str, String str2, boolean z7, InterfaceC1568x0 interfaceC1568x0) {
        Parcel parcelM2916a = m2916a();
        parcelM2916a.writeString(str);
        parcelM2916a.writeString(str2);
        ClassLoader classLoader = AbstractC1376h0.f3609a;
        parcelM2916a.writeInt(z7 ? 1 : 0);
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC1568x0);
        m2914A(parcelM2916a, 5);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void initialize(InterfaceC2897a interfaceC2897a, C1353f1 c1353f1, long j10) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC2897a);
        AbstractC1376h0.m2976c(parcelM2916a, c1353f1);
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 1);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void logEvent(String str, String str2, Bundle bundle, boolean z7, boolean z10, long j10) {
        Parcel parcelM2916a = m2916a();
        parcelM2916a.writeString(str);
        parcelM2916a.writeString(str2);
        AbstractC1376h0.m2976c(parcelM2916a, bundle);
        parcelM2916a.writeInt(z7 ? 1 : 0);
        parcelM2916a.writeInt(z10 ? 1 : 0);
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 2);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void logHealthData(int i10, String str, InterfaceC2897a interfaceC2897a, InterfaceC2897a interfaceC2897a2, InterfaceC2897a interfaceC2897a3) {
        Parcel parcelM2916a = m2916a();
        parcelM2916a.writeInt(5);
        parcelM2916a.writeString(str);
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC2897a);
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC2897a2);
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC2897a3);
        m2914A(parcelM2916a, 33);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void onActivityCreated(InterfaceC2897a interfaceC2897a, Bundle bundle, long j10) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC2897a);
        AbstractC1376h0.m2976c(parcelM2916a, bundle);
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 27);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void onActivityDestroyed(InterfaceC2897a interfaceC2897a, long j10) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC2897a);
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 28);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void onActivityPaused(InterfaceC2897a interfaceC2897a, long j10) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC2897a);
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 29);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void onActivityResumed(InterfaceC2897a interfaceC2897a, long j10) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC2897a);
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 30);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void onActivitySaveInstanceState(InterfaceC2897a interfaceC2897a, InterfaceC1568x0 interfaceC1568x0, long j10) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC2897a);
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC1568x0);
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 31);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void onActivityStarted(InterfaceC2897a interfaceC2897a, long j10) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC2897a);
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 25);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void onActivityStopped(InterfaceC2897a interfaceC2897a, long j10) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC2897a);
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 26);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void registerOnMeasurementEventListener(InterfaceC1580y0 interfaceC1580y0) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC1580y0);
        m2914A(parcelM2916a, 35);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void resetAnalyticsData(long j10) {
        Parcel parcelM2916a = m2916a();
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 12);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void setConditionalUserProperty(Bundle bundle, long j10) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2976c(parcelM2916a, bundle);
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 8);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void setConsentThirdParty(Bundle bundle, long j10) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2976c(parcelM2916a, bundle);
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 45);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void setCurrentScreen(InterfaceC2897a interfaceC2897a, String str, String str2, long j10) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC2897a);
        parcelM2916a.writeString(str);
        parcelM2916a.writeString(str2);
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 15);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void setDataCollectionEnabled(boolean z7) {
        Parcel parcelM2916a = m2916a();
        ClassLoader classLoader = AbstractC1376h0.f3609a;
        parcelM2916a.writeInt(z7 ? 1 : 0);
        m2914A(parcelM2916a, 39);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void setDefaultEventParameters(Bundle bundle) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2976c(parcelM2916a, bundle);
        m2914A(parcelM2916a, 42);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void setEventInterceptor(InterfaceC1580y0 interfaceC1580y0) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC1580y0);
        m2914A(parcelM2916a, 34);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void setMeasurementEnabled(boolean z7, long j10) {
        Parcel parcelM2916a = m2916a();
        ClassLoader classLoader = AbstractC1376h0.f3609a;
        parcelM2916a.writeInt(z7 ? 1 : 0);
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 11);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void setSessionTimeoutDuration(long j10) {
        Parcel parcelM2916a = m2916a();
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 14);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void setUserId(String str, long j10) {
        Parcel parcelM2916a = m2916a();
        parcelM2916a.writeString(str);
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 7);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void setUserProperty(String str, String str2, InterfaceC2897a interfaceC2897a, boolean z7, long j10) {
        Parcel parcelM2916a = m2916a();
        parcelM2916a.writeString(str);
        parcelM2916a.writeString(str2);
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC2897a);
        parcelM2916a.writeInt(z7 ? 1 : 0);
        parcelM2916a.writeLong(j10);
        m2914A(parcelM2916a, 4);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC1520t0
    public final void unregisterOnMeasurementEventListener(InterfaceC1580y0 interfaceC1580y0) {
        Parcel parcelM2916a = m2916a();
        AbstractC1376h0.m2975b(parcelM2916a, interfaceC1580y0);
        m2914A(parcelM2916a, 36);
    }
}
