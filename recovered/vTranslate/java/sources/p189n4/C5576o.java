package p189n4;

import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.graphics.Rect;
import android.os.SystemClock;
import androidx.media3.common.C0374C;
import androidx.media3.common.util.Log;
import cf.AbstractC1254a;
import cf.AbstractC1277x;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.io.File;
import java.security.Provider;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import javax.crypto.Cipher;
import kotlin.jvm.internal.AbstractC4265q;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5632d6;
import p191n6.AbstractC5692i6;
import p203o6.AbstractC6455p;
import p203o6.C6267e8;
import p203o6.C6419n;
import p203o6.C6544tg;
import p203o6.C6562ug;
import p203o6.C6563v;
import p203o6.C6580vg;
import p203o6.C6619y1;
import p203o6.C6631yd;
import p203o6.C6634yg;
import p216p2.C6782a;
import p233q8.C6955a;
import p233q8.C6956b;
import p233q8.C6957c;
import p239qf.AbstractC7112a;
import p239qf.AbstractC7114b;
import p239qf.C7117c0;
import p239qf.C7130j;
import p239qf.C7136m;
import p254rf.AbstractC7288b;
import p254rf.AbstractC7289c;
import p254rf.C7291e;
import p262s8.AbstractC7583c;
import p277tb.AbstractC7887l;
import p286u7.InterfaceC8056m;
import p318wb.InterfaceC8673g;

