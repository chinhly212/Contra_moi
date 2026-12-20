package p320wd;

import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: wd.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8738f extends AbstractC8733a {

    /* JADX INFO: renamed from: g */
    public static final C8738f f25502g;

    /* JADX INFO: renamed from: h */
    public static final C8738f f25503h;

    /* JADX INFO: renamed from: f */
    public final boolean f25504f;

    static {
        C8738f c8738f = new C8738f(new int[]{2, 2, 0}, false);
        f25502g = c8738f;
        int i10 = c8738f.f25454c;
        int i11 = c8738f.f25453b;
        f25503h = (i11 == 1 && i10 == 9) ? new C8738f(new int[]{2, 0, 0}, false) : new C8738f(new int[]{i11, i10 + 1, 0}, false);
        new C8738f(new int[0], false);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8738f(int[] versionArray, boolean z7) {
        super(Arrays.copyOf(versionArray, versionArray.length));
        AbstractC4265q.m6673f(versionArray, "versionArray");
        this.f25504f = z7;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m12279b(C8738f metadataVersionFromLanguageVersion) {
        AbstractC4265q.m6673f(metadataVersionFromLanguageVersion, "metadataVersionFromLanguageVersion");
        C8738f c8738f = this.f25504f ? f25502g : f25503h;
        int i10 = c8738f.f25453b;
        int i11 = metadataVersionFromLanguageVersion.f25453b;
        if (i10 > i11 || (i10 >= i11 && c8738f.f25454c > metadataVersionFromLanguageVersion.f25454c)) {
            metadataVersionFromLanguageVersion = c8738f;
        }
        int i12 = this.f25454c;
        boolean z7 = false;
        int i13 = this.f25453b;
        if ((i13 == 1 && i12 == 0) || i13 == 0) {
            return false;
        }
        int i14 = metadataVersionFromLanguageVersion.f25453b;
        if (i13 > i14 || (i13 >= i14 && i12 > metadataVersionFromLanguageVersion.f25454c)) {
            z7 = true;
        }
        return !z7;
    }
}
