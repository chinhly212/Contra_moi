package p349yf;

import androidx.media3.datasource.cache.C0441a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* JADX INFO: renamed from: yf.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC9178c extends AbstractC9191p {

    /* JADX INFO: renamed from: e */
    public static final C0441a f26717e = new C0441a(8);

    /* JADX INFO: renamed from: c */
    public int f26720c = 0;

    /* JADX INFO: renamed from: d */
    public int f26721d = 0;

    /* JADX INFO: renamed from: a */
    public final ArrayList f26718a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final ArrayList f26719b = new ArrayList();

    @Override // p349yf.AbstractC9191p
    /* JADX INFO: renamed from: a */
    public final int mo12745a() {
        return this.f26721d;
    }

    @Override // p349yf.AbstractC9191p
    /* JADX INFO: renamed from: c */
    public final void mo12746c() {
        Iterator it = this.f26718a.iterator();
        while (it.hasNext()) {
            ((AbstractC9191p) it.next()).mo12746c();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m12747d() {
        ArrayList<AbstractC9191p> arrayList = this.f26718a;
        this.f26720c = arrayList.size();
        this.f26721d = 0;
        for (AbstractC9191p abstractC9191p : arrayList) {
            this.f26721d = abstractC9191p.mo12745a() + this.f26721d;
        }
        ArrayList arrayList2 = this.f26719b;
        arrayList2.clear();
        arrayList2.addAll(arrayList);
        Collections.sort(arrayList2, f26717e);
    }
}
