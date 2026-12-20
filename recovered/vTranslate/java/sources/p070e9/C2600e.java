package p070e9;

import android.net.Uri;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p103h0.AbstractC3448i;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: e9.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2600e {

    /* JADX INFO: renamed from: a */
    public final Uri f5296a;

    /* JADX INFO: renamed from: b */
    public final List f5297b;

    /* JADX INFO: renamed from: c */
    public final List f5298c;

    /* JADX INFO: renamed from: d */
    public final List f5299d;

    /* JADX INFO: renamed from: e */
    public final C2606k f5300e;

    /* JADX INFO: renamed from: f */
    public final String f5301f;

    /* JADX INFO: renamed from: g */
    public final List f5302g;

    /* JADX INFO: renamed from: h */
    public final List f5303h;

    /* JADX INFO: renamed from: i */
    public final List f5304i;

    /* JADX INFO: renamed from: j */
    public final float f5305j;

    /* JADX INFO: renamed from: k */
    public final float f5306k;

    /* JADX INFO: renamed from: l */
    public final float f5307l;

    /* JADX INFO: renamed from: m */
    public final float f5308m;

    /* JADX INFO: renamed from: n */
    public final float f5309n;

    public C2600e(Uri uri, List subtitleEntries, List originalEntries, List customAudioClips, C2606k subtitleStyle, String str, List textOverlays, List blurOverlays, List logoOverlays, float f10, float f11, float f12, float f13, float f14) {
        AbstractC4265q.m6673f(subtitleEntries, "subtitleEntries");
        AbstractC4265q.m6673f(originalEntries, "originalEntries");
        AbstractC4265q.m6673f(customAudioClips, "customAudioClips");
        AbstractC4265q.m6673f(subtitleStyle, "subtitleStyle");
        AbstractC4265q.m6673f(textOverlays, "textOverlays");
        AbstractC4265q.m6673f(blurOverlays, "blurOverlays");
        AbstractC4265q.m6673f(logoOverlays, "logoOverlays");
        this.f5296a = uri;
        this.f5297b = subtitleEntries;
        this.f5298c = originalEntries;
        this.f5299d = customAudioClips;
        this.f5300e = subtitleStyle;
        this.f5301f = str;
        this.f5302g = textOverlays;
        this.f5303h = blurOverlays;
        this.f5304i = logoOverlays;
        this.f5305j = f10;
        this.f5306k = f11;
        this.f5307l = f12;
        this.f5308m = f13;
        this.f5309n = f14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2600e)) {
            return false;
        }
        C2600e c2600e = (C2600e) obj;
        return AbstractC4265q.m6668a(this.f5296a, c2600e.f5296a) && AbstractC4265q.m6668a(this.f5297b, c2600e.f5297b) && AbstractC4265q.m6668a(this.f5298c, c2600e.f5298c) && AbstractC4265q.m6668a(this.f5299d, c2600e.f5299d) && AbstractC4265q.m6668a(this.f5300e, c2600e.f5300e) && AbstractC4265q.m6668a(this.f5301f, c2600e.f5301f) && AbstractC4265q.m6668a(this.f5302g, c2600e.f5302g) && AbstractC4265q.m6668a(this.f5303h, c2600e.f5303h) && AbstractC4265q.m6668a(this.f5304i, c2600e.f5304i) && Float.compare(this.f5305j, c2600e.f5305j) == 0 && Float.compare(this.f5306k, c2600e.f5306k) == 0 && Float.compare(this.f5307l, c2600e.f5307l) == 0 && Float.compare(this.f5308m, c2600e.f5308m) == 0 && Float.compare(this.f5309n, c2600e.f5309n) == 0;
    }

    public final int hashCode() {
        Uri uri = this.f5296a;
        int iHashCode = (this.f5300e.hashCode() + AbstractC3448i.m5787d(this.f5299d, AbstractC3448i.m5787d(this.f5298c, AbstractC3448i.m5787d(this.f5297b, (uri == null ? 0 : uri.hashCode()) * 31, 31), 31), 31)) * 31;
        String str = this.f5301f;
        return Float.hashCode(this.f5309n) + AbstractC5722l0.m7883b(this.f5308m, AbstractC5722l0.m7883b(this.f5307l, AbstractC5722l0.m7883b(this.f5306k, AbstractC5722l0.m7883b(this.f5305j, AbstractC3448i.m5787d(this.f5304i, AbstractC3448i.m5787d(this.f5303h, AbstractC3448i.m5787d(this.f5302g, (iHashCode + (str != null ? str.hashCode() : 0)) * 31, 31), 31), 31), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("EditorStateSnapshot(videoUri=");
        sb2.append(this.f5296a);
        sb2.append(", subtitleEntries=");
        sb2.append(this.f5297b);
        sb2.append(", originalEntries=");
        sb2.append(this.f5298c);
        sb2.append(", customAudioClips=");
        sb2.append(this.f5299d);
        sb2.append(", subtitleStyle=");
        sb2.append(this.f5300e);
        sb2.append(", audioPath=");
        sb2.append(this.f5301f);
        sb2.append(", textOverlays=");
        sb2.append(this.f5302g);
        sb2.append(", blurOverlays=");
        sb2.append(this.f5303h);
        sb2.append(", logoOverlays=");
        sb2.append(this.f5304i);
        sb2.append(", videoSpeed=");
        sb2.append(this.f5305j);
        sb2.append(", subtitleOffsetX=");
        AbstractC1438m2.m3121t(sb2, this.f5306k, ", subtitleOffsetY=", this.f5307l, ", editorVideoVolume=");
        sb2.append(this.f5308m);
        sb2.append(", editorAudioVolume=");
        sb2.append(this.f5309n);
        sb2.append(")");
        return sb2.toString();
    }
}
