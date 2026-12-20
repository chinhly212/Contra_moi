package p339y2;

import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;

/* JADX INFO: renamed from: y2.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9131j {

    /* JADX INFO: renamed from: a */
    public final ColorStateList f26633a;

    /* JADX INFO: renamed from: b */
    public final Configuration f26634b;

    /* JADX INFO: renamed from: c */
    public final int f26635c;

    public C9131j(ColorStateList colorStateList, Configuration configuration, Resources.Theme theme) {
        this.f26633a = colorStateList;
        this.f26634b = configuration;
        this.f26635c = theme == null ? 0 : theme.hashCode();
    }
}