/* JADX INFO: renamed from: n4.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C5576o implements InterfaceC8673g, InterfaceC8056m {

    /* JADX INFO: renamed from: q */
    public static C5576o f16399q;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f16400p;

    public /* synthetic */ C5576o(int i10) {
        this.f16400p = i10;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m7592b(C7117c0 c7117c0) {
        C7117c0 c7117c1 = C7291e.f20555e;
        return !AbstractC1277x.m2756j(c7117c0.m9649b(), ".class", true);
    }

    /* JADX INFO: renamed from: c */
    public static final float m7593c(float f10, float[] fArr, float[] fArr2) {
        float f11;
        float f12;
        float f13;
        float f14;
        float fAbs = Math.abs(f10);
        float fSignum = Math.signum(f10);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i10 = -(iBinarySearch + 1);
        int i11 = i10 - 1;
        if (i11 >= fArr.length - 1) {
            float f15 = fArr[fArr.length - 1];
            float f16 = fArr2[fArr.length - 1];
            if (f15 == 0.0f) {
                return 0.0f;
            }
            return (f16 / f15) * f10;
        }
        if (i11 == -1) {
            float f17 = fArr[0];
            f13 = fArr2[0];
            f14 = f17;
            f12 = 0.0f;
            f11 = 0.0f;
        } else {
            float f18 = fArr[i11];
            float f19 = fArr[i10];
            f11 = fArr2[i11];
            f12 = f18;
            f13 = fArr2[i10];
            f14 = f19;
        }
        return (((f13 - f11) * Math.max(0.0f, Math.min(1.0f, f12 == f14 ? 0.0f : (fAbs - f12) / (f14 - f12)))) + f11) * fSignum;
    }

    /* JADX INFO: renamed from: d */
    public static int m7594d(int i10) {
        if (i10 < 8191) {
            return 13;
        }
        if (i10 < 32767) {
            return 15;
        }
        if (i10 < 65535) {
            return 16;
        }
        if (i10 < 262143) {
            return 18;
        }
        throw new IllegalArgumentException(AbstractC3772a.m6069f(i10, "Can't represent a size of ", " in Constraints"));
    }

    /* JADX INFO: renamed from: e */
    public static long m7595e(int i10, int i11, int i12, int i13) {
        long j10;
        int i14 = i13 == Integer.MAX_VALUE ? i12 : i13;
        int iM7594d = m7594d(i14);
        int i15 = i11 == Integer.MAX_VALUE ? i10 : i11;
        int iM7594d2 = m7594d(i15);
        if (iM7594d + iM7594d2 > 31) {
            throw new IllegalArgumentException(AbstractC1438m2.m3112k(i15, i14, "Can't represent a width of ", " and height of ", " in Constraints"));
        }
        if (iM7594d2 == 13) {
            j10 = 3;
        } else if (iM7594d2 == 18) {
            j10 = 1;
        } else if (iM7594d2 == 15) {
            j10 = 2;
        } else {
            if (iM7594d2 != 16) {
                throw new IllegalStateException("Should only have the provided constants.");
            }
            j10 = 0;
        }
        int i16 = i11 == Integer.MAX_VALUE ? 0 : i11 + 1;
        int i17 = i13 != Integer.MAX_VALUE ? i13 + 1 : 0;
        int i18 = C6782a.f19049b[(int) j10];
        return (((long) i16) << 33) | j10 | (((long) i10) << 2) | (((long) i12) << i18) | (((long) i17) << (i18 + 31));
    }

    /* JADX WARN: Code duplicated, block: B:66:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:68:0x00dd A[RETURN] */
    /* JADX INFO: renamed from: f */
    public static C7136m m7596f(String str) {
        int i10;
        char cCharAt;
        AbstractC4265q.m6673f(str, "<this>");
        byte[] bArr = AbstractC7112a.f19931a;
        int length = str.length();
        while (length > 0 && ((cCharAt = str.charAt(length - 1)) == '=' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == ' ' || cCharAt == '\t')) {
            length--;
        }
        int i11 = (int) ((((long) length) * 6) / 8);
        byte[] bArrCopyOf = new byte[i11];
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        int i15 = 0;
        while (true) {
            if (i12 >= length) {
                int i16 = i13 % 4;
                if (i16 != 1) {
                    if (i16 == 2) {
                        bArrCopyOf[i15] = (byte) ((i14 << 12) >> 16);
                        i15++;
                    } else if (i16 == 3) {
                        int i17 = i14 << 6;
                        int i18 = i15 + 1;
                        bArrCopyOf[i15] = (byte) (i17 >> 16);
                        i15 += 2;
                        bArrCopyOf[i18] = (byte) (i17 >> 8);
                    }
                    if (i15 != i11) {
                        bArrCopyOf = Arrays.copyOf(bArrCopyOf, i15);
                        AbstractC4265q.m6672e(bArrCopyOf, "copyOf(this, newSize)");
                    }
                }
                if (bArrCopyOf != null) {
                    return new C7136m(bArrCopyOf);
                }
                return null;
            }
            char cCharAt2 = str.charAt(i12);
            if ('A' <= cCharAt2 && cCharAt2 < '[') {
                i10 = cCharAt2 - 'A';
            } else if ('a' <= cCharAt2 && cCharAt2 < '{') {
                i10 = cCharAt2 - 'G';
            } else if ('0' <= cCharAt2 && cCharAt2 < ':') {
                i10 = cCharAt2 + 4;
            } else if (cCharAt2 == '+' || cCharAt2 == '-') {
                i10 = 62;
            } else {
                if (cCharAt2 != '/' && cCharAt2 != '_') {
                    if (cCharAt2 != '\n' && cCharAt2 != '\r' && cCharAt2 != ' ' && cCharAt2 != '\t') {
                        break;
                    }
                } else {
                    i10 = 63;
                }
                i12++;
            }
            i14 = (i14 << 6) | i10;
            i13++;
            if (i13 % 4 == 0) {
                bArrCopyOf[i15] = (byte) (i14 >> 16);
                int i19 = i15 + 2;
                bArrCopyOf[i15 + 1] = (byte) (i14 >> 8);
                i15 += 3;
                bArrCopyOf[i19] = (byte) i14;
            }
            i12++;
        }
        bArrCopyOf = null;
        if (bArrCopyOf != null) {
            return new C7136m(bArrCopyOf);
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    public static C7136m m7597g(String str) {
        if (str.length() % 2 != 0) {
            throw new IllegalArgumentException("Unexpected hex string: ".concat(str).toString());
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i10 = 0; i10 < length; i10++) {
            int i11 = i10 * 2;
            bArr[i10] = (byte) (AbstractC7288b.m9894a(str.charAt(i11 + 1)) + (AbstractC7288b.m9894a(str.charAt(i11)) << 4));
        }
        return new C7136m(bArr);
    }

    /* JADX INFO: renamed from: h */
    public static C7136m m7598h(String str) {
        AbstractC4265q.m6673f(str, "<this>");
        byte[] bytes = str.getBytes(AbstractC1254a.f3359a);
        AbstractC4265q.m6672e(bytes, "this as java.lang.String).getBytes(charset)");
        C7136m c7136m = new C7136m(bytes);
        c7136m.f19984r = str;
        return c7136m;
    }

    /* JADX INFO: renamed from: i */
    public static long m7599i(int i10, int i11) {
        if (i10 < 0 || i11 < 0) {
            throw new IllegalArgumentException(AbstractC1438m2.m3112k(i10, i11, "width(", ") and height(", ") must be >= 0").toString());
        }
        return m7595e(i10, i10, i11, i11);
    }

    /* JADX INFO: renamed from: j */
    public static long m7600j(int i10) {
        if (i10 >= 0) {
            return m7595e(i10, i10, 0, Log.LOG_LEVEL_OFF);
        }
        throw new IllegalArgumentException(AbstractC3772a.m6069f(i10, "width(", ") must be >= 0").toString());
    }

    /* JADX INFO: renamed from: k */
    public static C7117c0 m7601k(String str, boolean z7) {
        AbstractC4265q.m6673f(str, "<this>");
        C7136m c7136m = AbstractC7289c.f20547a;
        C7130j c7130j = new C7130j();
        c7130j.m9704V(str);
        return AbstractC7289c.m9904d(c7130j, z7);
    }

    /* JADX INFO: renamed from: l */
    public static C7117c0 m7602l(File file) {
        String str = C7117c0.f19936q;
        String string = file.toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        return m7601k(string, false);
    }

    /* JADX INFO: renamed from: p */
    public static C7136m m7603p(byte[] bArr) {
        C7136m c7136m = C7136m.f19981s;
        int length = bArr.length;
        AbstractC7114b.m9641e(bArr.length, 0, length);
        return new C7136m(AbstractC7887l.m11111o(bArr, 0, length));
    }

    @Override // p286u7.InterfaceC8056m
    /* JADX INFO: renamed from: a */
    public Object mo7604a(String str, Provider provider) {
        return provider == null ? Cipher.getInstance(str) : Cipher.getInstance(str, provider);
    }

    /* JADX INFO: renamed from: m */
    public Signature[] mo7605m(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    /* JADX INFO: renamed from: n */
    public long m7606n() {
        switch (this.f16400p) {
            case 6:
                return SystemClock.elapsedRealtime();
            default:
                return System.currentTimeMillis();
        }
    }

    /* JADX INFO: renamed from: o */
    public boolean mo7607o(CharSequence charSequence) {
        return false;
    }

    /* JADX INFO: renamed from: q */
    public Object m7608q(Object obj) {
        switch (this.f16400p) {
            case 9:
                C6544tg c6544tg = (C6544tg) obj;
                C6957c c6957c = new C6957c(c6544tg.f18274p, c6544tg.f18275q, c6544tg.f18276r, c6544tg.f18277s, null);
                AbstractC5632d6.m7698b(c6544tg.f18278t, new C5576o(12));
                return c6957c;
            case 10:
                C6634yg c6634yg = (C6634yg) obj;
                return new C6955a(c6634yg.f18714p, c6634yg.f18715q, c6634yg.f18716r, "", null);
            case 11:
                C6562ug c6562ug = (C6562ug) obj;
                C6955a c6955a = new C6955a(c6562ug.f18592p, c6562ug.f18593q, c6562ug.f18594r, c6562ug.f18595s, null);
                List arrayList = c6562ug.f18598v;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                AbstractC5632d6.m7698b(arrayList, new C5576o(10));
                return c6955a;
            case 12:
                C6580vg c6580vg = (C6580vg) obj;
                float f10 = c6580vg.f18636u;
                C6956b c6956b = new C6956b(c6580vg.f18631p, c6580vg.f18632q, c6580vg.f18633r, c6580vg.f18634s, null);
                AbstractC5632d6.m7698b(c6580vg.f18635t, new C5576o(11));
                return c6956b;
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            default:
                C6631yd c6631yd = (C6631yd) obj;
                C6619y1 c6619y1 = c6631yd.f18706q;
                String str = c6631yd.f18710u;
                List listM10768e = AbstractC7583c.m10768e(c6619y1);
                String str2 = c6631yd.f18708s;
                String str3 = AbstractC5692i6.m7829e(str2) ? "" : str2;
                Rect rectM10765b = AbstractC7583c.m10765b(listM10768e);
                String str4 = AbstractC5692i6.m7829e(str) ? C0374C.LANGUAGE_UNDETERMINED : str;
                float f11 = c6631yd.f18706q.f18692t;
                C6419n c6419n = AbstractC6455p.f18049q;
                C6563v c6563v = C6563v.f18599t;
                return new C6955a(str3, rectM10765b, listM10768e, str4, null);
            case 19:
                String str5 = (String) ((C6957c) obj).f9263b;
                return str5 == null ? "" : str5;
            case 20:
                C6267e8 c6267e8 = (C6267e8) obj;
                C6619y1 c6619y2 = c6267e8.f17786q;
                String str6 = c6267e8.f17791v;
                List listM10768e2 = AbstractC7583c.m10768e(c6619y2);
                String str7 = c6267e8.f17789t;
                String str8 = AbstractC5692i6.m7829e(str7) ? "" : str7;
                Rect rectM10765b2 = AbstractC7583c.m10765b(listM10768e2);
                String str9 = AbstractC5692i6.m7829e(str6) ? C0374C.LANGUAGE_UNDETERMINED : str6;
                AbstractC5632d6.m7698b(Arrays.asList(c6267e8.f17785p), new C5576o(22));
                float f12 = c6267e8.f17786q.f18692t;
                return new C6956b(str8, rectM10765b2, listM10768e2, str9, null);
            case 21:
                String str10 = (String) ((C6956b) obj).f9263b;
                return str10 == null ? "" : str10;
        }
    }
}
