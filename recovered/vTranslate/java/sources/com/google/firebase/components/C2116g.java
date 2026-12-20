package com.google.firebase.components;

import com.google.firebase.inject.Provider;
import java.util.Collections;

/* JADX INFO: renamed from: com.google.firebase.components.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2116g implements Provider {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4431a;

    public /* synthetic */ C2116g(int i10) {
        this.f4431a = i10;
    }

    @Override // com.google.firebase.inject.Provider
    public final Object get() {
        switch (this.f4431a) {
            case 0:
                return OptionalProvider.lambda$static$1();
            default:
                return Collections.EMPTY_SET;
        }
    }
}
