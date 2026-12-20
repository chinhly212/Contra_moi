package ca;

import android.util.Log;
import java.lang.reflect.InvocationTargetException;
import p074ef.C2721i;
import p115hc.InterfaceC3634a;
import sb.C7607d0;

/* JADX INFO: renamed from: ca.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1200y implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f3260p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C1157c0 f3261q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C2721i f3262r;

    public /* synthetic */ C1200y(C1157c0 c1157c0, C2721i c2721i, int i10) {
        this.f3260p = i10;
        this.f3261q = c1157c0;
        this.f3262r = c2721i;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() throws IllegalAccessException, InvocationTargetException {
        switch (this.f3260p) {
            case 0:
                C7607d0 c7607d0 = C7607d0.f21783a;
                this.f3261q.f3019g = true;
                this.f3261q.f3022j = "Gemini Flash";
                Log.d("GeminiWebClient", "[FLOW] checkToken: Token ready ✓ (Model: Gemini Flash)");
                if (this.f3262r.isActive()) {
                    this.f3262r.resumeWith(c7607d0);
                }
                return c7607d0;
            default:
                C7607d0 c7607d1 = C7607d0.f21783a;
                this.f3261q.f3019g = true;
                this.f3261q.f3022j = "Gemini Flash";
                Log.d("GeminiWebClient", "[FLOW] checkToken: Token ready on retry ✓ (Model: Gemini Flash)");
                if (this.f3262r.isActive()) {
                    this.f3262r.resumeWith(c7607d1);
                }
                return c7607d1;
        }
    }
}
