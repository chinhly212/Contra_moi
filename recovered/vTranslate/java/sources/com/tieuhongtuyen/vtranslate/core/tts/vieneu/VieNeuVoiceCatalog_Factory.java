package com.tieuhongtuyen.vtranslate.core.tts.vieneu;

import p191n6.AbstractC5801r7;
import p235qb.InterfaceC6970c;
import p251rb.InterfaceC7215a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class VieNeuVoiceCatalog_Factory implements InterfaceC6970c {
    private final InterfaceC6970c modelManagerProvider;

    public VieNeuVoiceCatalog_Factory(InterfaceC6970c interfaceC6970c) {
        this.modelManagerProvider = interfaceC6970c;
    }

    public static VieNeuVoiceCatalog_Factory create(InterfaceC7215a interfaceC7215a) {
        return new VieNeuVoiceCatalog_Factory(AbstractC5801r7.m8022a(interfaceC7215a));
    }

    public static VieNeuVoiceCatalog newInstance(VieNeuModelManager vieNeuModelManager) {
        return new VieNeuVoiceCatalog(vieNeuModelManager);
    }

    public static VieNeuVoiceCatalog_Factory create(InterfaceC6970c interfaceC6970c) {
        return new VieNeuVoiceCatalog_Factory(interfaceC6970c);
    }

    @Override // p251rb.InterfaceC7215a
    public VieNeuVoiceCatalog get() {
        return newInstance((VieNeuModelManager) this.modelManagerProvider.get());
    }
}
