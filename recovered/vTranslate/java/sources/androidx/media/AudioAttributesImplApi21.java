package androidx.media;

import android.media.AudioAttributes;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplApi21 implements AudioAttributesImpl {

    /* JADX INFO: renamed from: a */
    public AudioAttributes f1239a;

    /* JADX INFO: renamed from: b */
    public int f1240b = -1;

    public final boolean equals(Object obj) {
        if (obj instanceof AudioAttributesImplApi21) {
            return this.f1239a.equals(((AudioAttributesImplApi21) obj).f1239a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f1239a.hashCode();
    }

    public final String toString() {
        return "AudioAttributesCompat: audioattributes=" + this.f1239a;
    }
}
