package androidx.media;

import p312w4.AbstractC8552a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(AbstractC8552a abstractC8552a) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.f1241a = abstractC8552a.m12170f(audioAttributesImplBase.f1241a, 1);
        audioAttributesImplBase.f1242b = abstractC8552a.m12170f(audioAttributesImplBase.f1242b, 2);
        audioAttributesImplBase.f1243c = abstractC8552a.m12170f(audioAttributesImplBase.f1243c, 3);
        audioAttributesImplBase.f1244d = abstractC8552a.m12170f(audioAttributesImplBase.f1244d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, AbstractC8552a abstractC8552a) {
        abstractC8552a.getClass();
        abstractC8552a.m12174j(audioAttributesImplBase.f1241a, 1);
        abstractC8552a.m12174j(audioAttributesImplBase.f1242b, 2);
        abstractC8552a.m12174j(audioAttributesImplBase.f1243c, 3);
        abstractC8552a.m12174j(audioAttributesImplBase.f1244d, 4);
    }
}
