package p303v8;

/* JADX INFO: renamed from: v8.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8383c {

    /* JADX INFO: renamed from: a */
    public final String f24478a;

    /* JADX INFO: renamed from: b */
    public final String f24479b;

    /* JADX INFO: renamed from: c */
    public final String f24480c;

    /* JADX INFO: renamed from: d */
    public final boolean f24481d;

    public C8383c(String str, boolean z7, String str2, String str3) {
        this.f24478a = str;
        this.f24479b = str2;
        this.f24480c = str3;
        this.f24481d = z7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C8383c) {
            C8383c c8383c = (C8383c) obj;
            if (this.f24478a.equals(c8383c.f24478a) && this.f24479b.equals(c8383c.f24479b) && this.f24480c.equals(c8383c.f24480c) && this.f24481d == c8383c.f24481d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.f24478a.hashCode() ^ 1000003) * 1000003) ^ this.f24479b.hashCode()) * 1000003) ^ this.f24480c.hashCode()) * 1000003) ^ (true != this.f24481d ? 1237 : 1231);
    }

    public final String toString() {
        return "VkpTextRecognizerOptions{configLabel=" + this.f24478a + ", modelDir=" + this.f24479b + ", languageHint=" + this.f24480c + ", enableLowLatencyInBackground=" + this.f24481d + "}";
    }
}
