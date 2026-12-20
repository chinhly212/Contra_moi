package com.google.mlkit.p043nl.languageid.internal;

import android.content.Context;
import com.google.firebase.components.Component;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.Dependency;
import java.util.List;
import p123i4.AbstractC3772a;
import p127i8.C3793e;
import p152k8.C4185a;
import p165l6.AbstractC4382q;
import p165l6.C4380o;
import p165l6.C4384s;
import p167l8.C4389a;
import p167l8.C4390b;
import p167l8.C4392d;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class LanguageIdRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        Object[] objArr = {Component.builder(C4392d.class).add(Dependency.required((Class<?>) Context.class)).add(Dependency.setOf((Class<?>) C4185a.class)).factory(C4390b.f11626b).build(), Component.builder(C4389a.class).add(Dependency.required((Class<?>) C4392d.class)).add(Dependency.required((Class<?>) C3793e.class)).factory(C4390b.f11627c).build()};
        for (int i10 = 0; i10 < 2; i10++) {
            C4380o c4380o = AbstractC4382q.f11614q;
            if (objArr[i10] == null) {
                throw new NullPointerException(AbstractC3772a.m6072i("at index ", i10));
            }
        }
        C4380o c4380o2 = AbstractC4382q.f11614q;
        return new C4384s(objArr, 2);
    }
}
