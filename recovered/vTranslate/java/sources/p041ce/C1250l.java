package p041ce;

import com.google.firebase.analytics.FirebaseAnalytics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: ce.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1250l {

    /* JADX INFO: renamed from: c */
    public static final C1250l f3350c = new C1250l(1, "SUCCESS");

    /* JADX INFO: renamed from: a */
    public final int f3351a;

    /* JADX INFO: renamed from: b */
    public final String f3352b;

    public C1250l(int i10, String str) {
        if (i10 == 0) {
            m2628a(3);
            throw null;
        }
        this.f3351a = i10;
        this.f3352b = str;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0031  */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m2628a(int i10) {
        String str = (i10 == 1 || i10 == 2 || i10 == 3 || i10 == 4) ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[(i10 == 1 || i10 == 2 || i10 == 3 || i10 == 4) ? 3 : 2];
        if (i10 == 1 || i10 == 2) {
            objArr[0] = "debugMessage";
        } else if (i10 == 3) {
            objArr[0] = FirebaseAnalytics.Param.SUCCESS;
        } else if (i10 != 4) {
            objArr[0] = "kotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo";
        } else {
            objArr[0] = "debugMessage";
        }
        switch (i10) {
            case 1:
            case 2:
            case 3:
            case 4:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/resolve/OverridingUtil$OverrideCompatibilityInfo";
                break;
            case 5:
                objArr[1] = "getResult";
                break;
            case 6:
                objArr[1] = "getDebugMessage";
                break;
            default:
                objArr[1] = FirebaseAnalytics.Param.SUCCESS;
                break;
        }
        if (i10 == 1) {
            objArr[2] = "incompatible";
        } else if (i10 == 2) {
            objArr[2] = "conflict";
        } else if (i10 == 3 || i10 == 4) {
            objArr[2] = "<init>";
        }
        String str2 = String.format(str, objArr);
        if (i10 != 1 && i10 != 2 && i10 != 3 && i10 != 4) {
            throw new IllegalStateException(str2);
        }
        throw new IllegalArgumentException(str2);
    }

    /* JADX INFO: renamed from: c */
    public static C1250l m2629c(String str) {
        return new C1250l(2, str);
    }

    /* JADX INFO: renamed from: b */
    public final int m2630b() {
        int i10 = this.f3351a;
        if (i10 != 0) {
            return i10;
        }
        m2628a(5);
        throw null;
    }

    public final String toString() {
        String str;
        StringBuilder sb2 = new StringBuilder();
        int i10 = this.f3351a;
        if (i10 == 1) {
            str = "OVERRIDABLE";
        } else if (i10 != 2) {
            str = i10 != 3 ? AbstractJsonLexerKt.NULL : "CONFLICT";
        } else {
            str = "INCOMPATIBLE";
        }
        sb2.append(str);
        sb2.append(": ");
        sb2.append(this.f3352b);
        return sb2.toString();
    }
}
