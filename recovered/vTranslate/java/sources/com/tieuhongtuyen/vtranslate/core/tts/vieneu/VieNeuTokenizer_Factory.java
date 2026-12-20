package com.tieuhongtuyen.vtranslate.core.tts.vieneu;

import android.content.Context;
import p191n6.AbstractC5801r7;
import p235qb.InterfaceC6970c;
import p251rb.InterfaceC7215a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class VieNeuTokenizer_Factory implements InterfaceC6970c {
    private final InterfaceC6970c contextProvider;
    private final InterfaceC6970c modelManagerProvider;
    private final InterfaceC6970c phonemizerProvider;

    public VieNeuTokenizer_Factory(InterfaceC6970c interfaceC6970c, InterfaceC6970c interfaceC6970c2, InterfaceC6970c interfaceC6970c3) {
        this.contextProvider = interfaceC6970c;
        this.modelManagerProvider = interfaceC6970c2;
        this.phonemizerProvider = interfaceC6970c3;
    }

    public static VieNeuTokenizer_Factory create(InterfaceC7215a interfaceC7215a, InterfaceC7215a interfaceC7215a2, InterfaceC7215a interfaceC7215a3) {
        return new VieNeuTokenizer_Factory(AbstractC5801r7.m8022a(interfaceC7215a), AbstractC5801r7.m8022a(interfaceC7215a2), AbstractC5801r7.m8022a(interfaceC7215a3));
    }

    public static VieNeuTokenizer newInstance(Context context, VieNeuModelManager vieNeuModelManager, VieNeuPhonemizer vieNeuPhonemizer) {
        return new VieNeuTokenizer(context, vieNeuModelManager, vieNeuPhonemizer);
    }

    public static VieNeuTokenizer_Factory create(InterfaceC6970c interfaceC6970c, InterfaceC6970c interfaceC6970c2, InterfaceC6970c interfaceC6970c3) {
        return new VieNeuTokenizer_Factory(interfaceC6970c, interfaceC6970c2, interfaceC6970c3);
    }

    @Override // p251rb.InterfaceC7215a
    public VieNeuTokenizer get() {
        return newInstance((Context) this.contextProvider.get(), (VieNeuModelManager) this.modelManagerProvider.get(), (VieNeuPhonemizer) this.phonemizerProvider.get());
    }
}
