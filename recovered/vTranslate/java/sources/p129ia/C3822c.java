package p129ia;

import android.content.IntentFilter;
import android.util.Log;
import com.tieuhongtuyen.vtranslate.overlay.BubbleService;
import p115hc.InterfaceC3634a;

/* JADX INFO: renamed from: ia.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3822c {

    /* JADX INFO: renamed from: a */
    public final BubbleService f9355a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC3634a f9356b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC3634a f9357c;

    /* JADX INFO: renamed from: d */
    public final IntentFilter f9358d = new IntentFilter("android.intent.action.CLOSE_SYSTEM_DIALOGS");

    /* JADX INFO: renamed from: e */
    public final C3821b f9359e = new C3821b(this);

    /* JADX INFO: renamed from: f */
    public boolean f9360f;

    public C3822c(BubbleService bubbleService, InterfaceC3634a interfaceC3634a, InterfaceC3634a interfaceC3634a2) {
        this.f9355a = bubbleService;
        this.f9356b = interfaceC3634a;
        this.f9357c = interfaceC3634a2;
    }

    /* JADX INFO: renamed from: a */
    public final void m6154a() {
        if (this.f9360f) {
            return;
        }
        try {
            this.f9355a.registerReceiver(this.f9359e, this.f9358d, 4);
            this.f9360f = true;
        } catch (Exception e10) {
            Log.e("HomeButtonWatcher", "Error registering receiver", e10);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m6155b() {
        if (this.f9360f) {
            try {
                this.f9355a.unregisterReceiver(this.f9359e);
                this.f9360f = false;
            } catch (Exception e10) {
                Log.e("HomeButtonWatcher", "Error unregistering receiver", e10);
            }
        }
    }
}
