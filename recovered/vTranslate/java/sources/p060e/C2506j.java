package p060e;

import java.util.HashMap;
import p045d.C2370g;
import p091g.C3122b;
import p191n6.AbstractC5755n9;
import p203o6.AbstractC6331i0;
import sb.C7607d0;

/* JADX INFO: renamed from: e.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2506j extends AbstractC5755n9 {

    /* JADX INFO: renamed from: a */
    public final C2497a f5085a;

    public C2506j(C2497a c2497a) {
        this.f5085a = c2497a;
    }

    /* JADX INFO: renamed from: c */
    public final void m4538c(Object obj) throws Exception {
        C7607d0 c7607d0;
        C3122b c3122b = this.f5085a.f5063a;
        if (c3122b != null) {
            AbstractC6331i0 abstractC6331i0 = c3122b.f7228b;
            C2370g c2370g = c3122b.f7229c;
            HashMap map = c2370g.f4650b;
            String str = c3122b.f7227a;
            Integer num = (Integer) map.get(str);
            if (num == null) {
                throw new IllegalStateException("Attempting to launch an unregistered ActivityResultLauncher with contract " + abstractC6331i0 + " and input " + obj + ". You must ensure the ActivityResultLauncher is registered before calling launch().");
            }
            c2370g.f4652d.add(str);
            try {
                c2370g.m4369b(num.intValue(), abstractC6331i0, obj);
                c7607d0 = C7607d0.f21783a;
            } catch (Exception e10) {
                c2370g.f4652d.remove(str);
                throw e10;
            }
        } else {
            c7607d0 = null;
        }
        if (c7607d0 == null) {
            throw new IllegalStateException("Launcher has not been initialized");
        }
    }
}
