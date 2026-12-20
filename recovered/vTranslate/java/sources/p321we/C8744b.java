package p321we;

import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7870b;

/* JADX INFO: renamed from: we.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8744b extends AbstractC7870b {

    /* JADX INFO: renamed from: r */
    public int f25513r = -1;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C8745c f25514s;

    public C8744b(C8745c c8745c) {
        this.f25514s = c8745c;
    }

    @Override // p277tb.AbstractC7870b
    /* JADX INFO: renamed from: a */
    public final void mo4500a() {
        int i10;
        Object[] objArr;
        do {
            i10 = this.f25513r + 1;
            this.f25513r = i10;
            objArr = this.f25514s.f25515p;
            if (i10 >= objArr.length) {
                break;
            }
        } while (objArr[i10] == null);
        if (i10 >= objArr.length) {
            this.f22493p = 2;
            return;
        }
        Object obj = objArr[i10];
        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type T of org.jetbrains.kotlin.util.ArrayMapImpl");
        this.f22494q = obj;
        this.f22493p = 1;
    }
}
