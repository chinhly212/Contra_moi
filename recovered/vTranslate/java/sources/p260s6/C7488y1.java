package p260s6;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.internal.measurement.C1353f1;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: s6.y1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7488y1 {

    /* JADX INFO: renamed from: a */
    public final Context f21648a;

    /* JADX INFO: renamed from: b */
    public final String f21649b;

    /* JADX INFO: renamed from: c */
    public final String f21650c;

    /* JADX INFO: renamed from: d */
    public final String f21651d;

    /* JADX INFO: renamed from: e */
    public final Boolean f21652e;

    /* JADX INFO: renamed from: f */
    public final long f21653f;

    /* JADX INFO: renamed from: g */
    public final C1353f1 f21654g;

    /* JADX INFO: renamed from: h */
    public final boolean f21655h;

    /* JADX INFO: renamed from: i */
    public final Long f21656i;

    /* JADX INFO: renamed from: j */
    public final String f21657j;

    public C7488y1(Context context, C1353f1 c1353f1, Long l10) {
        this.f21655h = true;
        AbstractC8826a0.m12380i(context);
        Context applicationContext = context.getApplicationContext();
        AbstractC8826a0.m12380i(applicationContext);
        this.f21648a = applicationContext;
        this.f21656i = l10;
        if (c1353f1 != null) {
            this.f21654g = c1353f1;
            this.f21649b = c1353f1.f3520u;
            this.f21650c = c1353f1.f3519t;
            this.f21651d = c1353f1.f3518s;
            this.f21655h = c1353f1.f3517r;
            this.f21653f = c1353f1.f3516q;
            this.f21657j = c1353f1.f3522w;
            Bundle bundle = c1353f1.f3521v;
            if (bundle != null) {
                this.f21652e = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled", true));
            }
        }
    }
}
