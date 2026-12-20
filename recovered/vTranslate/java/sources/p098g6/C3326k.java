package p098g6;

import android.content.Context;
import kotlin.jvm.internal.AbstractC4265q;
import nc.InterfaceC6008t;
import p265t.AbstractC7713p;
import p265t.InterfaceC7699j1;
import p321we.AbstractC8746d;

/* JADX INFO: renamed from: g6.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3326k implements InterfaceC3318c, InterfaceC7699j1 {

    /* JADX INFO: renamed from: p */
    public final int f7699p;

    public /* synthetic */ C3326k(int i10) {
        this.f7699p = i10;
    }

    @Override // p265t.InterfaceC7699j1
    /* JADX INFO: renamed from: F */
    public int mo4831F() {
        return this.f7699p;
    }

    @Override // p265t.InterfaceC7699j1
    /* JADX INFO: renamed from: J */
    public int mo4832J() {
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public Object m5568c(Object obj, InterfaceC6008t property) {
        AbstractC8746d thisRef = (AbstractC8746d) obj;
        AbstractC4265q.m6673f(thisRef, "thisRef");
        AbstractC4265q.m6673f(property, "property");
        return thisRef.f25517p.get(this.f7699p);
    }

    @Override // p265t.InterfaceC7696i1
    /* JADX INFO: renamed from: d */
    public AbstractC7713p mo4834d(long j10, AbstractC7713p abstractC7713p, AbstractC7713p abstractC7713p2, AbstractC7713p abstractC7713p3) {
        return j10 < ((long) this.f7699p) * 1000000 ? abstractC7713p : abstractC7713p2;
    }

    @Override // p098g6.InterfaceC3318c
    /* JADX INFO: renamed from: e */
    public int mo2686e(Context context, String str, boolean z7) {
        return 0;
    }

    @Override // p098g6.InterfaceC3318c
    /* JADX INFO: renamed from: j */
    public int mo2691j(Context context, String str) {
        return this.f7699p;
    }

    @Override // p265t.InterfaceC7696i1
    /* JADX INFO: renamed from: x */
    public AbstractC7713p mo4843x(long j10, AbstractC7713p abstractC7713p, AbstractC7713p abstractC7713p2, AbstractC7713p abstractC7713p3) {
        return abstractC7713p3;
    }
}
