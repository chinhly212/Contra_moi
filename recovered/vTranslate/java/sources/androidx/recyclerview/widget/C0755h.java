package androidx.recyclerview.widget;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: androidx.recyclerview.widget.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0755h {

    /* JADX INFO: renamed from: a */
    public AbstractC0742c1 f1878a;

    /* JADX INFO: renamed from: b */
    public AbstractC0742c1 f1879b;

    /* JADX INFO: renamed from: c */
    public int f1880c;

    /* JADX INFO: renamed from: d */
    public int f1881d;

    /* JADX INFO: renamed from: e */
    public int f1882e;

    /* JADX INFO: renamed from: f */
    public int f1883f;

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ChangeInfo{oldHolder=");
        sb2.append(this.f1878a);
        sb2.append(", newHolder=");
        sb2.append(this.f1879b);
        sb2.append(", fromX=");
        sb2.append(this.f1880c);
        sb2.append(", fromY=");
        sb2.append(this.f1881d);
        sb2.append(", toX=");
        sb2.append(this.f1882e);
        sb2.append(", toY=");
        return AbstractC1438m2.m3115n(sb2, this.f1883f, AbstractJsonLexerKt.END_OBJ);
    }
}
