package androidx.media3.exoplayer.mediacodec;

import android.media.MediaCodec;

/* JADX INFO: renamed from: androidx.media3.exoplayer.mediacodec.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0537a implements MediaCodec.OnFrameRenderedListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1512a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ MediaCodecAdapter.OnFrameRenderedListener f1513b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ MediaCodecAdapter f1514c;

    public /* synthetic */ C0537a(MediaCodecAdapter mediaCodecAdapter, MediaCodecAdapter.OnFrameRenderedListener onFrameRenderedListener, int i10) {
        this.f1512a = i10;
        this.f1514c = mediaCodecAdapter;
        this.f1513b = onFrameRenderedListener;
    }

    @Override // android.media.MediaCodec.OnFrameRenderedListener
    public final void onFrameRendered(MediaCodec mediaCodec, long j10, long j11) {
        switch (this.f1512a) {
            case 0:
                ((AsynchronousMediaCodecAdapter) this.f1514c).lambda$setOnFrameRenderedListener$0(this.f1513b, mediaCodec, j10, j11);
                break;
            default:
                ((SynchronousMediaCodecAdapter) this.f1514c).lambda$setOnFrameRenderedListener$0(this.f1513b, mediaCodec, j10, j11);
                break;
        }
    }
}
