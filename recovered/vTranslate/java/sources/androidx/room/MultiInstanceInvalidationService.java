package androidx.room;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p189n4.BinderC5570i;
import p189n4.RemoteCallbackListC5571j;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m6637d2 = {"Landroidx/room/MultiInstanceInvalidationService;", "Landroid/app/Service;", "<init>", "()V", "room-runtime_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
public final class MultiInstanceInvalidationService extends Service {

    /* JADX INFO: renamed from: p */
    public int f2082p;

    /* JADX INFO: renamed from: q */
    public final LinkedHashMap f2083q = new LinkedHashMap();

    /* JADX INFO: renamed from: r */
    public final RemoteCallbackListC5571j f2084r = new RemoteCallbackListC5571j(this);

    /* JADX INFO: renamed from: s */
    public final BinderC5570i f2085s = new BinderC5570i(this);

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        AbstractC4265q.m6673f(intent, "intent");
        return this.f2085s;
    }
}
