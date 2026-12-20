package p147k2;

import java.util.Locale;
import kotlin.jvm.internal.AbstractC4265q;
import p145jf.C4123s;

/* JADX INFO: renamed from: k2.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4168a {

    /* JADX INFO: renamed from: a */
    public final C4123s f11154a;

    public C4168a(C4123s c4123s) {
        this.f11154a = c4123s;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C4168a)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return AbstractC4265q.m6668a(((Locale) this.f11154a.f10953q).toLanguageTag(), ((Locale) ((C4168a) obj).f11154a.f10953q).toLanguageTag());
    }

    public final int hashCode() {
        return ((Locale) this.f11154a.f10953q).toLanguageTag().hashCode();
    }

    public final String toString() {
        return ((Locale) this.f11154a.f10953q).toLanguageTag();
    }
}
