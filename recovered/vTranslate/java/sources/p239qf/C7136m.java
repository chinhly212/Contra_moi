package p239qf;

import cf.AbstractC1254a;
import cf.AbstractC1277x;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.io.Serializable;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p191n6.AbstractC5722l0;
import p254rf.AbstractC7288b;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: qf.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C7136m implements Serializable, Comparable {

    /* JADX INFO: renamed from: s */
    public static final C7136m f19981s = new C7136m(new byte[0]);

    /* JADX INFO: renamed from: p */
    public final byte[] f19982p;

    /* JADX INFO: renamed from: q */
    public transient int f19983q;

    /* JADX INFO: renamed from: r */
    public transient String f19984r;

    public C7136m(byte[] data) {
        AbstractC4265q.m6673f(data, "data");
        this.f19982p = data;
    }

    /* JADX INFO: renamed from: g */
    public static int m9732g(C7136m c7136m, C7136m other) {
        c7136m.getClass();
        AbstractC4265q.m6673f(other, "other");
        return c7136m.mo9721f(0, other.mo9722h());
    }

    /* JADX INFO: renamed from: k */
    public static int m9733k(C7136m c7136m, C7136m other) {
        c7136m.getClass();
        AbstractC4265q.m6673f(other, "other");
        return c7136m.mo9724j(other.mo9722h());
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ C7136m m9734o(C7136m c7136m, int i10, int i11, int i12) {
        if ((i12 & 1) != 0) {
            i10 = 0;
        }
        if ((i12 & 2) != 0) {
            i11 = -1234567890;
        }
        return c7136m.mo9727n(i10, i11);
    }

    /* JADX INFO: renamed from: a */
    public String mo9717a() {
        byte[] map = AbstractC7112a.f19931a;
        byte[] bArr = this.f19982p;
        AbstractC4265q.m6673f(bArr, "<this>");
        AbstractC4265q.m6673f(map, "map");
        byte[] bArr2 = new byte[((bArr.length + 2) / 3) * 4];
        int length = bArr.length - (bArr.length % 3);
        int i10 = 0;
        int i11 = 0;
        while (i10 < length) {
            byte b10 = bArr[i10];
            int i12 = i10 + 2;
            byte b11 = bArr[i10 + 1];
            i10 += 3;
            byte b12 = bArr[i12];
            bArr2[i11] = map[(b10 & 255) >> 2];
            bArr2[i11 + 1] = map[((b10 & 3) << 4) | ((b11 & 255) >> 4)];
            int i13 = i11 + 3;
            bArr2[i11 + 2] = map[((b11 & 15) << 2) | ((b12 & 255) >> 6)];
            i11 += 4;
            bArr2[i13] = map[b12 & 63];
        }
        int length2 = bArr.length - length;
        if (length2 == 1) {
            byte b13 = bArr[i10];
            bArr2[i11] = map[(b13 & 255) >> 2];
            bArr2[i11 + 1] = map[(b13 & 3) << 4];
            bArr2[i11 + 2] = 61;
            bArr2[i11 + 3] = 61;
        } else if (length2 == 2) {
            int i14 = i10 + 1;
            byte b14 = bArr[i10];
            byte b15 = bArr[i14];
            bArr2[i11] = map[(b14 & 255) >> 2];
            bArr2[i11 + 1] = map[((b14 & 3) << 4) | ((b15 & 255) >> 4)];
            bArr2[i11 + 2] = map[(b15 & 15) << 2];
            bArr2[i11 + 3] = 61;
        }
        return new String(bArr2, AbstractC1254a.f3359a);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final int compareTo(C7136m other) {
        AbstractC4265q.m6673f(other, "other");
        int iMo9719d = mo9719d();
        int iMo9719d2 = other.mo9719d();
        int iMin = Math.min(iMo9719d, iMo9719d2);
        for (int i10 = 0; i10 < iMin; i10++) {
            int iMo9723i = mo9723i(i10) & 255;
            int iMo9723i2 = other.mo9723i(i10) & 255;
            if (iMo9723i != iMo9723i2) {
                return iMo9723i < iMo9723i2 ? -1 : 1;
            }
        }
        if (iMo9719d == iMo9719d2) {
            return 0;
        }
        return iMo9719d < iMo9719d2 ? -1 : 1;
    }

    /* JADX INFO: renamed from: c */
    public C7136m mo9718c(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        messageDigest.update(this.f19982p, 0, mo9719d());
        byte[] bArrDigest = messageDigest.digest();
        AbstractC4265q.m6670c(bArrDigest);
        return new C7136m(bArrDigest);
    }

    /* JADX INFO: renamed from: d */
    public int mo9719d() {
        return this.f19982p.length;
    }

    /* JADX INFO: renamed from: e */
    public String mo9720e() {
        byte[] bArr = this.f19982p;
        char[] cArr = new char[bArr.length * 2];
        int i10 = 0;
        for (byte b10 : bArr) {
            int i11 = i10 + 1;
            char[] cArr2 = AbstractC7288b.f20546a;
            cArr[i10] = cArr2[(b10 >> 4) & 15];
            i10 += 2;
            cArr[i11] = cArr2[b10 & 15];
        }
        return new String(cArr);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C7136m) {
            C7136m c7136m = (C7136m) obj;
            int iMo9719d = c7136m.mo9719d();
            byte[] bArr = this.f19982p;
            if (iMo9719d == bArr.length && c7136m.mo9726m(0, bArr, 0, bArr.length)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public int mo9721f(int i10, byte[] other) {
        AbstractC4265q.m6673f(other, "other");
        byte[] bArr = this.f19982p;
        int length = bArr.length - other.length;
        int iMax = Math.max(i10, 0);
        if (iMax > length) {
            return -1;
        }
        while (!AbstractC7114b.m9637a(bArr, iMax, 0, other, other.length)) {
            if (iMax == length) {
                return -1;
            }
            iMax++;
        }
        return iMax;
    }

    /* JADX INFO: renamed from: h */
    public byte[] mo9722h() {
        return this.f19982p;
    }

    public int hashCode() {
        int i10 = this.f19983q;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Arrays.hashCode(this.f19982p);
        this.f19983q = iHashCode;
        return iHashCode;
    }

    /* JADX INFO: renamed from: i */
    public byte mo9723i(int i10) {
        return this.f19982p[i10];
    }

    /* JADX INFO: renamed from: j */
    public int mo9724j(byte[] other) {
        AbstractC4265q.m6673f(other, "other");
        int iMo9719d = mo9719d();
        byte[] bArr = this.f19982p;
        for (int iMin = Math.min(iMo9719d, bArr.length - other.length); -1 < iMin; iMin--) {
            if (AbstractC7114b.m9637a(bArr, iMin, 0, other, other.length)) {
                return iMin;
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: l */
    public boolean mo9725l(int i10, C7136m other, int i11) {
        AbstractC4265q.m6673f(other, "other");
        return other.mo9726m(0, this.f19982p, i10, i11);
    }

    /* JADX INFO: renamed from: m */
    public boolean mo9726m(int i10, byte[] other, int i11, int i12) {
        AbstractC4265q.m6673f(other, "other");
        if (i10 < 0) {
            return false;
        }
        byte[] bArr = this.f19982p;
        return i10 <= bArr.length - i12 && i11 >= 0 && i11 <= other.length - i12 && AbstractC7114b.m9637a(bArr, i10, i11, other, i12);
    }

    /* JADX INFO: renamed from: n */
    public C7136m mo9727n(int i10, int i11) {
        if (i11 == -1234567890) {
            i11 = mo9719d();
        }
        if (i10 < 0) {
            throw new IllegalArgumentException("beginIndex < 0");
        }
        byte[] bArr = this.f19982p;
        if (i11 > bArr.length) {
            throw new IllegalArgumentException(AbstractC1438m2.m3115n(new StringBuilder("endIndex > length("), bArr.length, ')').toString());
        }
        if (i11 - i10 >= 0) {
            return (i10 == 0 && i11 == bArr.length) ? this : new C7136m(AbstractC7887l.m11111o(bArr, i10, i11));
        }
        throw new IllegalArgumentException("endIndex < beginIndex");
    }

    /* JADX INFO: renamed from: p */
    public C7136m mo9728p() {
        int i10 = 0;
        while (true) {
            byte[] bArr = this.f19982p;
            if (i10 >= bArr.length) {
                return this;
            }
            byte b10 = bArr[i10];
            if (b10 >= 65 && b10 <= 90) {
                byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                AbstractC4265q.m6672e(bArrCopyOf, "copyOf(this, size)");
                bArrCopyOf[i10] = (byte) (b10 + 32);
                for (int i11 = i10 + 1; i11 < bArrCopyOf.length; i11++) {
                    byte b11 = bArrCopyOf[i11];
                    if (b11 >= 65 && b11 <= 90) {
                        bArrCopyOf[i11] = (byte) (b11 + 32);
                    }
                }
                return new C7136m(bArrCopyOf);
            }
            i10++;
        }
    }

    /* JADX INFO: renamed from: q */
    public byte[] mo9729q() {
        byte[] bArr = this.f19982p;
        byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
        AbstractC4265q.m6672e(bArrCopyOf, "copyOf(this, size)");
        return bArrCopyOf;
    }

    /* JADX INFO: renamed from: r */
    public final String m9736r() {
        String str = this.f19984r;
        if (str != null) {
            return str;
        }
        byte[] bArrMo9722h = mo9722h();
        AbstractC4265q.m6673f(bArrMo9722h, "<this>");
        String str2 = new String(bArrMo9722h, AbstractC1254a.f3359a);
        this.f19984r = str2;
        return str2;
    }

    /* JADX INFO: renamed from: s */
    public void mo9730s(int i10, C7130j c7130j) {
        c7130j.m13145write(this.f19982p, 0, i10);
    }

    /* JADX WARN: Code duplicated, block: B:179:0x01b6 A[EDGE_INSN: B:179:0x01b6->B:180:0x01b7 BREAK  A[LOOP:0: B:7:0x000e->B:241:0x000e]] */
    public String toString() {
        byte b10;
        int i10;
        byte[] bArr = this.f19982p;
        if (bArr.length == 0) {
            return "[size=0]";
        }
        int length = bArr.length;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        loop0: while (i11 < length) {
            byte b11 = bArr[i11];
            if (b11 < 0) {
                if ((b11 >> 5) != -2) {
                    if ((b11 >> 4) != -2) {
                        if ((b11 >> 3) != -2) {
                            if (i13 == 64) {
                                break;
                            }
                            i12 = -1;
                            break;
                        }
                        int i14 = i11 + 3;
                        if (length > i14) {
                            byte b12 = bArr[i11 + 1];
                            if ((b12 & 192) != 128) {
                                if (i13 == 64) {
                                    break;
                                }
                                i12 = -1;
                                break;
                            }
                            byte b13 = bArr[i11 + 2];
                            if ((b13 & 192) != 128) {
                                if (i13 == 64) {
                                    break;
                                }
                                i12 = -1;
                                break;
                            }
                            byte b14 = bArr[i14];
                            if ((b14 & 192) != 128) {
                                if (i13 == 64) {
                                    break;
                                }
                                i12 = -1;
                                break;
                            }
                            int i15 = (((b14 ^ 3678080) ^ (b13 << 6)) ^ (b12 << 12)) ^ (b11 << 18);
                            if (i15 <= 1114111) {
                                if (55296 <= i15 && i15 < 57344) {
                                    if (i13 == 64) {
                                        break;
                                    }
                                    i12 = -1;
                                    break;
                                }
                                if (i15 >= 65536) {
                                    i10 = i13 + 1;
                                    if (i13 == 64) {
                                        break;
                                    }
                                    if ((i15 != 10 && i15 != 13 && ((i15 >= 0 && i15 < 32) || (127 <= i15 && i15 < 160))) || i15 == 65533) {
                                        i12 = -1;
                                        break;
                                    }
                                    i12 += i15 < 65536 ? 1 : 2;
                                    i11 += 4;
                                    i13 = i10;
                                } else {
                                    if (i13 == 64) {
                                        break;
                                    }
                                    i12 = -1;
                                    break;
                                }
                            } else {
                                if (i13 == 64) {
                                    break;
                                }
                                i12 = -1;
                                break;
                            }
                        } else {
                            if (i13 == 64) {
                                break;
                            }
                            i12 = -1;
                            break;
                        }
                    } else {
                        int i16 = i11 + 2;
                        if (length > i16) {
                            byte b15 = bArr[i11 + 1];
                            if ((b15 & 192) != 128) {
                                if (i13 == 64) {
                                    break;
                                }
                                i12 = -1;
                                break;
                            }
                            byte b16 = bArr[i16];
                            if ((b16 & 192) != 128) {
                                if (i13 == 64) {
                                    break;
                                }
                                i12 = -1;
                                break;
                            }
                            int i17 = ((b16 ^ (-123008)) ^ (b15 << 6)) ^ (b11 << 12);
                            if (i17 >= 2048) {
                                if (55296 <= i17 && i17 < 57344) {
                                    if (i13 == 64) {
                                        break;
                                    }
                                    i12 = -1;
                                    break;
                                }
                                i10 = i13 + 1;
                                if (i13 == 64) {
                                    break;
                                }
                                if ((i17 != 10 && i17 != 13 && ((i17 >= 0 && i17 < 32) || (127 <= i17 && i17 < 160))) || i17 == 65533) {
                                    i12 = -1;
                                    break;
                                }
                                i12 += i17 < 65536 ? 1 : 2;
                                i11 += 3;
                                i13 = i10;
                            } else {
                                if (i13 == 64) {
                                    break;
                                }
                                i12 = -1;
                                break;
                            }
                        } else {
                            if (i13 == 64) {
                                break;
                            }
                            i12 = -1;
                            break;
                        }
                    }
                } else {
                    int i18 = i11 + 1;
                    if (length > i18) {
                        byte b17 = bArr[i18];
                        if ((b17 & 192) != 128) {
                            if (i13 == 64) {
                                break;
                            }
                            i12 = -1;
                            break;
                        }
                        int i19 = (b17 ^ 3968) ^ (b11 << 6);
                        if (i19 >= 128) {
                            i10 = i13 + 1;
                            if (i13 == 64) {
                                break;
                            }
                            if ((i19 != 10 && i19 != 13 && ((i19 >= 0 && i19 < 32) || (127 <= i19 && i19 < 160))) || i19 == 65533) {
                                i12 = -1;
                                break;
                            }
                            i12 += i19 < 65536 ? 1 : 2;
                            i11 += 2;
                            i13 = i10;
                        } else {
                            if (i13 == 64) {
                                break;
                            }
                            i12 = -1;
                            break;
                        }
                    } else {
                        if (i13 == 64) {
                            break;
                        }
                        i12 = -1;
                        break;
                    }
                }
            } else {
                int i20 = i13 + 1;
                if (i13 == 64) {
                    break;
                }
                if ((b11 == 10 || b11 == 13 || ((b11 < 0 || b11 >= 32) && (127 > b11 || b11 >= 160))) && b11 != 65533) {
                    i12 += b11 < 65536 ? 1 : 2;
                    i11++;
                    while (true) {
                        i13 = i20;
                        if (i11 < length && (b10 = bArr[i11]) >= 0) {
                            i11++;
                            i20 = i13 + 1;
                            if (i13 == 64) {
                                break loop0;
                            }
                            if ((b10 == 10 || b10 == 13 || ((b10 < 0 || b10 >= 32) && (127 > b10 || b10 >= 160))) && b10 != 65533) {
                                i12 += b10 < 65536 ? 1 : 2;
                            }
                        }
                    }
                }
                i12 = -1;
                break;
            }
        }
        if (i12 != -1) {
            String strM9736r = m9736r();
            String strSubstring = strM9736r.substring(0, i12);
            AbstractC4265q.m6672e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
            String strM2763q = AbstractC1277x.m2763q(AbstractC1277x.m2763q(AbstractC1277x.m2763q(strSubstring, "\\", "\\\\"), "\n", "\\n"), "\r", "\\r");
            return i12 < strM9736r.length() ? AbstractC5722l0.m7892k(new StringBuilder("[size="), bArr.length, " text=", strM2763q, "…]") : AbstractC1438m2.m3111j(AbstractJsonLexerKt.END_LIST, "[text=", strM2763q);
        }
        if (bArr.length <= 64) {
            return "[hex=" + mo9720e() + AbstractJsonLexerKt.END_LIST;
        }
        StringBuilder sb2 = new StringBuilder("[size=");
        sb2.append(bArr.length);
        sb2.append(" hex=");
        if (64 > bArr.length) {
            throw new IllegalArgumentException(AbstractC1438m2.m3115n(new StringBuilder("endIndex > length("), bArr.length, ')').toString());
        }
        sb2.append((64 == bArr.length ? this : new C7136m(AbstractC7887l.m11111o(bArr, 0, 64))).mo9720e());
        sb2.append("…]");
        return sb2.toString();
    }
}
