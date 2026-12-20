package com.google.mlkit.vision.common.internal;

import com.google.firebase.components.Component;
import com.google.firebase.components.ComponentRegistrar;
import com.google.firebase.components.Dependency;
import java.util.List;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5792qa;
import p191n6.C5768oa;
import p191n6.C5816sa;
import p220p8.AbstractC6817b;
import p220p8.C6818c;
import p220p8.C6820e;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class VisionCommonRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        Object[] objArr = {Component.builder(C6818c.class).add(Dependency.setOf((Class<?>) AbstractC6817b.class)).factory(C6820e.f19142a).build()};
        for (int i10 = 0; i10 < 1; i10++) {
            C5768oa c5768oa = AbstractC5792qa.f16723q;
            if (objArr[i10] == null) {
                throw new NullPointerException(AbstractC3772a.m6072i("at index ", i10));
            }
        }
        C5768oa c5768oa2 = AbstractC5792qa.f16723q;
        return new C5816sa(objArr, 1);
    }
}
