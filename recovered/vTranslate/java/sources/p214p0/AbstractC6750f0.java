package p214p0;

import androidx.datastore.preferences.protobuf.C0269k;
import androidx.lifecycle.C0361u0;
import kotlin.jvm.internal.AbstractC4246c0;
import p198o0.C6067a2;
import p198o0.InterfaceC6076d;

/* JADX INFO: renamed from: p0.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6750f0 {

    /* JADX INFO: renamed from: a */
    public final int f18989a;

    /* JADX INFO: renamed from: b */
    public final int f18990b;

    public AbstractC6750f0(int i10, int i11) {
        this.f18989a = i10;
        this.f18990b = i11;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo9173a(C0269k c0269k, InterfaceC6076d interfaceC6076d, C6067a2 c6067a2, C0361u0 c0361u0);

    /* JADX INFO: renamed from: b */
    public String mo9185b(int i10) {
        return "IntParameter(" + i10 + ')';
    }

    /* JADX INFO: renamed from: c */
    public String mo9184c(int i10) {
        return "ObjectParameter(" + i10 + ')';
    }

    public final String toString() {
        String strMo6654i = AbstractC4246c0.f11342a.mo6644b(getClass()).mo6654i();
        return strMo6654i == null ? "" : strMo6654i;
    }

    public /* synthetic */ AbstractC6750f0(int i10, int i11, int i12) {
        this((i12 & 1) != 0 ? 0 : i10, (i12 & 2) != 0 ? 0 : i11);
    }
}
