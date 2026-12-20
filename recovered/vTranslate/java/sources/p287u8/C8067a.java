package p287u8;

import java.util.Arrays;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import p233q8.InterfaceC6960f;
import p262s8.AbstractC7583c;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: u8.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8067a implements InterfaceC6960f {

    /* JADX INFO: renamed from: c */
    public static final C8067a f23066c = new C8067a();

    /* JADX INFO: renamed from: a */
    public final AtomicReference f23067a = new AtomicReference();

    /* JADX INFO: renamed from: b */
    public final String f23068b = "taser_tflite_gocrlatin_mbv2_scriptid_aksara_layout_gcn_mobile";

    @Override // p233q8.InterfaceC6960f
    /* JADX INFO: renamed from: a */
    public final String mo9451a() {
        return "en";
    }

    @Override // p233q8.InterfaceC6960f
    /* JADX INFO: renamed from: b */
    public final String mo9452b() {
        return true != mo9457g() ? "play-services-mlkit-text-recognition" : "text-recognition";
    }

    @Override // p233q8.InterfaceC6960f
    /* JADX INFO: renamed from: c */
    public final Executor mo9453c() {
        return null;
    }

    @Override // p233q8.InterfaceC6960f
    /* JADX INFO: renamed from: d */
    public final int mo9454d() {
        return 1;
    }

    @Override // p233q8.InterfaceC6960f
    /* JADX INFO: renamed from: e */
    public final String mo9455e() {
        return this.f23068b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C8067a) {
            return AbstractC8826a0.m12384m(null, null);
        }
        return false;
    }

    @Override // p233q8.InterfaceC6960f
    /* JADX INFO: renamed from: f */
    public final String mo9456f() {
        return "optional-module-text-latin";
    }

    @Override // p233q8.InterfaceC6960f
    /* JADX INFO: renamed from: g */
    public final boolean mo9457g() {
        return AbstractC7583c.m10764a(this.f23067a, "com.google.mlkit.dynamite.text.latin");
    }

    @Override // p233q8.InterfaceC6960f
    /* JADX INFO: renamed from: h */
    public final int mo9458h() {
        return mo9457g() ? 24317 : 24306;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{null});
    }

    @Override // p233q8.InterfaceC6960f
    /* JADX INFO: renamed from: i */
    public final String mo9459i() {
        return true != mo9457g() ? "com.google.android.gms.vision.ocr" : "com.google.mlkit.dynamite.text.latin";
    }
}
