package p189n4;

import android.os.IInterface;
import android.os.RemoteCallbackList;
import androidx.room.MultiInstanceInvalidationService;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: n4.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RemoteCallbackListC5571j extends RemoteCallbackList {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ MultiInstanceInvalidationService f16389a;

    public RemoteCallbackListC5571j(MultiInstanceInvalidationService multiInstanceInvalidationService) {
        this.f16389a = multiInstanceInvalidationService;
    }

    @Override // android.os.RemoteCallbackList
    public final void onCallbackDied(IInterface iInterface, Object cookie) {
        InterfaceC5566e callback = (InterfaceC5566e) iInterface;
        AbstractC4265q.m6673f(callback, "callback");
        AbstractC4265q.m6673f(cookie, "cookie");
        this.f16389a.f2083q.remove((Integer) cookie);
    }
}
