package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Base64;
import java.util.concurrent.Executor;
import p001a0.C0029o;
import p066e5.EnumC2559d;
import p108h5.C3512b;
import p108h5.C3520j;
import p177m5.RunnableC4769a;
import p177m5.RunnableC4773e;
import p230q5.AbstractC6949a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class AlarmManagerSchedulerBroadcastReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f3403a = 0;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String queryParameter = intent.getData().getQueryParameter("backendName");
        String queryParameter2 = intent.getData().getQueryParameter("extras");
        int iIntValue = Integer.valueOf(intent.getData().getQueryParameter("priority")).intValue();
        int i10 = intent.getExtras().getInt("attemptNumber");
        C3520j.m5891b(context);
        if (queryParameter == null) {
            throw new NullPointerException("Null backendName");
        }
        EnumC2559d enumC2559dM9450b = AbstractC6949a.m9450b(iIntValue);
        byte[] bArrDecode = queryParameter2 != null ? Base64.decode(queryParameter2, 0) : null;
        C0029o c0029o = C3520j.m5890a().f8366d;
        ((Executor) c0029o.f116u).execute(new RunnableC4773e(c0029o, new C3512b(queryParameter, bArrDecode, enumC2559dM9450b), i10, RunnableC4769a.f13997p));
    }
}
