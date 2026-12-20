package p096g4;

import androidx.lifecycle.AbstractC0359t0;
import androidx.lifecycle.C0341k0;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.UUID;
import kotlin.jvm.internal.AbstractC4265q;
import p323x0.InterfaceC8803c;

/* JADX INFO: renamed from: g4.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3270a extends AbstractC0359t0 {

    /* JADX INFO: renamed from: d */
    public final String f7554d = "SaveableStateHolder_BackStackEntryKey";

    /* JADX INFO: renamed from: e */
    public final UUID f7555e;

    /* JADX INFO: renamed from: f */
    public WeakReference f7556f;

    public C3270a(C0341k0 c0341k0) {
        Object obj;
        LinkedHashMap linkedHashMap = c0341k0.f1168a;
        try {
            obj = linkedHashMap.get("SaveableStateHolder_BackStackEntryKey");
        } catch (ClassCastException unused) {
            linkedHashMap.remove("SaveableStateHolder_BackStackEntryKey");
            if (c0341k0.f1170c.remove("SaveableStateHolder_BackStackEntryKey") != null) {
                throw new ClassCastException();
            }
            c0341k0.f1171d.remove("SaveableStateHolder_BackStackEntryKey");
            obj = null;
        }
        UUID uuidRandomUUID = (UUID) obj;
        if (uuidRandomUUID == null) {
            uuidRandomUUID = UUID.randomUUID();
            c0341k0.m988b(uuidRandomUUID, this.f7554d);
        }
        this.f7555e = uuidRandomUUID;
    }

    @Override // androidx.lifecycle.AbstractC0359t0
    /* JADX INFO: renamed from: b */
    public final void mo1010b() {
        WeakReference weakReference = this.f7556f;
        if (weakReference == null) {
            AbstractC4265q.m6680m("saveableStateHolderRef");
            throw null;
        }
        InterfaceC8803c interfaceC8803c = (InterfaceC8803c) weakReference.get();
        if (interfaceC8803c != null) {
            interfaceC8803c.mo2132e(this.f7555e);
        }
        WeakReference weakReference2 = this.f7556f;
        if (weakReference2 != null) {
            weakReference2.clear();
        } else {
            AbstractC4265q.m6680m("saveableStateHolderRef");
            throw null;
        }
    }
}
