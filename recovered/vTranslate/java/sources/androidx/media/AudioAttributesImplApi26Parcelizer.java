package androidx.media;

import android.media.AudioAttributes;
import p312w4.AbstractC8552a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplApi26Parcelizer {
    public static AudioAttributesImplApi26 read(AbstractC8552a abstractC8552a) {
        AudioAttributesImplApi26 audioAttributesImplApi26 = new AudioAttributesImplApi26();
        audioAttributesImplApi26.f1239a = (AudioAttributes) abstractC8552a.m12171g(audioAttributesImplApi26.f1239a, 1);
        audioAttributesImplApi26.f1240b = abstractC8552a.m12170f(audioAttributesImplApi26.f1240b, 2);
        return audioAttributesImplApi26;
    }

    public static void write(AudioAttributesImplApi26 audioAttributesImplApi26, AbstractC8552a abstractC8552a) {
        abstractC8552a.getClass();
        abstractC8552a.m12175k(audioAttributesImplApi26.f1239a, 1);
        abstractC8552a.m12174j(audioAttributesImplApi26.f1240b, 2);
    }
}
