package com.google.firebase.components;

import com.google.firebase.events.Event;
import com.google.firebase.inject.Provider;
import java.util.Map;

/* JADX INFO: renamed from: com.google.firebase.components.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC2114e implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4428p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f4429q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f4430r;

    public /* synthetic */ RunnableC2114e(Object obj, int i10, Object obj2) {
        this.f4428p = i10;
        this.f4430r = obj;
        this.f4429q = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4428p) {
            case 0:
                ((OptionalProvider) this.f4430r).set((Provider) this.f4429q);
                break;
            case 1:
                ((LazySet) this.f4430r).add((Provider) this.f4429q);
                break;
            default:
                EventBus.lambda$publish$0((Map.Entry) this.f4430r, (Event) this.f4429q);
                break;
        }
    }
}
