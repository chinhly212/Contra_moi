package la;

import android.media.MediaPlayer;
import android.util.Log;
import gb.C3372i0;
import java.io.File;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import p074ef.C2707d0;
import p118hf.C3716x0;

/* JADX INFO: renamed from: la.t2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C4504t2 implements MediaPlayer.OnCompletionListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f12536a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f12537b;

    public /* synthetic */ C4504t2(Object obj, int i10) {
        this.f12536a = i10;
        this.f12537b = obj;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) throws IllegalAccessException, InvocationTargetException {
        boolean zDelete;
        switch (this.f12536a) {
            case 0:
                File file = (File) this.f12537b;
                try {
                    zDelete = file.delete();
                } catch (Exception unused) {
                    zDelete = false;
                }
                Log.d("CleanupDebug", "[AudioPreview] Xóa processedSegment sau khi phát xong: " + file.getName() + " → ket qua: " + zDelete);
                break;
            case 1:
                File file2 = (File) this.f12537b;
                mediaPlayer.release();
                file2.delete();
                break;
            case 2:
                File file3 = (File) this.f12537b;
                mediaPlayer.release();
                file3.delete();
                break;
            default:
                C3372i0 c3372i0 = (C3372i0) this.f12537b;
                C3716x0 c3716x0 = c3372i0.f7873Q0;
                Boolean bool = Boolean.FALSE;
                c3716x0.getClass();
                c3716x0.m6015g(null, bool);
                c3372i0.f7877S0.m6014f(c3372i0.f7881U0.getValue());
                C2707d0 c2707d0 = c3372i0.f7863L0;
                if (c2707d0 != null) {
                    c2707d0.mo4777a(null);
                }
                int iIntValue = ((Number) c3372i0.f7869O0.getValue()).intValue() + 1;
                if (iIntValue < ((List) c3372i0.f7865M0.getValue()).size()) {
                    c3372i0.m5647f0(iIntValue);
                }
                break;
        }
    }
}
