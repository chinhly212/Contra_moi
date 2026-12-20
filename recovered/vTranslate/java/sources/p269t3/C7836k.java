package p269t3;

import java.util.concurrent.ThreadPoolExecutor;
import p178m6.C4914gh;
import p191n6.AbstractC5779p9;

/* JADX INFO: renamed from: t3.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7836k extends AbstractC5779p9 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC5779p9 f22410a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ThreadPoolExecutor f22411b;

    public C7836k(AbstractC5779p9 abstractC5779p9, ThreadPoolExecutor threadPoolExecutor) {
        this.f22410a = abstractC5779p9;
        this.f22411b = threadPoolExecutor;
    }

    @Override // p191n6.AbstractC5779p9
    /* JADX INFO: renamed from: b */
    public final void mo7989b(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.f22411b;
        try {
            this.f22410a.mo7989b(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // p191n6.AbstractC5779p9
    /* JADX INFO: renamed from: c */
    public final void mo7990c(C4914gh c4914gh) {
        ThreadPoolExecutor threadPoolExecutor = this.f22411b;
        try {
            this.f22410a.mo7990c(c4914gh);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
