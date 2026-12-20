package com.google.firebase.components;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public interface ComponentRegistrarProcessor {
    public static final ComponentRegistrarProcessor NOOP = new C2115f();

    List<Component<?>> processRegistrar(ComponentRegistrar componentRegistrar);
}
