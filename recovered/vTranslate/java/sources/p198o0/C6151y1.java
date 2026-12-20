package p198o0;

import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.HashMap;
import java.util.Iterator;
import p131ic.InterfaceC3826a;

/* JADX INFO: renamed from: o0.y1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6151y1 implements Iterable, InterfaceC3826a {

    /* JADX INFO: renamed from: p */
    public final C6148x1 f17623p;

    /* JADX INFO: renamed from: q */
    public final int f17624q;

    /* JADX INFO: renamed from: r */
    public final int f17625r;

    public C6151y1(C6148x1 c6148x1, int i10, int i11) {
        this.f17623p = c6148x1;
        this.f17624q = i10;
        this.f17625r = i11;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int i10;
        ArrayList arrayList;
        int iM8557V;
        C6148x1 c6148x1 = this.f17623p;
        if (c6148x1.f17618v != this.f17625r) {
            throw new ConcurrentModificationException();
        }
        HashMap map = c6148x1.f17620x;
        C6072c c6072c = null;
        int i11 = this.f17624q;
        if (map != null) {
            if (c6148x1.f17617u) {
                AbstractC6128r.m8536A("use active SlotWriter to crate an anchor for location instead");
                throw null;
            }
            if (i11 >= 0 && i11 < (i10 = c6148x1.f17613q) && (iM8557V = AbstractC6128r.m8557V((arrayList = c6148x1.f17619w), i11, i10)) >= 0) {
                c6072c = (C6072c) arrayList.get(iM8557V);
            }
            if (c6072c != null) {
            }
        }
        return new C6097i0(c6148x1, i11 + 1, c6148x1.f17612p[(i11 * 5) + 3] + i11);
    }
}
