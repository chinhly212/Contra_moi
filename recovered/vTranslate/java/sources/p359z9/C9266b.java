package p359z9;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: z9.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9266b {

    /* JADX INFO: renamed from: a */
    public final int f26959a;

    /* JADX INFO: renamed from: b */
    public final String f26960b;

    /* JADX INFO: renamed from: c */
    public final String f26961c;

    /* JADX INFO: renamed from: d */
    public final long f26962d;

    public C9266b(int i10, String targetLang, String translatedText, long j10) {
        AbstractC4265q.m6673f(targetLang, "targetLang");
        AbstractC4265q.m6673f(translatedText, "translatedText");
        this.f26959a = i10;
        this.f26960b = targetLang;
        this.f26961c = translatedText;
        this.f26962d = j10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C9266b)) {
            return false;
        }
        C9266b c9266b = (C9266b) obj;
        return this.f26959a == c9266b.f26959a && AbstractC4265q.m6668a(this.f26960b, c9266b.f26960b) && AbstractC4265q.m6668a(this.f26961c, c9266b.f26961c) && this.f26962d == c9266b.f26962d;
    }

    public final int hashCode() {
        return Long.hashCode(this.f26962d) + AbstractC1438m2.m3106e(AbstractC1438m2.m3106e(AbstractC1438m2.m3100A(this.f26959a, Long.hashCode(0L) * 31, 31), 31, this.f26960b), 31, this.f26961c);
    }

    public final String toString() {
        return "TranslationMemory(id=0, sourceHash=" + this.f26959a + ", targetLang=" + this.f26960b + ", translatedText=" + this.f26961c + ", lastUsed=" + this.f26962d + ")";
    }
}
