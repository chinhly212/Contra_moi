package androidx.media;

import java.util.Arrays;
import p123i4.AbstractC3772a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class AudioAttributesImplBase implements AudioAttributesImpl {

    /* JADX INFO: renamed from: a */
    public int f1241a = 0;

    /* JADX INFO: renamed from: b */
    public int f1242b = 0;

    /* JADX INFO: renamed from: c */
    public int f1243c = 0;

    /* JADX INFO: renamed from: d */
    public int f1244d = -1;

    public final boolean equals(Object obj) {
        int i10;
        if (!(obj instanceof AudioAttributesImplBase)) {
            return false;
        }
        AudioAttributesImplBase audioAttributesImplBase = (AudioAttributesImplBase) obj;
        if (this.f1242b == audioAttributesImplBase.f1242b) {
            int i11 = this.f1243c;
            int i12 = audioAttributesImplBase.f1243c;
            int i13 = audioAttributesImplBase.f1244d;
            if (i13 == -1) {
                int i14 = audioAttributesImplBase.f1241a;
                int i15 = AudioAttributesCompat.f1237b;
                if ((i12 & 1) != 1) {
                    i10 = 4;
                    if ((i12 & 4) != 4) {
                        switch (i14) {
                            case 2:
                                i10 = 0;
                                break;
                            case 3:
                                i10 = 8;
                                break;
                            case 4:
                                break;
                            case 5:
                            case 7:
                            case 8:
                            case 9:
                            case 10:
                                i10 = 5;
                                break;
                            case 6:
                                i10 = 2;
                                break;
                            case 11:
                                i10 = 10;
                                break;
                            case 12:
                            default:
                                i10 = 3;
                                break;
                            case 13:
                                i10 = 1;
                                break;
                        }
                    } else {
                        i10 = 6;
                    }
                } else {
                    i10 = 7;
                }
            } else {
                i10 = i13;
            }
            if (i10 == 6) {
                i12 |= 4;
            } else if (i10 == 7) {
                i12 |= 1;
            }
            if (i11 == (i12 & 273) && this.f1241a == audioAttributesImplBase.f1241a && this.f1244d == i13) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f1242b), Integer.valueOf(this.f1243c), Integer.valueOf(this.f1241a), Integer.valueOf(this.f1244d)});
    }

    public final String toString() {
        String strM6072i;
        StringBuilder sb2 = new StringBuilder("AudioAttributesCompat:");
        if (this.f1244d != -1) {
            sb2.append(" stream=");
            sb2.append(this.f1244d);
            sb2.append(" derived");
        }
        sb2.append(" usage=");
        int i10 = this.f1241a;
        int i11 = AudioAttributesCompat.f1237b;
        switch (i10) {
            case 0:
                strM6072i = "USAGE_UNKNOWN";
                break;
            case 1:
                strM6072i = "USAGE_MEDIA";
                break;
            case 2:
                strM6072i = "USAGE_VOICE_COMMUNICATION";
                break;
            case 3:
                strM6072i = "USAGE_VOICE_COMMUNICATION_SIGNALLING";
                break;
            case 4:
                strM6072i = "USAGE_ALARM";
                break;
            case 5:
                strM6072i = "USAGE_NOTIFICATION";
                break;
            case 6:
                strM6072i = "USAGE_NOTIFICATION_RINGTONE";
                break;
            case 7:
                strM6072i = "USAGE_NOTIFICATION_COMMUNICATION_REQUEST";
                break;
            case 8:
                strM6072i = "USAGE_NOTIFICATION_COMMUNICATION_INSTANT";
                break;
            case 9:
                strM6072i = "USAGE_NOTIFICATION_COMMUNICATION_DELAYED";
                break;
            case 10:
                strM6072i = "USAGE_NOTIFICATION_EVENT";
                break;
            case 11:
                strM6072i = "USAGE_ASSISTANCE_ACCESSIBILITY";
                break;
            case 12:
                strM6072i = "USAGE_ASSISTANCE_NAVIGATION_GUIDANCE";
                break;
            case 13:
                strM6072i = "USAGE_ASSISTANCE_SONIFICATION";
                break;
            case 14:
                strM6072i = "USAGE_GAME";
                break;
            case 15:
            default:
                strM6072i = AbstractC3772a.m6072i("unknown usage ", i10);
                break;
            case 16:
                strM6072i = "USAGE_ASSISTANT";
                break;
        }
        sb2.append(strM6072i);
        sb2.append(" content=");
        sb2.append(this.f1242b);
        sb2.append(" flags=0x");
        sb2.append(Integer.toHexString(this.f1243c).toUpperCase());
        return sb2.toString();
    }
}
