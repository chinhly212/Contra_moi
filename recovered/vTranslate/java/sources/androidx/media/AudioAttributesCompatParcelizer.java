package androidx.media;

import p312w4.AbstractC8552a;
import p312w4.InterfaceC8554c;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesCompatParcelizer {
    public static AudioAttributesCompat read(AbstractC8552a abstractC8552a) {
        AudioAttributesCompat audioAttributesCompat = new AudioAttributesCompat();
        InterfaceC8554c interfaceC8554cM12172h = audioAttributesCompat.f1238a;
        if (abstractC8552a.mo12169e(1)) {
            interfaceC8554cM12172h = abstractC8552a.m12172h();
        }
        audioAttributesCompat.f1238a = (AudioAttributesImpl) interfaceC8554cM12172h;
        return audioAttributesCompat;
    }

    public static void write(AudioAttributesCompat audioAttributesCompat, AbstractC8552a abstractC8552a) {
        abstractC8552a.getClass();
        AudioAttributesImpl audioAttributesImpl = audioAttributesCompat.f1238a;
        abstractC8552a.mo12173i(1);
        abstractC8552a.m12176l(audioAttributesImpl);
    }
}
