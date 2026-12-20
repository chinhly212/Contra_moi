package p045d;

import android.window.BackEvent;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: d.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2360b {

    /* JADX INFO: renamed from: a */
    public final float f4624a;

    /* JADX INFO: renamed from: b */
    public final float f4625b;

    /* JADX INFO: renamed from: c */
    public final float f4626c;

    /* JADX INFO: renamed from: d */
    public final int f4627d;

    public C2360b(BackEvent backEvent) {
        C2358a c2358a = C2358a.f4621a;
        float fM4359d = c2358a.m4359d(backEvent);
        float fM4360e = c2358a.m4360e(backEvent);
        float fM4357b = c2358a.m4357b(backEvent);
        int iM4358c = c2358a.m4358c(backEvent);
        this.f4624a = fM4359d;
        this.f4625b = fM4360e;
        this.f4626c = fM4357b;
        this.f4627d = iM4358c;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("BackEventCompat{touchX=");
        sb2.append(this.f4624a);
        sb2.append(", touchY=");
        sb2.append(this.f4625b);
        sb2.append(", progress=");
        sb2.append(this.f4626c);
        sb2.append(", swipeEdge=");
        return AbstractC1438m2.m3115n(sb2, this.f4627d, AbstractJsonLexerKt.END_OBJ);
    }
}
