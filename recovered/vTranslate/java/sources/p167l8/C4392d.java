package p167l8;

import android.content.Context;
import com.google.mlkit.p043nl.languageid.bundled.internal.ThickLanguageIdentifier;
import java.util.concurrent.atomic.AtomicReference;
import p027b9.C0997g;
import p069e8.C2595a;
import p127i8.AbstractC3800l;
import p152k8.C4185a;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: l8.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4392d extends AbstractC3800l {

    /* JADX INFO: renamed from: e */
    public ThickLanguageIdentifier f11630e;

    /* JADX INFO: renamed from: f */
    public final Context f11631f;

    /* JADX INFO: renamed from: g */
    public final C4185a f11632g;

    /* JADX INFO: renamed from: h */
    public final boolean f11633h;

    public C4392d(Context context, C4185a c4185a) {
        this.f11631f = context;
        this.f11632g = c4185a;
        c4185a.getClass();
        this.f11633h = true;
    }

    @Override // p127i8.AbstractC3800l
    /* JADX INFO: renamed from: j */
    public final void mo4310j() throws C2595a {
        AbstractC8826a0.m12382k(Thread.currentThread().equals(((AtomicReference) ((C0997g) this.f9263b).f2611e).get()));
        if (this.f11630e == null) {
            this.f11632g.getClass();
            ThickLanguageIdentifier thickLanguageIdentifier = new ThickLanguageIdentifier(this.f11631f);
            this.f11630e = thickLanguageIdentifier;
            thickLanguageIdentifier.m4308a();
        }
    }

    @Override // p127i8.AbstractC3800l
    /* JADX INFO: renamed from: l */
    public final void mo4311l() {
        AbstractC8826a0.m12382k(Thread.currentThread().equals(((AtomicReference) ((C0997g) this.f9263b).f2611e).get()));
        ThickLanguageIdentifier thickLanguageIdentifier = this.f11630e;
        if (thickLanguageIdentifier != null) {
            thickLanguageIdentifier.m4309b();
            this.f11630e = null;
        }
    }
}
