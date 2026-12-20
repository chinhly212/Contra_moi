package com.tieuhongtuyen.vtranslate.core.tts.vieneu;

import android.content.Context;
import p191n6.AbstractC5801r7;
import p235qb.InterfaceC6970c;
import p251rb.InterfaceC7215a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class VieNeuModelManager_Factory implements InterfaceC6970c {
    private final InterfaceC6970c contextProvider;

    public VieNeuModelManager_Factory(InterfaceC6970c interfaceC6970c) {
        this.contextProvider = interfaceC6970c;
    }

    public static VieNeuModelManager_Factory create(InterfaceC7215a interfaceC7215a) {
        return new VieNeuModelManager_Factory(AbstractC5801r7.m8022a(interfaceC7215a));
    }

    public static VieNeuModelManager newInstance(Context context) {
        return new VieNeuModelManager(context);
    }

    public static VieNeuModelManager_Factory create(InterfaceC6970c interfaceC6970c) {
        return new VieNeuModelManager_Factory(interfaceC6970c);
    }

    @Override // p251rb.InterfaceC7215a
    public VieNeuModelManager get() {
        return newInstance((Context) this.contextProvider.get());
    }
}
