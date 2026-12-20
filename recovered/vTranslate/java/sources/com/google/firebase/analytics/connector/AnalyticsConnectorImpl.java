package com.google.firebase.analytics.connector;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.internal.measurement.C1425l1;
import com.google.android.gms.internal.measurement.C1437m1;
import com.google.android.gms.internal.measurement.C1449n1;
import com.google.android.gms.internal.measurement.C1461o1;
import com.google.android.gms.internal.measurement.C1557w1;
import com.google.android.gms.internal.measurement.C1593z1;
import com.google.firebase.DataCollectionDefaultChange;
import com.google.firebase.FirebaseApp;
import com.google.firebase.abt.FirebaseABTesting;
import com.google.firebase.analytics.connector.internal.zzc;
import com.google.firebase.analytics.connector.internal.zzd;
import com.google.firebase.analytics.connector.internal.zze;
import com.google.firebase.events.Event;
import com.google.firebase.events.EventHandler;
import com.google.firebase.events.Subscriber;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import p246r6.C7183a;
import p327x5.AbstractC8826a0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class AnalyticsConnectorImpl implements AnalyticsConnector {
    private static volatile AnalyticsConnector zzb;
    final Map<String, com.google.firebase.analytics.connector.internal.zza> zza;
    private final C7183a zzc;

    private AnalyticsConnectorImpl(C7183a c7183a) {
        AbstractC8826a0.m12380i(c7183a);
        this.zzc = c7183a;
        this.zza = new ConcurrentHashMap();
    }

    public static AnalyticsConnector getInstance() {
        return getInstance(FirebaseApp.getInstance());
    }

    @Override // com.google.firebase.analytics.connector.AnalyticsConnector
    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        if (str2 == null || zzd.zza(str2, bundle)) {
            C1425l1 c1425l1 = this.zzc.f20078a;
            c1425l1.m3075e(new C1461o1(c1425l1, str, str2, bundle, 1));
        }
    }

    @Override // com.google.firebase.analytics.connector.AnalyticsConnector
    public List<AnalyticsConnector.ConditionalUserProperty> getConditionalUserProperties(String str, String str2) {
        ArrayList arrayList = new ArrayList();
        Iterator it = this.zzc.f20078a.m3073c(str, str2).iterator();
        while (it.hasNext()) {
            arrayList.add(zzd.zza((Bundle) it.next()));
        }
        return arrayList;
    }

    @Override // com.google.firebase.analytics.connector.AnalyticsConnector
    public int getMaxUserProperties(String str) {
        return this.zzc.f20078a.m3072a(str);
    }

    @Override // com.google.firebase.analytics.connector.AnalyticsConnector
    public Map<String, Object> getUserProperties(boolean z7) {
        return this.zzc.f20078a.m3074d(null, null, z7);
    }

    @Override // com.google.firebase.analytics.connector.AnalyticsConnector
    public void logEvent(String str, String str2, Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        Bundle bundle2 = bundle;
        if (zzd.zzf(str) && zzd.zza(str2, bundle2) && zzd.zzb(str, str2, bundle2)) {
            zzd.zza(str, str2, bundle2);
            C1425l1 c1425l1 = this.zzc.f20078a;
            c1425l1.m3075e(new C1593z1(c1425l1, null, str, str2, bundle2, true, true));
        }
    }

    @Override // com.google.firebase.analytics.connector.AnalyticsConnector
    public AnalyticsConnector.AnalyticsConnectorHandle registerAnalyticsConnectorListener(final String str, AnalyticsConnector.AnalyticsConnectorListener analyticsConnectorListener) {
        com.google.firebase.analytics.connector.internal.zza zzeVar;
        AbstractC8826a0.m12380i(analyticsConnectorListener);
        if (zzd.zzf(str) && !zza(str)) {
            C7183a c7183a = this.zzc;
            if (FirebaseABTesting.OriginService.INAPP_MESSAGING.equals(str)) {
                zzeVar = new zzc(c7183a, analyticsConnectorListener);
            } else {
                zzeVar = "clx".equals(str) ? new zze(c7183a, analyticsConnectorListener) : null;
            }
            if (zzeVar != null) {
                this.zza.put(str, zzeVar);
                return new AnalyticsConnector.AnalyticsConnectorHandle(this) { // from class: com.google.firebase.analytics.connector.AnalyticsConnectorImpl.1
                    private final /* synthetic */ AnalyticsConnectorImpl zzb;

                    {
                        this.zzb = this;
                    }

                    @Override // com.google.firebase.analytics.connector.AnalyticsConnector.AnalyticsConnectorHandle
                    public void registerEventNames(Set<String> set) {
                        if (!this.zzb.zza(str) || !str.equals(FirebaseABTesting.OriginService.INAPP_MESSAGING) || set == null || set.isEmpty()) {
                            return;
                        }
                        this.zzb.zza.get(str).zza(set);
                    }

                    @Override // com.google.firebase.analytics.connector.AnalyticsConnector.AnalyticsConnectorHandle
                    public void unregister() {
                        if (this.zzb.zza(str)) {
                            AnalyticsConnector.AnalyticsConnectorListener analyticsConnectorListenerZza = this.zzb.zza.get(str).zza();
                            if (analyticsConnectorListenerZza != null) {
                                analyticsConnectorListenerZza.onMessageTriggered(0, null);
                            }
                            this.zzb.zza.remove(str);
                        }
                    }

                    @Override // com.google.firebase.analytics.connector.AnalyticsConnector.AnalyticsConnectorHandle
                    public void unregisterEventNames() {
                        if (this.zzb.zza(str) && str.equals(FirebaseABTesting.OriginService.INAPP_MESSAGING)) {
                            this.zzb.zza.get(str).zzb();
                        }
                    }
                };
            }
        }
        return null;
    }

    @Override // com.google.firebase.analytics.connector.AnalyticsConnector
    public void setConditionalUserProperty(AnalyticsConnector.ConditionalUserProperty conditionalUserProperty) {
        if (zzd.zzb(conditionalUserProperty)) {
            C7183a c7183a = this.zzc;
            Bundle bundleZza = zzd.zza(conditionalUserProperty);
            C1425l1 c1425l1 = c7183a.f20078a;
            c1425l1.m3075e(new C1437m1(c1425l1, bundleZza, 0));
        }
    }

    @Override // com.google.firebase.analytics.connector.AnalyticsConnector
    public void setUserProperty(String str, String str2, Object obj) {
        if (zzd.zzf(str) && zzd.zza(str, str2)) {
            C1425l1 c1425l1 = this.zzc.f20078a;
            c1425l1.m3075e(new C1449n1(c1425l1, str, str2, obj, true));
        }
    }

    public static AnalyticsConnector getInstance(FirebaseApp firebaseApp) {
        return (AnalyticsConnector) firebaseApp.get(AnalyticsConnector.class);
    }

    public static void zza(Event event) {
        boolean z7 = ((DataCollectionDefaultChange) event.getPayload()).enabled;
        synchronized (AnalyticsConnectorImpl.class) {
            AnalyticsConnector analyticsConnector = zzb;
            AbstractC8826a0.m12380i(analyticsConnector);
            C1425l1 c1425l1 = ((AnalyticsConnectorImpl) analyticsConnector).zzc.f20078a;
            c1425l1.m3075e(new C1557w1(c1425l1, z7));
        }
    }

    public static AnalyticsConnector getInstance(FirebaseApp firebaseApp, Context context, Subscriber subscriber) {
        AbstractC8826a0.m12380i(firebaseApp);
        AbstractC8826a0.m12380i(context);
        AbstractC8826a0.m12380i(subscriber);
        AbstractC8826a0.m12380i(context.getApplicationContext());
        if (zzb == null) {
            synchronized (AnalyticsConnectorImpl.class) {
                try {
                    if (zzb == null) {
                        Bundle bundle = new Bundle(1);
                        if (firebaseApp.isDefaultApp()) {
                            subscriber.subscribe(DataCollectionDefaultChange.class, new Executor() { // from class: com.google.firebase.analytics.connector.zzb
                                @Override // java.util.concurrent.Executor
                                public final void execute(Runnable runnable) {
                                    runnable.run();
                                }
                            }, new EventHandler() { // from class: com.google.firebase.analytics.connector.zza
                                @Override // com.google.firebase.events.EventHandler
                                public final void handle(Event event) {
                                    AnalyticsConnectorImpl.zza(event);
                                }
                            });
                            bundle.putBoolean("dataCollectionDefaultEnabled", firebaseApp.isDataCollectionDefaultEnabled());
                        }
                        zzb = new AnalyticsConnectorImpl(C1425l1.m3071b(context, bundle).f3692d);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return zzb;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean zza(String str) {
        return (str.isEmpty() || !this.zza.containsKey(str) || this.zza.get(str) == null) ? false : true;
    }
}
