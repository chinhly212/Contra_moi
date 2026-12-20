package bb;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.util.Log;
import androidx.lifecycle.RunnableC0321b0;
import java.util.Arrays;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.jvm.internal.AbstractC4265q;
import p103h0.AbstractC3448i;
import p191n6.AbstractC5805s;
import za.C9272f;

/* JADX INFO: renamed from: bb.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1012a {

    /* JADX INFO: renamed from: a */
    public final C9272f f2676a;

    /* JADX INFO: renamed from: b */
    public final C9272f f2677b;

    /* JADX INFO: renamed from: c */
    public AudioTrack f2678c;

    /* JADX INFO: renamed from: d */
    public final LinkedBlockingQueue f2679d = new LinkedBlockingQueue();

    /* JADX INFO: renamed from: e */
    public volatile boolean f2680e;

    /* JADX INFO: renamed from: f */
    public Thread f2681f;

    public C1012a(C9272f c9272f, C9272f c9272f2) {
        this.f2676a = c9272f;
        this.f2677b = c9272f2;
        try {
            int iMax = Math.max(AudioTrack.getMinBufferSize(24000, 4, 2) * 4, 24000);
            this.f2678c = new AudioTrack.Builder().setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(1).build()).setAudioFormat(new AudioFormat.Builder().setSampleRate(24000).setChannelMask(4).setEncoding(2).build()).setBufferSizeInBytes(iMax).setTransferMode(1).build();
            PlaybackParams playbackParams = new PlaybackParams();
            playbackParams.setPitch(1.18f);
            playbackParams.setSpeed(1.05f);
            AudioTrack audioTrack = this.f2678c;
            if (audioTrack != null) {
                audioTrack.setPlaybackParams(playbackParams);
            }
            Log.d("SassyAudioPlayer", "AudioTrack 24kHz đã sẵn sàng (bufferSize=" + iMax + ", Pitch=1.18x)");
        } catch (Exception e10) {
            AbstractC3448i.m5803t("Lỗi khởi tạo AudioTrack: ", e10.getMessage(), "SassyAudioPlayer", e10);
        }
    }

    /* JADX INFO: renamed from: a */
    public static byte[] m2349a(byte[] bArr) {
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        AbstractC4265q.m6672e(bArrCopyOf, "copyOf(...)");
        int iMin = Math.min(120, bArrCopyOf.length / 2);
        if (iMin > 0) {
            for (int i10 = 0; i10 < iMin; i10++) {
                int i11 = i10 * 2;
                int i12 = i11 + 1;
                short sM8034f = (short) AbstractC5805s.m8034f((int) (((short) ((bArrCopyOf[i11] & 255) | (bArrCopyOf[i12] << 8))) * (i10 / iMin)), -32768, 32767);
                bArrCopyOf[i11] = (byte) (sM8034f & 255);
                bArrCopyOf[i12] = (byte) ((sM8034f >> 8) & 255);
            }
        }
        return bArrCopyOf;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m2350b() {
        if (this.f2680e) {
            return;
        }
        this.f2680e = true;
        this.f2676a.invoke();
        Thread thread = new Thread(new RunnableC0321b0(this, 4));
        thread.setPriority(10);
        thread.start();
        this.f2681f = thread;
    }

    /* JADX INFO: renamed from: c */
    public final void m2351c() {
        this.f2680e = false;
        this.f2679d.clear();
        try {
            Thread thread = this.f2681f;
            if (thread != null) {
                thread.interrupt();
            }
            this.f2681f = null;
            AudioTrack audioTrack = this.f2678c;
            if (audioTrack != null) {
                audioTrack.pause();
            }
            AudioTrack audioTrack2 = this.f2678c;
            if (audioTrack2 != null) {
                audioTrack2.flush();
            }
            Log.d("SassyAudioPlayer", "Đã dừng phát âm thanh ngay lập tức (Barge-in).");
        } catch (Exception e10) {
            AbstractC3448i.m5803t("Lỗi dừng âm thanh: ", e10.getMessage(), "SassyAudioPlayer", e10);
        }
    }
}
