package p074ef;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: renamed from: ef.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2724j extends C2745q {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f5696c = AtomicIntegerFieldUpdater.newUpdater(C2724j.class, "_resumed$volatile");
    private volatile /* synthetic */ int _resumed$volatile;

    public C2724j(C2721i c2721i, Throwable th, boolean z7) {
        if (th == null) {
            th = new CancellationException("Continuation " + c2721i + " was cancelled normally");
        }
        super(th, z7);
        this._resumed$volatile = 0;
    }
}
