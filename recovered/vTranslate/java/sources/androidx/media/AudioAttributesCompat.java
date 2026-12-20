package androidx.media;

import android.util.SparseIntArray;
import p312w4.InterfaceC8554c;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesCompat implements InterfaceC8554c {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f1237b = 0;

    /* JADX INFO: renamed from: a */
    public AudioAttributesImpl f1238a;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sparseIntArray.put(5, 1);
        sparseIntArray.put(6, 2);
        sparseIntArray.put(7, 2);
        sparseIntArray.put(8, 1);
        sparseIntArray.put(9, 1);
        sparseIntArray.put(10, 1);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AudioAttributesCompat)) {
            return false;
        }
        AudioAttributesCompat audioAttributesCompat = (AudioAttributesCompat) obj;
        AudioAttributesImpl audioAttributesImpl = this.f1238a;
        if (audioAttributesImpl == null) {
            return audioAttributesCompat.f1238a == null;
        }
        return audioAttributesImpl.equals(audioAttributesCompat.f1238a);
    }

    public final int hashCode() {
        return this.f1238a.hashCode();
    }

    public final String toString() {
        return this.f1238a.toString();
    }
}
