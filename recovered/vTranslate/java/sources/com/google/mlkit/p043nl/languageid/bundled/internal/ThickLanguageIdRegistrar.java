package com.google.mlkit.p043nl.languageid.bundled.internal;

import com.google.firebase.components.Component;
import com.google.firebase.components.ComponentRegistrar;
import java.util.List;
import p123i4.AbstractC3772a;
import p150k6.AbstractC4182d;
import p150k6.C4180b;
import p150k6.C4183e;
import p152k8.C4185a;
import p152k8.C4186b;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class ThickLanguageIdRegistrar implements ComponentRegistrar {
    @Override // com.google.firebase.components.ComponentRegistrar
    public final List getComponents() {
        Component componentBuild = Component.intoSetBuilder(C4185a.class).factory(C4186b.f11182a).build();
        C4180b c4180b = AbstractC4182d.f11176q;
        Object[] objArr = {componentBuild};
        for (int i10 = 0; i10 <= 0; i10++) {
            if (objArr[i10] == null) {
                throw new NullPointerException(AbstractC3772a.m6072i("at index ", i10));
            }
        }
        return new C4183e(objArr, 1);
    }
}
