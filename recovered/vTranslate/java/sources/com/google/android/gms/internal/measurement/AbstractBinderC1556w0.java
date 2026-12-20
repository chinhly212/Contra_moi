package com.google.android.gms.internal.measurement;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import androidx.media3.extractor.AacUtil;
import androidx.media3.extractor.flac.FlacConstants;
import androidx.media3.extractor.p015ts.TsExtractor;
import java.util.HashMap;
import p082f6.BinderC2898b;
import p082f6.InterfaceC2897a;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.w0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractBinderC1556w0 extends AbstractBinderC1388i0 implements InterfaceC1520t0 {
    public static InterfaceC1520t0 asInterface(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService");
        return iInterfaceQueryLocalInterface instanceof InterfaceC1520t0 ? (InterfaceC1520t0) iInterfaceQueryLocalInterface : new C1544v0(iBinder, "com.google.android.gms.measurement.api.internal.IAppMeasurementDynamiteService", 0);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractBinderC1388i0
    /* JADX INFO: renamed from: a */
    public final boolean mo2810a(int i10, Parcel parcel, Parcel parcel2) {
        boolean z7;
        InterfaceC1568x0 c1592z0 = null;
        InterfaceC1568x0 c1592z1 = null;
        InterfaceC1568x0 c1592z2 = null;
        InterfaceC1568x0 c1592z3 = null;
        InterfaceC1580y0 c1290a1 = null;
        InterfaceC1580y0 c1290a2 = null;
        InterfaceC1580y0 c1290a3 = null;
        InterfaceC1568x0 c1592z4 = null;
        InterfaceC1568x0 c1592z5 = null;
        InterfaceC1568x0 c1592z6 = null;
        InterfaceC1568x0 c1592z7 = null;
        InterfaceC1568x0 c1592z8 = null;
        InterfaceC1568x0 c1592z9 = null;
        InterfaceC1329d1 c1316c1 = null;
        InterfaceC1568x0 c1592z10 = null;
        InterfaceC1568x0 c1592z11 = null;
        InterfaceC1568x0 c1592z12 = null;
        InterfaceC1568x0 c1592z13 = null;
        InterfaceC1568x0 c1592z14 = null;
        switch (i10) {
            case 1:
                InterfaceC2897a interfaceC2897aM4988z = BinderC2898b.m4988z(parcel.readStrongBinder());
                C1353f1 c1353f1 = (C1353f1) AbstractC1376h0.m2974a(parcel, C1353f1.CREATOR);
                long j10 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                initialize(interfaceC2897aM4988z, c1353f1, j10);
                break;
            case 2:
                String string = parcel.readString();
                String string2 = parcel.readString();
                Bundle bundle = (Bundle) AbstractC1376h0.m2974a(parcel, Bundle.CREATOR);
                boolean z10 = parcel.readInt() != 0;
                boolean z11 = parcel.readInt() != 0;
                long j11 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                logEvent(string, string2, bundle, z10, z11, j11);
                break;
            case 3:
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                Bundle bundle2 = (Bundle) AbstractC1376h0.m2974a(parcel, Bundle.CREATOR);
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c1592z0 = iInterfaceQueryLocalInterface instanceof InterfaceC1568x0 ? (InterfaceC1568x0) iInterfaceQueryLocalInterface : new C1592z0(strongBinder);
                }
                InterfaceC1568x0 interfaceC1568x0 = c1592z0;
                long j12 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                logEventAndBundle(string3, string4, bundle2, interfaceC1568x0, j12);
                break;
            case 4:
                String string5 = parcel.readString();
                String string6 = parcel.readString();
                InterfaceC2897a interfaceC2897aM4988z2 = BinderC2898b.m4988z(parcel.readStrongBinder());
                ClassLoader classLoader = AbstractC1376h0.f3609a;
                z7 = parcel.readInt() != 0;
                long j13 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                setUserProperty(string5, string6, interfaceC2897aM4988z2, z7, j13);
                break;
            case 5:
                String string7 = parcel.readString();
                String string8 = parcel.readString();
                ClassLoader classLoader2 = AbstractC1376h0.f3609a;
                z7 = parcel.readInt() != 0;
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c1592z14 = iInterfaceQueryLocalInterface2 instanceof InterfaceC1568x0 ? (InterfaceC1568x0) iInterfaceQueryLocalInterface2 : new C1592z0(strongBinder2);
                }
                AbstractC1376h0.m2977d(parcel);
                getUserProperties(string7, string8, z7, c1592z14);
                break;
            case 6:
                String string9 = parcel.readString();
                IBinder strongBinder3 = parcel.readStrongBinder();
                if (strongBinder3 != null) {
                    IInterface iInterfaceQueryLocalInterface3 = strongBinder3.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c1592z13 = iInterfaceQueryLocalInterface3 instanceof InterfaceC1568x0 ? (InterfaceC1568x0) iInterfaceQueryLocalInterface3 : new C1592z0(strongBinder3);
                }
                AbstractC1376h0.m2977d(parcel);
                getMaxUserProperties(string9, c1592z13);
                break;
            case 7:
                String string10 = parcel.readString();
                long j14 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                setUserId(string10, j14);
                break;
            case 8:
                Bundle bundle3 = (Bundle) AbstractC1376h0.m2974a(parcel, Bundle.CREATOR);
                long j15 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                setConditionalUserProperty(bundle3, j15);
                break;
            case 9:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                Bundle bundle4 = (Bundle) AbstractC1376h0.m2974a(parcel, Bundle.CREATOR);
                AbstractC1376h0.m2977d(parcel);
                clearConditionalUserProperty(string11, string12, bundle4);
                break;
            case 10:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                IBinder strongBinder4 = parcel.readStrongBinder();
                if (strongBinder4 != null) {
                    IInterface iInterfaceQueryLocalInterface4 = strongBinder4.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c1592z12 = iInterfaceQueryLocalInterface4 instanceof InterfaceC1568x0 ? (InterfaceC1568x0) iInterfaceQueryLocalInterface4 : new C1592z0(strongBinder4);
                }
                AbstractC1376h0.m2977d(parcel);
                getConditionalUserProperties(string13, string14, c1592z12);
                break;
            case 11:
                ClassLoader classLoader3 = AbstractC1376h0.f3609a;
                z7 = parcel.readInt() != 0;
                long j16 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                setMeasurementEnabled(z7, j16);
                break;
            case 12:
                long j17 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                resetAnalyticsData(j17);
                break;
            case 13:
                long j18 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                setMinimumSessionDuration(j18);
                break;
            case 14:
                long j19 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                setSessionTimeoutDuration(j19);
                break;
            case 15:
                InterfaceC2897a interfaceC2897aM4988z3 = BinderC2898b.m4988z(parcel.readStrongBinder());
                String string15 = parcel.readString();
                String string16 = parcel.readString();
                long j20 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                setCurrentScreen(interfaceC2897aM4988z3, string15, string16, j20);
                break;
            case 16:
                IBinder strongBinder5 = parcel.readStrongBinder();
                if (strongBinder5 != null) {
                    IInterface iInterfaceQueryLocalInterface5 = strongBinder5.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c1592z11 = iInterfaceQueryLocalInterface5 instanceof InterfaceC1568x0 ? (InterfaceC1568x0) iInterfaceQueryLocalInterface5 : new C1592z0(strongBinder5);
                }
                AbstractC1376h0.m2977d(parcel);
                getCurrentScreenName(c1592z11);
                break;
            case 17:
                IBinder strongBinder6 = parcel.readStrongBinder();
                if (strongBinder6 != null) {
                    IInterface iInterfaceQueryLocalInterface6 = strongBinder6.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c1592z10 = iInterfaceQueryLocalInterface6 instanceof InterfaceC1568x0 ? (InterfaceC1568x0) iInterfaceQueryLocalInterface6 : new C1592z0(strongBinder6);
                }
                AbstractC1376h0.m2977d(parcel);
                getCurrentScreenClass(c1592z10);
                break;
            case 18:
                IBinder strongBinder7 = parcel.readStrongBinder();
                if (strongBinder7 != null) {
                    IInterface iInterfaceQueryLocalInterface7 = strongBinder7.queryLocalInterface("com.google.android.gms.measurement.api.internal.IStringProvider");
                    c1316c1 = iInterfaceQueryLocalInterface7 instanceof InterfaceC1329d1 ? (InterfaceC1329d1) iInterfaceQueryLocalInterface7 : new C1316c1(strongBinder7, "com.google.android.gms.measurement.api.internal.IStringProvider", 0);
                }
                AbstractC1376h0.m2977d(parcel);
                setInstanceIdProvider(c1316c1);
                break;
            case 19:
                IBinder strongBinder8 = parcel.readStrongBinder();
                if (strongBinder8 != null) {
                    IInterface iInterfaceQueryLocalInterface8 = strongBinder8.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c1592z9 = iInterfaceQueryLocalInterface8 instanceof InterfaceC1568x0 ? (InterfaceC1568x0) iInterfaceQueryLocalInterface8 : new C1592z0(strongBinder8);
                }
                AbstractC1376h0.m2977d(parcel);
                getCachedAppInstanceId(c1592z9);
                break;
            case 20:
                IBinder strongBinder9 = parcel.readStrongBinder();
                if (strongBinder9 != null) {
                    IInterface iInterfaceQueryLocalInterface9 = strongBinder9.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c1592z8 = iInterfaceQueryLocalInterface9 instanceof InterfaceC1568x0 ? (InterfaceC1568x0) iInterfaceQueryLocalInterface9 : new C1592z0(strongBinder9);
                }
                AbstractC1376h0.m2977d(parcel);
                getAppInstanceId(c1592z8);
                break;
            case 21:
                IBinder strongBinder10 = parcel.readStrongBinder();
                if (strongBinder10 != null) {
                    IInterface iInterfaceQueryLocalInterface10 = strongBinder10.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c1592z7 = iInterfaceQueryLocalInterface10 instanceof InterfaceC1568x0 ? (InterfaceC1568x0) iInterfaceQueryLocalInterface10 : new C1592z0(strongBinder10);
                }
                AbstractC1376h0.m2977d(parcel);
                getGmpAppId(c1592z7);
                break;
            case 22:
                IBinder strongBinder11 = parcel.readStrongBinder();
                if (strongBinder11 != null) {
                    IInterface iInterfaceQueryLocalInterface11 = strongBinder11.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c1592z6 = iInterfaceQueryLocalInterface11 instanceof InterfaceC1568x0 ? (InterfaceC1568x0) iInterfaceQueryLocalInterface11 : new C1592z0(strongBinder11);
                }
                AbstractC1376h0.m2977d(parcel);
                generateEventId(c1592z6);
                break;
            case 23:
                String string17 = parcel.readString();
                long j21 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                beginAdUnitExposure(string17, j21);
                break;
            case 24:
                String string18 = parcel.readString();
                long j22 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                endAdUnitExposure(string18, j22);
                break;
            case 25:
                InterfaceC2897a interfaceC2897aM4988z4 = BinderC2898b.m4988z(parcel.readStrongBinder());
                long j23 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                onActivityStarted(interfaceC2897aM4988z4, j23);
                break;
            case 26:
                InterfaceC2897a interfaceC2897aM4988z5 = BinderC2898b.m4988z(parcel.readStrongBinder());
                long j24 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                onActivityStopped(interfaceC2897aM4988z5, j24);
                break;
            case 27:
                InterfaceC2897a interfaceC2897aM4988z6 = BinderC2898b.m4988z(parcel.readStrongBinder());
                Bundle bundle5 = (Bundle) AbstractC1376h0.m2974a(parcel, Bundle.CREATOR);
                long j25 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                onActivityCreated(interfaceC2897aM4988z6, bundle5, j25);
                break;
            case 28:
                InterfaceC2897a interfaceC2897aM4988z7 = BinderC2898b.m4988z(parcel.readStrongBinder());
                long j26 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                onActivityDestroyed(interfaceC2897aM4988z7, j26);
                break;
            case 29:
                InterfaceC2897a interfaceC2897aM4988z8 = BinderC2898b.m4988z(parcel.readStrongBinder());
                long j27 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                onActivityPaused(interfaceC2897aM4988z8, j27);
                break;
            case 30:
                InterfaceC2897a interfaceC2897aM4988z9 = BinderC2898b.m4988z(parcel.readStrongBinder());
                long j28 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                onActivityResumed(interfaceC2897aM4988z9, j28);
                break;
            case 31:
                InterfaceC2897a interfaceC2897aM4988z10 = BinderC2898b.m4988z(parcel.readStrongBinder());
                IBinder strongBinder12 = parcel.readStrongBinder();
                if (strongBinder12 != null) {
                    IInterface iInterfaceQueryLocalInterface12 = strongBinder12.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c1592z5 = iInterfaceQueryLocalInterface12 instanceof InterfaceC1568x0 ? (InterfaceC1568x0) iInterfaceQueryLocalInterface12 : new C1592z0(strongBinder12);
                }
                long j29 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                onActivitySaveInstanceState(interfaceC2897aM4988z10, c1592z5, j29);
                break;
            case 32:
                Bundle bundle6 = (Bundle) AbstractC1376h0.m2974a(parcel, Bundle.CREATOR);
                IBinder strongBinder13 = parcel.readStrongBinder();
                if (strongBinder13 != null) {
                    IInterface iInterfaceQueryLocalInterface13 = strongBinder13.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c1592z4 = iInterfaceQueryLocalInterface13 instanceof InterfaceC1568x0 ? (InterfaceC1568x0) iInterfaceQueryLocalInterface13 : new C1592z0(strongBinder13);
                }
                long j30 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                performAction(bundle6, c1592z4, j30);
                break;
            case 33:
                int i11 = parcel.readInt();
                String string19 = parcel.readString();
                InterfaceC2897a interfaceC2897aM4988z11 = BinderC2898b.m4988z(parcel.readStrongBinder());
                InterfaceC2897a interfaceC2897aM4988z12 = BinderC2898b.m4988z(parcel.readStrongBinder());
                InterfaceC2897a interfaceC2897aM4988z13 = BinderC2898b.m4988z(parcel.readStrongBinder());
                AbstractC1376h0.m2977d(parcel);
                logHealthData(i11, string19, interfaceC2897aM4988z11, interfaceC2897aM4988z12, interfaceC2897aM4988z13);
                break;
            case 34:
                IBinder strongBinder14 = parcel.readStrongBinder();
                if (strongBinder14 != null) {
                    IInterface iInterfaceQueryLocalInterface14 = strongBinder14.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    c1290a3 = iInterfaceQueryLocalInterface14 instanceof InterfaceC1580y0 ? (InterfaceC1580y0) iInterfaceQueryLocalInterface14 : new C1290a1(strongBinder14);
                }
                AbstractC1376h0.m2977d(parcel);
                setEventInterceptor(c1290a3);
                break;
            case 35:
                IBinder strongBinder15 = parcel.readStrongBinder();
                if (strongBinder15 != null) {
                    IInterface iInterfaceQueryLocalInterface15 = strongBinder15.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    c1290a2 = iInterfaceQueryLocalInterface15 instanceof InterfaceC1580y0 ? (InterfaceC1580y0) iInterfaceQueryLocalInterface15 : new C1290a1(strongBinder15);
                }
                AbstractC1376h0.m2977d(parcel);
                registerOnMeasurementEventListener(c1290a2);
                break;
            case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
                IBinder strongBinder16 = parcel.readStrongBinder();
                if (strongBinder16 != null) {
                    IInterface iInterfaceQueryLocalInterface16 = strongBinder16.queryLocalInterface("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
                    c1290a1 = iInterfaceQueryLocalInterface16 instanceof InterfaceC1580y0 ? (InterfaceC1580y0) iInterfaceQueryLocalInterface16 : new C1290a1(strongBinder16);
                }
                AbstractC1376h0.m2977d(parcel);
                unregisterOnMeasurementEventListener(c1290a1);
                break;
            case 37:
                HashMap hashMap = parcel.readHashMap(AbstractC1376h0.f3609a);
                AbstractC1376h0.m2977d(parcel);
                initForTests(hashMap);
                break;
            case FlacConstants.STREAM_INFO_BLOCK_SIZE /* 38 */:
                IBinder strongBinder17 = parcel.readStrongBinder();
                if (strongBinder17 != null) {
                    IInterface iInterfaceQueryLocalInterface17 = strongBinder17.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c1592z3 = iInterfaceQueryLocalInterface17 instanceof InterfaceC1568x0 ? (InterfaceC1568x0) iInterfaceQueryLocalInterface17 : new C1592z0(strongBinder17);
                }
                int i12 = parcel.readInt();
                AbstractC1376h0.m2977d(parcel);
                getTestFlag(c1592z3, i12);
                break;
            case 39:
                ClassLoader classLoader4 = AbstractC1376h0.f3609a;
                z7 = parcel.readInt() != 0;
                AbstractC1376h0.m2977d(parcel);
                setDataCollectionEnabled(z7);
                break;
            case 40:
                IBinder strongBinder18 = parcel.readStrongBinder();
                if (strongBinder18 != null) {
                    IInterface iInterfaceQueryLocalInterface18 = strongBinder18.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c1592z2 = iInterfaceQueryLocalInterface18 instanceof InterfaceC1568x0 ? (InterfaceC1568x0) iInterfaceQueryLocalInterface18 : new C1592z0(strongBinder18);
                }
                AbstractC1376h0.m2977d(parcel);
                isDataCollectionEnabled(c1592z2);
                break;
            case 41:
            case 47:
            default:
                return false;
            case AacUtil.AUDIO_OBJECT_TYPE_AAC_XHE /* 42 */:
                Bundle bundle7 = (Bundle) AbstractC1376h0.m2974a(parcel, Bundle.CREATOR);
                AbstractC1376h0.m2977d(parcel);
                setDefaultEventParameters(bundle7);
                break;
            case 43:
                long j31 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                clearMeasurementEnabled(j31);
                break;
            case 44:
                Bundle bundle8 = (Bundle) AbstractC1376h0.m2974a(parcel, Bundle.CREATOR);
                long j32 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                setConsent(bundle8, j32);
                break;
            case 45:
                Bundle bundle9 = (Bundle) AbstractC1376h0.m2974a(parcel, Bundle.CREATOR);
                long j33 = parcel.readLong();
                AbstractC1376h0.m2977d(parcel);
                setConsentThirdParty(bundle9, j33);
                break;
            case 46:
                IBinder strongBinder19 = parcel.readStrongBinder();
                if (strongBinder19 != null) {
                    IInterface iInterfaceQueryLocalInterface19 = strongBinder19.queryLocalInterface("com.google.android.gms.measurement.api.internal.IBundleReceiver");
                    c1592z1 = iInterfaceQueryLocalInterface19 instanceof InterfaceC1568x0 ? (InterfaceC1568x0) iInterfaceQueryLocalInterface19 : new C1592z0(strongBinder19);
                }
                AbstractC1376h0.m2977d(parcel);
                getSessionId(c1592z1);
                break;
            case 48:
                Intent intent = (Intent) AbstractC1376h0.m2974a(parcel, Intent.CREATOR);
                AbstractC1376h0.m2977d(parcel);
                setSgtmDebugInfo(intent);
                break;
        }
        parcel2.writeNoException();
        return true;
    }
}
