package p039c9;

import android.content.Context;
import java.io.File;
import java.util.List;
import p191n6.AbstractC5886y9;

/* JADX INFO: renamed from: c9.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1151b {

    /* JADX INFO: renamed from: a */
    public final Context f2997a;

    /* JADX INFO: renamed from: b */
    public final File f2998b;

    /* JADX INFO: renamed from: c */
    public final List f2999c;

    public C1151b(Context context) {
        this.f2997a = context;
        File file = new File(context.getFilesDir(), "custom_fonts");
        file.mkdirs();
        this.f2998b = file;
        this.f2999c = AbstractC5886y9.m8159h("Charm-Bold.ttf", "Charm-Regular.ttf", "CherryBombOne-Regular.ttf", "ComforterBrush-Regular.ttf", "FiraSans-Bold.ttf", "FiraSans-Italic.ttf", "FiraSans-Regular.ttf", "GaMaamli-Regular.ttf", "IBMPlexSansCondensed-Bold.ttf", "IBMPlexSansCondensed-Italic.ttf", "IBMPlexSansCondensed-Regular.ttf", "IBMPlexSerif-Bold.ttf", "IBMPlexSerif-Italic.ttf", "IBMPlexSerif-Regular.ttf", "Lobster-Regular.ttf", "Marmelad-Regular.ttf", "MomoTrustDisplay-Regular.ttf", "ProtestRevolution-Regular.ttf");
    }
}
