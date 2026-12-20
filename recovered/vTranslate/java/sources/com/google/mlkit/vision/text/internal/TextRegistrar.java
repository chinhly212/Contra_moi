package com.google.mlkit.vision.text.internal;

import com.google.firebase.components.Component;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.Dependency;
import java.util.List;
import p084f8.C2901a;
import p123i4.AbstractC3772a;
import p127i8.C3793e;
import p127i8.C3797i;
import p203o6.AbstractC6455p;
import p203o6.C6419n;
import p262s8.C7586f;
import p262s8.C7587g;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class TextRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        Object[] objArr = {Component.builder(C7587g.class).add(Dependency.required((Class<?>) C3797i.class)).factory(new C2901a(9)).build(), Component.builder(C7586f.class).add(Dependency.required((Class<?>) C7587g.class)).add(Dependency.required((Class<?>) C3793e.class)).factory(new C2901a(10)).build()};
        for (int i10 = 0; i10 < 2; i10++) {
            C6419n c6419n = AbstractC6455p.f18049q;
            if (objArr[i10] == null) {
                throw new NullPointerException(AbstractC3772a.m6072i("at index ", i10));
            }
        }
        return AbstractC6455p.m8910m(objArr, 2);
    }
}
