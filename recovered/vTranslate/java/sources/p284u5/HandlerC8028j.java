package p284u5;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import com.google.android.gms.internal.measurement.HandlerC1508s0;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: renamed from: u5.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class HandlerC8028j extends HandlerC1508s0 {

    /* JADX INFO: renamed from: a */
    public final Context f22967a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C8023e f22968b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC8028j(C8023e c8023e, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), 1);
        this.f22968b = c8023e;
        this.f22967a = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i10 = message.what;
        if (i10 != 1) {
            Log.w("GoogleApiAvailability", "Don't know how to handle this message: " + i10);
            return;
        }
        int i11 = C8024f.f22957a;
        C8023e c8023e = this.f22968b;
        Context context = this.f22967a;
        int iM11277c = c8023e.m11277c(context, i11);
        AtomicBoolean atomicBoolean = AbstractC8025g.f22959a;
        if (iM11277c == 1 || iM11277c == 2 || iM11277c == 3 || iM11277c == 9) {
            Intent intentM11276b = c8023e.m11276b(context, iM11277c, "n");
            c8023e.m11273g(context, iM11277c, intentM11276b == null ? null : PendingIntent.getActivity(context, 0, intentM11276b, 201326592));
        }
    }
}
