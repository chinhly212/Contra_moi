package com.tieuhongtuyen.vtranslate.core.tts.vieneu;

import android.content.Context;
import p191n6.AbstractC5801r7;
import p235qb.InterfaceC6970c;
import p251rb.InterfaceC7215a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class VieNeuPhonemizer_Factory implements InterfaceC6970c {
    private final InterfaceC6970c contextProvider;
    private final InterfaceC6970c modelManagerProvider;

    public VieNeuPhonemizer_Factory(InterfaceC6970c interfaceC6970c, InterfaceC6970c interfaceC6970c2) {
        this.contextProvider = interfaceC6970c;
        this.modelManagerProvider = interfaceC6970c2;
    }

    public static VieNeuPhonemizer_Factory create(InterfaceC7215a interfaceC7215a, InterfaceC7215a interfaceC7215a2) {
        return new VieNeuPhonemizer_Factory(AbstractC5801r7.m8022a(interfaceC7215a), AbstractC5801r7.m8022a(interfaceC7215a2));
    }

    public static VieNeuPhonemizer newInstance(Context context, VieNeuModelManager vieNeuModelManager) {
        return new VieNeuPhonemizer(context, vieNeuModelManager);
    }

    public static VieNeuPhonemizer_Factory create(InterfaceC6970c interfaceC6970c, InterfaceC6970c interfaceC6970c2) {
        return new VieNeuPhonemizer_Factory(interfaceC6970c, interfaceC6970c2);
    }

    @Override // p251rb.InterfaceC7215a
    public VieNeuPhonemizer get() {
        return newInstance((Context) this.contextProvider.get(), (VieNeuModelManager) this.modelManagerProvider.get());
    }
}
