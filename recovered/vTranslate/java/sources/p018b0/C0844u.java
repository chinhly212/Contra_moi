package p018b0;

import android.os.Bundle;
import android.util.Log;
import android.view.Window;
import androidx.lifecycle.AbstractC0347n0;
import androidx.media3.exoplayer.ExoPlayer;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import p045d.C2370g;
import p045d.InterfaceC2362c;
import p060e.C2497a;
import p060e.C2502f;
import p091g.C3122b;
import p103h0.C3447h0;
import p123i4.AbstractC3772a;
import p172m0.ViewTreeObserverOnGlobalLayoutListenerC4630h2;
import p191n6.AbstractC5848v6;
import p198o0.InterfaceC6081e0;
import p268t2.C7820s;
import p268t2.DialogC7817p;
import p309w1.C8455g1;
import sb.C7607d0;

/* JADX INFO: renamed from: b0.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0844u implements InterfaceC6081e0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2223a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f2224b;

    public /* synthetic */ C0844u(Object obj, int i10) {
        this.f2223a = i10;
        this.f2224b = obj;
    }

    @Override // p198o0.InterfaceC6081e0
    /* JADX INFO: renamed from: a */
    public final void mo2125a() {
        C7607d0 c7607d0;
        Integer num;
        switch (this.f2223a) {
            case 0:
                ((C0846v) this.f2224b).f2229d = null;
                return;
            case 1:
                C0815f0 c0815f0 = (C0815f0) this.f2224b;
                int iM8369f = c0815f0.f2128d.m8369f();
                for (int i10 = 0; i10 < iM8369f; i10++) {
                    c0815f0.m2111b();
                }
                return;
            case 2:
                C3122b c3122b = ((C2497a) this.f2224b).f5063a;
                if (c3122b != null) {
                    C2370g c2370g = c3122b.f7229c;
                    String str = c3122b.f7227a;
                    Bundle bundle = c2370g.f4655g;
                    HashMap map = c2370g.f4654f;
                    if (!c2370g.f4652d.contains(str) && (num = (Integer) c2370g.f4650b.remove(str)) != null) {
                        c2370g.f4649a.remove(num);
                    }
                    c2370g.f4653e.remove(str);
                    if (map.containsKey(str)) {
                        StringBuilder sbM6080q = AbstractC3772a.m6080q("Dropping pending result for request ", str, ": ");
                        sbM6080q.append(map.get(str));
                        Log.w("ActivityResultRegistry", sbM6080q.toString());
                        map.remove(str);
                    }
                    if (bundle.containsKey(str)) {
                        StringBuilder sbM6080q2 = AbstractC3772a.m6080q("Dropping pending result for request ", str, ": ");
                        sbM6080q2.append(bundle.getParcelable(str));
                        Log.w("ActivityResultRegistry", sbM6080q2.toString());
                        bundle.remove(str);
                    }
                    if (c2370g.f4651c.get(str) != null) {
                        throw new ClassCastException();
                    }
                    c7607d0 = C7607d0.f21783a;
                } else {
                    c7607d0 = null;
                }
                if (c7607d0 == null) {
                    throw new IllegalStateException("Launcher has not been initialized");
                }
                return;
            case 3:
                Iterator it = ((C2502f) this.f2224b).f4692b.iterator();
                while (it.hasNext()) {
                    ((InterfaceC2362c) it.next()).cancel();
                }
                return;
            case 4:
                ((C3447h0) this.f2224b).m5779j();
                return;
            case 5:
                Map map2 = (Map) this.f2224b;
                Iterator it2 = map2.entrySet().iterator();
                while (it2.hasNext()) {
                    ExoPlayer exoPlayer = (ExoPlayer) ((Map.Entry) it2.next()).getValue();
                    try {
                        exoPlayer.stop();
                        exoPlayer.clearMediaItems();
                        exoPlayer.release();
                    } catch (Exception e10) {
                        e10.printStackTrace();
                    }
                }
                map2.clear();
                return;
            case 6:
                ViewTreeObserverOnGlobalLayoutListenerC4630h2 viewTreeObserverOnGlobalLayoutListenerC4630h2 = (ViewTreeObserverOnGlobalLayoutListenerC4630h2) this.f2224b;
                viewTreeObserverOnGlobalLayoutListenerC4630h2.m11873c();
                viewTreeObserverOnGlobalLayoutListenerC4630h2.getClass();
                AbstractC0347n0.m999i(viewTreeObserverOnGlobalLayoutListenerC4630h2, null);
                AbstractC5848v6.m8096n(viewTreeObserverOnGlobalLayoutListenerC4630h2, null);
                viewTreeObserverOnGlobalLayoutListenerC4630h2.f13245z.getViewTreeObserver().removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC4630h2);
                viewTreeObserverOnGlobalLayoutListenerC4630h2.f13239B.removeViewImmediate(viewTreeObserverOnGlobalLayoutListenerC4630h2);
                return;
            case 7:
                DialogC7817p dialogC7817p = (DialogC7817p) this.f2224b;
                dialogC7817p.dismiss();
                dialogC7817p.f22360v.m11873c();
                return;
            case 8:
                C7820s c7820s = (C7820s) this.f2224b;
                c7820s.m11873c();
                c7820s.getClass();
                AbstractC0347n0.m999i(c7820s, null);
                c7820s.f22371C.removeViewImmediate(c7820s);
                return;
            case 9:
                ((C8455g1) this.f2224b).f24752a.invoke();
                return;
            default:
                Window window = (Window) this.f2224b;
                if (window != null) {
                    window.clearFlags(128);
                    return;
                }
                return;
        }
    }
}
