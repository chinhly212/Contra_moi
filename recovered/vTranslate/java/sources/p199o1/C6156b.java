package p199o1;

import android.view.KeyEvent;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: o1.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6156b {

    /* JADX INFO: renamed from: a */
    public final KeyEvent f17648a;

    public final boolean equals(Object obj) {
        if (obj instanceof C6156b) {
            return AbstractC4265q.m6668a(this.f17648a, ((C6156b) obj).f17648a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f17648a.hashCode();
    }

    public final String toString() {
        return "KeyEvent(nativeKeyEvent=" + this.f17648a + ')';
    }
}
