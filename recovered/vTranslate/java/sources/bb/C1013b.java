package bb;

import android.media.AudioRecord;
import android.media.audiofx.AcousticEchoCanceler;
import android.media.audiofx.NoiseSuppressor;
import android.util.Log;
import p103h0.AbstractC3448i;
import za.C9270d;

/* JADX INFO: renamed from: bb.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1013b {

    /* JADX INFO: renamed from: a */
    public final C9270d f2682a;

    /* JADX INFO: renamed from: b */
    public AudioRecord f2683b;

    /* JADX INFO: renamed from: c */
    public volatile boolean f2684c;

    /* JADX INFO: renamed from: d */
    public volatile boolean f2685d;

    /* JADX INFO: renamed from: e */
    public Thread f2686e;

    /* JADX INFO: renamed from: f */
    public AcousticEchoCanceler f2687f;

    /* JADX INFO: renamed from: g */
    public NoiseSuppressor f2688g;

    public C1013b(C9270d c9270d) {
        this.f2682a = c9270d;
    }

    /* JADX INFO: renamed from: a */
    public final void m2352a() {
        this.f2685d = false;
        this.f2684c = false;
        try {
            Thread thread = this.f2686e;
            if (thread != null) {
                thread.interrupt();
            }
            this.f2686e = null;
            try {
                AcousticEchoCanceler acousticEchoCanceler = this.f2687f;
                if (acousticEchoCanceler != null) {
                    acousticEchoCanceler.release();
                }
                this.f2687f = null;
                NoiseSuppressor noiseSuppressor = this.f2688g;
                if (noiseSuppressor != null) {
                    noiseSuppressor.release();
                }
                this.f2688g = null;
            } catch (Exception e10) {
                Log.w("SassyAudioRecorder", "Lỗi giải phóng AEC/NS: " + e10.getMessage());
            }
            AudioRecord audioRecord = this.f2683b;
            if (audioRecord != null) {
                audioRecord.stop();
            }
            AudioRecord audioRecord2 = this.f2683b;
            if (audioRecord2 != null) {
                audioRecord2.release();
            }
            this.f2683b = null;
            Log.d("SassyAudioRecorder", "Đã dừng thu âm an toàn không xung điện.");
        } catch (Exception e11) {
            AbstractC3448i.m5803t("Lỗi dừng thu âm: ", e11.getMessage(), "SassyAudioRecorder", e11);
        }
    }
}
