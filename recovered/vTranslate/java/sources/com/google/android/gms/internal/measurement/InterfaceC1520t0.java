package com.google.android.gms.internal.measurement;

import android.content.Intent;
import android.os.Bundle;
import android.os.IInterface;
import java.util.Map;
import p082f6.InterfaceC2897a;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.t0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public interface InterfaceC1520t0 extends IInterface {
    void beginAdUnitExposure(String str, long j10);

    void clearConditionalUserProperty(String str, String str2, Bundle bundle);

    void clearMeasurementEnabled(long j10);

    void endAdUnitExposure(String str, long j10);

    void generateEventId(InterfaceC1568x0 interfaceC1568x0);

    void getAppInstanceId(InterfaceC1568x0 interfaceC1568x0);

    void getCachedAppInstanceId(InterfaceC1568x0 interfaceC1568x0);

    void getConditionalUserProperties(String str, String str2, InterfaceC1568x0 interfaceC1568x0);

    void getCurrentScreenClass(InterfaceC1568x0 interfaceC1568x0);

    void getCurrentScreenName(InterfaceC1568x0 interfaceC1568x0);

    void getGmpAppId(InterfaceC1568x0 interfaceC1568x0);

    void getMaxUserProperties(String str, InterfaceC1568x0 interfaceC1568x0);

    void getSessionId(InterfaceC1568x0 interfaceC1568x0);

    void getTestFlag(InterfaceC1568x0 interfaceC1568x0, int i10);

    void getUserProperties(String str, String str2, boolean z7, InterfaceC1568x0 interfaceC1568x0);

    void initForTests(Map map);

    void initialize(InterfaceC2897a interfaceC2897a, C1353f1 c1353f1, long j10);

    void isDataCollectionEnabled(InterfaceC1568x0 interfaceC1568x0);

    void logEvent(String str, String str2, Bundle bundle, boolean z7, boolean z10, long j10);

    void logEventAndBundle(String str, String str2, Bundle bundle, InterfaceC1568x0 interfaceC1568x0, long j10);

    void logHealthData(int i10, String str, InterfaceC2897a interfaceC2897a, InterfaceC2897a interfaceC2897a2, InterfaceC2897a interfaceC2897a3);

    void onActivityCreated(InterfaceC2897a interfaceC2897a, Bundle bundle, long j10);

    void onActivityDestroyed(InterfaceC2897a interfaceC2897a, long j10);

    void onActivityPaused(InterfaceC2897a interfaceC2897a, long j10);

    void onActivityResumed(InterfaceC2897a interfaceC2897a, long j10);

    void onActivitySaveInstanceState(InterfaceC2897a interfaceC2897a, InterfaceC1568x0 interfaceC1568x0, long j10);

    void onActivityStarted(InterfaceC2897a interfaceC2897a, long j10);

    void onActivityStopped(InterfaceC2897a interfaceC2897a, long j10);

    void performAction(Bundle bundle, InterfaceC1568x0 interfaceC1568x0, long j10);

    void registerOnMeasurementEventListener(InterfaceC1580y0 interfaceC1580y0);

    void resetAnalyticsData(long j10);

    void setConditionalUserProperty(Bundle bundle, long j10);

    void setConsent(Bundle bundle, long j10);

    void setConsentThirdParty(Bundle bundle, long j10);

    void setCurrentScreen(InterfaceC2897a interfaceC2897a, String str, String str2, long j10);

    void setDataCollectionEnabled(boolean z7);

    void setDefaultEventParameters(Bundle bundle);

    void setEventInterceptor(InterfaceC1580y0 interfaceC1580y0);

    void setInstanceIdProvider(InterfaceC1329d1 interfaceC1329d1);

    void setMeasurementEnabled(boolean z7, long j10);

    void setMinimumSessionDuration(long j10);

    void setSessionTimeoutDuration(long j10);

    void setSgtmDebugInfo(Intent intent);

    void setUserId(String str, long j10);

    void setUserProperty(String str, String str2, InterfaceC2897a interfaceC2897a, boolean z7, long j10);

    void unregisterOnMeasurementEventListener(InterfaceC1580y0 interfaceC1580y0);
}
