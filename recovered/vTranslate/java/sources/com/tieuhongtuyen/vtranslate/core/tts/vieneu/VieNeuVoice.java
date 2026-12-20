package com.tieuhongtuyen.vtranslate.core.tts.vieneu;

import androidx.media3.extractor.text.ttml.TtmlNode;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0016\n\u0002\b\u0011\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\f\b\u0087\b\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\b\u001a\u00020\u0003\u0012\b\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\f¢\u0006\u0004\b\u000e\u0010\u000fJ\u0013\u0010\u001e\u001a\u00020\u001f2\b\u0010 \u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\b\u0010!\u001a\u00020\"H\u0016J\t\u0010#\u001a\u00020\u0003HÆ\u0003J\t\u0010$\u001a\u00020\u0003HÆ\u0003J\t\u0010%\u001a\u00020\u0003HÆ\u0003J\t\u0010&\u001a\u00020\u0003HÆ\u0003J\t\u0010'\u001a\u00020\u0003HÆ\u0003J\t\u0010(\u001a\u00020\u0003HÆ\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\nHÆ\u0003J\u0016\u0010*\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\fHÆ\u0003¢\u0006\u0002\u0010\u001aJh\u0010+\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00032\b\b\u0002\u0010\b\u001a\u00020\u00032\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\u0010\b\u0002\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\fHÆ\u0001¢\u0006\u0002\u0010,J\t\u0010-\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0011R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0011R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0011R\u0013\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u001b\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\f¢\u0006\n\n\u0002\u0010\u001b\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\u001c\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u0011¨\u0006."}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;", "", "id", "", "name", "description", "gender", TtmlNode.TAG_REGION, TtmlNode.TAG_STYLE, "speakerEmb", "", "refCodes", "", "", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[F[[J)V", "getId", "()Ljava/lang/String;", "getName", "getDescription", "getGender", "getRegion", "getStyle", "getSpeakerEmb", "()[F", "getRefCodes", "()[[J", "[[J", "displayName", "getDisplayName", "equals", "", "other", "hashCode", "", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[F[[J)Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/VieNeuVoice;", "toString", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final /* data */ class VieNeuVoice {
    public static final int $stable = 8;
    private final String description;
    private final String gender;
    private final String id;
    private final String name;
    private final long[][] refCodes;
    private final String region;
    private final float[] speakerEmb;
    private final String style;

    public VieNeuVoice(String id2, String name, String description, String gender, String region, String style, float[] fArr, long[][] jArr) {
        AbstractC4265q.m6673f(id2, "id");
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(description, "description");
        AbstractC4265q.m6673f(gender, "gender");
        AbstractC4265q.m6673f(region, "region");
        AbstractC4265q.m6673f(style, "style");
        this.id = id2;
        this.name = name;
        this.description = description;
        this.gender = gender;
        this.region = region;
        this.style = style;
        this.speakerEmb = fArr;
        this.refCodes = jArr;
    }

    public static /* synthetic */ VieNeuVoice copy$default(VieNeuVoice vieNeuVoice, String str, String str2, String str3, String str4, String str5, String str6, float[] fArr, long[][] jArr, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            str = vieNeuVoice.id;
        }
        if ((i10 & 2) != 0) {
            str2 = vieNeuVoice.name;
        }
        if ((i10 & 4) != 0) {
            str3 = vieNeuVoice.description;
        }
        if ((i10 & 8) != 0) {
            str4 = vieNeuVoice.gender;
        }
        if ((i10 & 16) != 0) {
            str5 = vieNeuVoice.region;
        }
        if ((i10 & 32) != 0) {
            str6 = vieNeuVoice.style;
        }
        if ((i10 & 64) != 0) {
            fArr = vieNeuVoice.speakerEmb;
        }
        if ((i10 & 128) != 0) {
            jArr = vieNeuVoice.refCodes;
        }
        float[] fArr2 = fArr;
        long[][] jArr2 = jArr;
        String str7 = str5;
        String str8 = str6;
        return vieNeuVoice.copy(str, str2, str3, str4, str7, str8, fArr2, jArr2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getGender() {
        return this.gender;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getRegion() {
        return this.region;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getStyle() {
        return this.style;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final float[] getSpeakerEmb() {
        return this.speakerEmb;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final long[][] getRefCodes() {
        return this.refCodes;
    }

    public final VieNeuVoice copy(String id2, String name, String description, String gender, String region, String style, float[] speakerEmb, long[][] refCodes) {
        AbstractC4265q.m6673f(id2, "id");
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(description, "description");
        AbstractC4265q.m6673f(gender, "gender");
        AbstractC4265q.m6673f(region, "region");
        AbstractC4265q.m6673f(style, "style");
        return new VieNeuVoice(id2, name, description, gender, region, style, speakerEmb, refCodes);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!VieNeuVoice.class.equals(other != null ? other.getClass() : null)) {
            return false;
        }
        AbstractC4265q.m6671d(other, "null cannot be cast to non-null type com.tieuhongtuyen.vtranslate.core.tts.vieneu.VieNeuVoice");
        return AbstractC4265q.m6668a(this.id, ((VieNeuVoice) other).id);
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getDisplayName() {
        String str;
        if (AbstractC1270q.m2744x(this.description, "clone", true) || AbstractC1277x.m2765s(this.id, "clone_", false) || AbstractC4265q.m6668a(this.region, "Clone")) {
            return AbstractC3772a.m6073j("Clone Giọng: ", this.name);
        }
        if (AbstractC1270q.m2744x(this.description, "tin tức", true) || AbstractC4265q.m6668a(this.style, "tin_tuc")) {
            str = "Tin tức";
        } else if (AbstractC1270q.m2744x(this.description, "kể chuyện", true)) {
            str = "Kể chuyện";
        } else {
            str = (AbstractC1270q.m2744x(this.description, "đọc truyện", true) || AbstractC1270q.m2744x(this.description, "đọc sách", true) || AbstractC4265q.m6668a(this.style, "doc_truyen")) ? "Đọc truyện" : "Tự nhiên";
        }
        String str2 = !AbstractC1270q.m2711L(this.region) ? this.region : "Bắc";
        return this.name + " (" + str2 + "_" + str + ")";
    }

    public final String getGender() {
        return this.gender;
    }

    public final String getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final long[][] getRefCodes() {
        return this.refCodes;
    }

    public final String getRegion() {
        return this.region;
    }

    public final float[] getSpeakerEmb() {
        return this.speakerEmb;
    }

    public final String getStyle() {
        return this.style;
    }

    public int hashCode() {
        return this.id.hashCode();
    }

    public String toString() {
        String str = this.id;
        String str2 = this.name;
        String str3 = this.description;
        String str4 = this.gender;
        String str5 = this.region;
        String str6 = this.style;
        String string = Arrays.toString(this.speakerEmb);
        String string2 = Arrays.toString(this.refCodes);
        StringBuilder sbM6081r = AbstractC3772a.m6081r("VieNeuVoice(id=", str, ", name=", str2, ", description=");
        AbstractC1438m2.m3122u(sbM6081r, str3, ", gender=", str4, ", region=");
        AbstractC1438m2.m3122u(sbM6081r, str5, ", style=", str6, ", speakerEmb=");
        sbM6081r.append(string);
        sbM6081r.append(", refCodes=");
        sbM6081r.append(string2);
        sbM6081r.append(")");
        return sbM6081r.toString();
    }
}
