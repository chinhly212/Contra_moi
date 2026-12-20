package p290uc;

import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;
import p362zd.C9325c;
import p362zd.C9327e;

/* JADX INFO: renamed from: uc.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC8099k {

    /* JADX INFO: renamed from: a */
    public final C9325c f23202a;

    /* JADX INFO: renamed from: b */
    public final String f23203b;

    public AbstractC8099k(String str, C9325c packageFqName) {
        AbstractC4265q.m6673f(packageFqName, "packageFqName");
        this.f23202a = packageFqName;
        this.f23203b = str;
    }

    /* JADX INFO: renamed from: a */
    public final C9327e m11390a(int i10) {
        return C9327e.m12920e(this.f23203b + i10);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        sb2.append(this.f23202a);
        sb2.append('.');
        return AbstractC5722l0.m7893l(sb2, this.f23203b, 'N');
    }
}
