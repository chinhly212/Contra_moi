package com.google.mlkit.common.internal;

import com.google.android.gms.internal.mlkit_common.zzaf;
import com.google.firebase.components.Component;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.Dependency;
import java.util.List;
import p084f8.C2901a;
import p100g8.C3346b;
import p111h8.C3554d;
import p111h8.C3555e;
import p127i8.C3789a;
import p127i8.C3790b;
import p127i8.C3793e;
import p127i8.C3797i;
import p127i8.C3798j;
import p127i8.C3803o;
import p140j8.C3924b;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class CommonComponentRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        return zzaf.zzi(C3803o.f9277b, Component.builder(C3924b.class).add(Dependency.required((Class<?>) C3797i.class)).factory(new C2901a(0)).build(), Component.builder(C3798j.class).factory(new C2901a(1)).build(), Component.builder(C3555e.class).add(Dependency.setOf((Class<?>) C3554d.class)).factory(new C2901a(2)).build(), Component.builder(C3793e.class).add(Dependency.requiredProvider((Class<?>) C3798j.class)).factory(new C2901a(3)).build(), Component.builder(C3789a.class).factory(new C2901a(4)).build(), Component.builder(C3790b.class).add(Dependency.required((Class<?>) C3789a.class)).factory(new C2901a(5)).build(), Component.builder(C3346b.class).add(Dependency.required((Class<?>) C3797i.class)).factory(new C2901a(6)).build(), Component.intoSetBuilder(C3554d.class).add(Dependency.requiredProvider((Class<?>) C3346b.class)).factory(new C2901a(7)).build());
    }
}
