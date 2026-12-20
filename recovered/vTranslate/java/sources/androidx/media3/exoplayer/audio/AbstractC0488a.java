package androidx.media3.exoplayer.audio;

import android.content.ClipData;
import android.media.MediaDrm;
import android.view.ContentInfo;
import android.view.autofill.AutofillId;
import android.view.translation.ViewTranslationRequest;

/* JADX INFO: renamed from: androidx.media3.exoplayer.audio.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC0488a {
    /* JADX INFO: renamed from: g */
    public static /* bridge */ /* synthetic */ MediaDrm.PlaybackComponent m1471g(Object obj) {
        return (MediaDrm.PlaybackComponent) obj;
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ ContentInfo.Builder m1472h(ClipData clipData, int i10) {
        return new ContentInfo.Builder(clipData, i10);
    }

    /* JADX INFO: renamed from: j */
    public static /* bridge */ /* synthetic */ ContentInfo m1474j(Object obj) {
        return (ContentInfo) obj;
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ ViewTranslationRequest.Builder m1476l(AutofillId autofillId, long j10) {
        return new ViewTranslationRequest.Builder(autofillId, j10);
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m1479o() {
    }
}
