package p274t8;

import com.google.android.gms.dynamite.descriptors.com.google.mlkit.dynamite.text.korean.ModuleDescriptor;
import java.util.Arrays;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import p233q8.InterfaceC6960f;
import p262s8.AbstractC7583c;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: t8.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7859a implements InterfaceC6960f {

    /* JADX INFO: renamed from: a */
    public final AtomicReference f22459a = new AtomicReference();

    @Override // p233q8.InterfaceC6960f
    /* JADX INFO: renamed from: a */
    public final String mo9451a() {
        return "ko";
    }

    @Override // p233q8.InterfaceC6960f
    /* JADX INFO: renamed from: b */
    public final String mo9452b() {
        return true != mo9457g() ? "play-services-mlkit-text-recognition-korean" : "text-recognition-korean";
    }

    @Override // p233q8.InterfaceC6960f
    /* JADX INFO: renamed from: c */
    public final Executor mo9453c() {
        return null;
    }

    @Override // p233q8.InterfaceC6960f
    /* JADX INFO: renamed from: d */
    public final int mo9454d() {
        return 5;
    }

    @Override // p233q8.InterfaceC6960f
    /* JADX INFO: renamed from: e */
    public final String mo9455e() {
        return "taser_tflite_gocrkorean_and_latin_mbv2_aksara_layout_gcn_mobile";
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C7859a) {
            return AbstractC8826a0.m12384m(null, null);
        }
        return false;
    }

    @Override // p233q8.InterfaceC6960f
    /* JADX INFO: renamed from: f */
    public final String mo9456f() {
        return "optional-module-text-korean";
    }

    @Override // p233q8.InterfaceC6960f
    /* JADX INFO: renamed from: g */
    public final boolean mo9457g() {
        return AbstractC7583c.m10764a(this.f22459a, ModuleDescriptor.MODULE_ID);
    }

    @Override // p233q8.InterfaceC6960f
    /* JADX INFO: renamed from: h */
    public final int mo9458h() {
        return mo9457g() ? 24319 : 24333;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{null});
    }

    @Override // p233q8.InterfaceC6960f
    /* JADX INFO: renamed from: i */
    public final String mo9459i() {
        return true != mo9457g() ? "com.google.android.gms.mlkit_ocr_korean" : ModuleDescriptor.MODULE_ID;
    }
}
