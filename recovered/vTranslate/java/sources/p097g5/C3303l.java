package p097g5;

import java.util.Arrays;

/* JADX INFO: renamed from: g5.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3303l extends AbstractC3310s {

    /* JADX INFO: renamed from: a */
    public final long f7652a;

    /* JADX INFO: renamed from: b */
    public final Integer f7653b;

    /* JADX INFO: renamed from: c */
    public final long f7654c;

    /* JADX INFO: renamed from: d */
    public final byte[] f7655d;

    /* JADX INFO: renamed from: e */
    public final String f7656e;

    /* JADX INFO: renamed from: f */
    public final long f7657f;

    /* JADX INFO: renamed from: g */
    public final AbstractC3314w f7658g;

    public C3303l(long j10, Integer num, long j11, byte[] bArr, String str, long j12, AbstractC3314w abstractC3314w) {
        this.f7652a = j10;
        this.f7653b = num;
        this.f7654c = j11;
        this.f7655d = bArr;
        this.f7656e = str;
        this.f7657f = j12;
        this.f7658g = abstractC3314w;
    }

    public final boolean equals(Object obj) {
        Integer num;
        String str;
        AbstractC3314w abstractC3314w;
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC3310s) {
            AbstractC3310s abstractC3310s = (AbstractC3310s) obj;
            C3303l c3303l = (C3303l) abstractC3310s;
            AbstractC3314w abstractC3314w2 = c3303l.f7658g;
            String str2 = c3303l.f7656e;
            Integer num2 = c3303l.f7653b;
            if (this.f7652a == c3303l.f7652a && ((num = this.f7653b) != null ? num.equals(num2) : num2 == null) && this.f7654c == c3303l.f7654c) {
                if (Arrays.equals(this.f7655d, abstractC3310s instanceof C3303l ? ((C3303l) abstractC3310s).f7655d : c3303l.f7655d) && ((str = this.f7656e) != null ? str.equals(str2) : str2 == null) && this.f7657f == c3303l.f7657f && ((abstractC3314w = this.f7658g) != null ? abstractC3314w.equals(abstractC3314w2) : abstractC3314w2 == null)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        long j10 = this.f7652a;
        int i10 = (((int) (j10 ^ (j10 >>> 32))) ^ 1000003) * 1000003;
        Integer num = this.f7653b;
        int iHashCode = (i10 ^ (num == null ? 0 : num.hashCode())) * 1000003;
        long j11 = this.f7654c;
        int iHashCode2 = (((iHashCode ^ ((int) (j11 ^ (j11 >>> 32)))) * 1000003) ^ Arrays.hashCode(this.f7655d)) * 1000003;
        String str = this.f7656e;
        int iHashCode3 = (iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        long j12 = this.f7657f;
        int i11 = (iHashCode3 ^ ((int) (j12 ^ (j12 >>> 32)))) * 1000003;
        AbstractC3314w abstractC3314w = this.f7658g;
        return i11 ^ (abstractC3314w != null ? abstractC3314w.hashCode() : 0);
    }

    public final String toString() {
        return "LogEvent{eventTimeMs=" + this.f7652a + ", eventCode=" + this.f7653b + ", eventUptimeMs=" + this.f7654c + ", sourceExtension=" + Arrays.toString(this.f7655d) + ", sourceExtensionJsonProto3=" + this.f7656e + ", timezoneOffsetSeconds=" + this.f7657f + ", networkConnectionInfo=" + this.f7658g + "}";
    }
}
