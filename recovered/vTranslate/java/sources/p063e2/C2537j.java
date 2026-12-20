package p063e2;

import android.os.Build;
import android.text.StaticLayout;

/* JADX INFO: renamed from: e2.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2537j implements InterfaceC2542o {
    @Override // p063e2.InterfaceC2542o
    /* JADX INFO: renamed from: a */
    public StaticLayout mo4571a(C2543p c2543p) {
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(c2543p.f5158a, 0, c2543p.f5159b, c2543p.f5160c, c2543p.f5161d);
        builderObtain.setTextDirection(c2543p.f5162e);
        builderObtain.setAlignment(c2543p.f5163f);
        builderObtain.setMaxLines(c2543p.f5164g);
        builderObtain.setEllipsize(c2543p.f5165h);
        builderObtain.setEllipsizedWidth(c2543p.f5166i);
        builderObtain.setLineSpacing(0.0f, 1.0f);
        builderObtain.setIncludePad(c2543p.f5168k);
        builderObtain.setBreakStrategy(c2543p.f5169l);
        builderObtain.setHyphenationFrequency(c2543p.f5172o);
        builderObtain.setIndents(null, null);
        int i10 = Build.VERSION.SDK_INT;
        AbstractC2538k.m4572a(builderObtain, c2543p.f5167j);
        if (i10 >= 28) {
            AbstractC2539l.m4573a(builderObtain, true);
        }
        if (i10 >= 33) {
            AbstractC2540m.m4575b(builderObtain, c2543p.f5170m, c2543p.f5171n);
        }
        return builderObtain.build();
    }
}
