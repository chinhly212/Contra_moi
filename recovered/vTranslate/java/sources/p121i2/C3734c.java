package p121i2;

import android.graphics.Typeface;
import java.lang.reflect.InvocationTargetException;
import p074ef.C2721i;
import p339y2.AbstractC9123b;

/* JADX INFO: renamed from: i2.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3734c extends AbstractC9123b {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C2721i f9149e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C3739e0 f9150f;

    public C3734c(C2721i c2721i, C3739e0 c3739e0) {
        this.f9149e = c2721i;
        this.f9150f = c3739e0;
    }

    @Override // p339y2.AbstractC9123b
    /* JADX INFO: renamed from: g */
    public final void mo6047g(int i10) throws IllegalAccessException, InvocationTargetException {
        this.f9149e.mo4748m(new IllegalStateException("Unable to load font " + this.f9150f + " (reason=" + i10 + ')'));
    }

    @Override // p339y2.AbstractC9123b
    /* JADX INFO: renamed from: h */
    public final void mo6048h(Typeface typeface) throws IllegalAccessException, InvocationTargetException {
        this.f9149e.resumeWith(typeface);
    }
}
