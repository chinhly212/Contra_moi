package p080f4;

import java.util.LinkedHashMap;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5896z8;

/* JADX INFO: renamed from: f4.e0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2872e0 {

    /* JADX INFO: renamed from: b */
    public static final LinkedHashMap f6225b = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f6226a = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public final void m4943a(AbstractC2870d0 navigator) {
        AbstractC4265q.m6673f(navigator, "navigator");
        String strM8173a = AbstractC5896z8.m8173a(navigator.getClass());
        if (strM8173a.length() <= 0) {
            throw new IllegalArgumentException("navigator name cannot be an empty string");
        }
        LinkedHashMap linkedHashMap = this.f6226a;
        AbstractC2870d0 abstractC2870d0 = (AbstractC2870d0) linkedHashMap.get(strM8173a);
        if (AbstractC4265q.m6668a(abstractC2870d0, navigator)) {
            return;
        }
        if (abstractC2870d0 != null && abstractC2870d0.f6222b) {
            throw new IllegalStateException(("Navigator " + navigator + " is replacing an already attached " + abstractC2870d0).toString());
        }
        if (!navigator.f6222b) {
            return;
        }
        throw new IllegalStateException(("Navigator " + navigator + " is already attached to another NavController").toString());
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC2870d0 m4944b(String name) {
        AbstractC4265q.m6673f(name, "name");
        if (name.length() <= 0) {
            throw new IllegalArgumentException("navigator name cannot be an empty string");
        }
        AbstractC2870d0 abstractC2870d0 = (AbstractC2870d0) this.f6226a.get(name);
        if (abstractC2870d0 != null) {
            return abstractC2870d0;
        }
        throw new IllegalStateException(AbstractC3772a.m6074k("Could not find Navigator with name \"", name, "\". You must call NavController.addNavigator() for each navigation type."));
    }
}
