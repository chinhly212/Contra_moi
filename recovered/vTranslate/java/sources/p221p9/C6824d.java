package p221p9;

import android.util.Log;
import ca.C1164g;
import cf.AbstractC1277x;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.SecureRandom;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import p074ef.C2721i;
import p123i4.AbstractC3772a;
import p141j9.C3949l;
import p191n6.AbstractC5862w8;
import p203o6.AbstractC6412ma;
import p277tb.AbstractC7887l;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: p9.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6824d {

    /* JADX INFO: renamed from: a */
    public static final OkHttpClient f19167a;

    static {
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        f19167a = builder.connectTimeout(15L, timeUnit).readTimeout(30L, timeUnit).build();
    }

    /* JADX INFO: renamed from: a */
    public static final void m9249a(AtomicBoolean atomicBoolean, FileOutputStream fileOutputStream) {
        if (atomicBoolean.compareAndSet(false, true)) {
            try {
                fileOutputStream.close();
            } catch (Exception unused) {
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final Object m9250b(String str, String str2, String str3, float f10, File file, C6823c c6823c) {
        int i10 = 1;
        C2721i c2721i = new C2721i(1, AbstractC6412ma.m8880c(c6823c));
        c2721i.m4800r();
        String string = UUID.randomUUID().toString();
        AbstractC4265q.m6672e(string, "toString(...)");
        String strM2763q = AbstractC1277x.m2763q(string, "-", "");
        int[] iArr = AbstractC6821a.f19144b;
        long jCurrentTimeMillis = ((long) ((System.currentTimeMillis() / 1000.0d) + AbstractC6821a.f19143a)) + 11644473600L;
        String str4 = ((jCurrentTimeMillis - (jCurrentTimeMillis % ((long) 300))) * 10000000) + "6A5AA1D4EAFF4E9FB37E23D68491D6F4";
        Charset US_ASCII = StandardCharsets.US_ASCII;
        AbstractC4265q.m6672e(US_ASCII, "US_ASCII");
        byte[] bytes = str4.getBytes(US_ASCII);
        AbstractC4265q.m6672e(bytes, "getBytes(...)");
        char c10 = 7;
        if (bytes.length < 7) {
            throw new IllegalArgumentException("Token salt must contain at least 7 bytes");
        }
        int length = bytes.length + 57;
        int i11 = (55 - length) % 64;
        if (i11 < 0) {
            i11 += 64;
        }
        int length2 = (bytes.length - 6) + i11;
        int i12 = length2 + 8;
        byte[] bArr = new byte[i12];
        boolean z7 = false;
        System.arraycopy(bytes, 7, bArr, 0, bytes.length - 7);
        bArr[bytes.length - 7] = -128;
        long j10 = ((long) length) * 8;
        int i13 = 0;
        while (i13 < 8) {
            bArr[(length2 + 7) - i13] = (byte) ((j10 >>> (i13 * 8)) & 255);
            i13++;
            strM2763q = strM2763q;
            c10 = c10;
        }
        char c11 = c10;
        String str5 = strM2763q;
        int[] iArr2 = new int[64];
        char c12 = 2;
        int i14 = ((bytes[0] & 255) << 16) | ((bytes[1] & 255) << 8) | (bytes[2] & 255);
        char c13 = 4;
        int i15 = ((bytes[4] & 255) << 16) | ((bytes[3] & 255) << 24) | ((bytes[5] & 255) << 8) | (bytes[6] & 255);
        iArr2[14] = i14;
        iArr2[15] = i15;
        int i16 = 16;
        while (i16 < 30) {
            int iM9247d = AbstractC6821a.f19146d[i16 - 16];
            char c14 = c12;
            int i17 = i16 - 2;
            if (i17 >= 14) {
                iM9247d += i16 == 16 ? AbstractC6821a.m9248e(iArr2[i17]) ^ 758464 : AbstractC6821a.m9248e(iArr2[i17]);
            }
            int i18 = i16 - 7;
            if (i18 >= 14) {
                iM9247d += iArr2[i18];
            }
            int i19 = i16 - 15;
            int i20 = i10;
            if (i19 >= 14) {
                iM9247d += i16 == 29 ? AbstractC6821a.m9247d(iArr2[i19]) ^ 94112640 : AbstractC6821a.m9247d(iArr2[i19]);
            }
            iArr2[i16] = iM9247d;
            i16++;
            c12 = c14;
            i10 = i20;
        }
        int i21 = i10;
        char c15 = c12;
        iArr2[30] = (((AbstractC6821a.m9247d(iArr2[15]) + (AbstractC6821a.m9248e(iArr2[28]) + iArr2[23])) + iArr2[14]) - 908327257) - AbstractC6821a.f19147e[14];
        AbstractC6821a.m9244a(iArr2, 31);
        int[] iArrM9246c = AbstractC6821a.m9246c(AbstractC6821a.f19145c, iArr2, 14);
        int[] iArr3 = new int[8];
        for (int i22 = 0; i22 < 8; i22++) {
            iArr3[i22] = AbstractC6821a.f19144b[i22] + iArrM9246c[i22];
        }
        int[] iArr4 = new int[64];
        for (int i23 = 0; i23 < i12; i23 += 64) {
            for (int i24 = 0; i24 < 16; i24++) {
                int i25 = (i24 * 4) + i23;
                iArr4[i24] = ((bArr[i25] & 255) << 24) | ((bArr[i25 + 1] & 255) << 16) | ((bArr[i25 + 2] & 255) << 8) | (bArr[i25 + 3] & 255);
            }
            AbstractC6821a.m9244a(iArr4, 16);
            int[] iArrM9246c2 = AbstractC6821a.m9246c(iArr3, iArr4, 0);
            for (int i26 = 0; i26 < 8; i26++) {
                iArr3[i26] = iArr3[i26] + iArrM9246c2[i26];
            }
        }
        byte[] bArr2 = new byte[32];
        for (int i27 = 0; i27 < 8; i27++) {
            int i28 = i27 * 4;
            int i29 = iArr3[i27];
            bArr2[i28] = (byte) ((i29 >>> 24) & 255);
            bArr2[i28 + 1] = (byte) ((i29 >>> 16) & 255);
            bArr2[i28 + 2] = (byte) ((i29 >>> 8) & 255);
            bArr2[i28 + 3] = (byte) (i29 & 255);
        }
        int i30 = (bArr2[0] & 255) | ((bArr2[i21] & 255) << 8) | ((bArr2[c15] & 255) << 16) | ((bArr2[3] & 255) << 24) | 1;
        int i31 = (bArr2[4] & 255) | ((bArr2[5] & 255) << 8) | ((bArr2[6] & 255) << 16) | ((bArr2[c11] & 255) << 24) | 1;
        int i32 = i30 * (-2104936141);
        int i33 = (-2104936141) * i31;
        int[][] iArr5 = AbstractC6821a.f19149g;
        int length3 = iArr5.length;
        int length4 = bytes.length + 1;
        byte[] bArr3 = new byte[length4];
        System.arraycopy(bytes, 0, bArr3, i21, bytes.length);
        int i34 = (-length4) % 4;
        if (i34 < 0) {
            i34 += 4;
        }
        int i35 = i34 + length4;
        byte[] bArr4 = new byte[i35];
        System.arraycopy(bArr3, 0, bArr4, 0, length4);
        int i36 = i35 / 4;
        if (i36 % 2 != 0) {
            i36++;
        }
        int[] iArr6 = new int[i36];
        int i37 = 0;
        int i38 = 0;
        while (i37 < i35) {
            iArr6[i38] = ((bArr4[i37 + 1] & 255) << 8) | (bArr4[i37] & 255) | ((bArr4[i37 + 2] & 255) << 16) | ((bArr4[i37 + 3] & 255) << 24);
            i37 += 4;
            i38++;
            z7 = z7;
            i35 = i35;
        }
        boolean z10 = z7;
        int i39 = length3 + i36;
        int[] iArr7 = new int[i39];
        int[] iArr8 = new int[i39];
        for (int i40 = z10 ? 1 : 0; i40 < length3; i40++) {
            int[] iArr9 = iArr5[i40];
            int i41 = iArr9[z10 ? 1 : 0];
            int i42 = iArr9[1];
            iArr7[i40] = i41 * (i40 % 2 == 0 ? i32 : i33);
            iArr8[i40] = i42;
        }
        for (int i43 = z10 ? 1 : 0; i43 < i36; i43++) {
            int i44 = iArr6[i43];
            int i45 = i43 % 2;
            int i46 = (i45 == 0 ? i30 : i31) * i44;
            int iM9245b = AbstractC6821a.m9245b(i44) * (i45 == 0 ? -284857861 : -1021897765);
            if (i43 == 0) {
                i46 += i30 * 46;
                iM9245b += 186253312;
            }
            int i47 = length3 + i43;
            iArr7[i47] = i46;
            iArr8[i47] = iM9245b;
        }
        int i48 = z10 ? 1 : 0;
        int i49 = i48;
        int iM9245b2 = i49 == true ? 1 : 0;
        int i50 = iM9245b2;
        int i51 = i50 == true ? 1 : 0;
        while (i48 < i39) {
            int i52 = iArr7[i48];
            int i53 = i48 + 1;
            int i54 = iArr7[i53];
            int iM9245b3 = AbstractC6821a.m9245b(iArr8[i48] + i52) * 1995771700;
            int iM9245b4 = (AbstractC6821a.m9245b(iM9245b3) * (-1007687017)) + iM9245b3 + i50;
            int iM9245b5 = AbstractC6821a.m9245b(iArr8[i53] + i54) * 411160124;
            int iM9245b6 = iM9245b5 + (AbstractC6821a.m9245b(iM9245b5) * 901586633);
            int iM9245b7 = AbstractC6821a.m9245b(AbstractC6821a.m9245b(AbstractC6821a.m9245b(AbstractC6821a.m9245b((iM9245b2 * i30) + i52) * (-812076783)) * (-2029495393)) * 315537773) * 629022083;
            iM9245b2 = (-1079730327) * AbstractC6821a.m9245b(AbstractC6821a.m9245b(AbstractC6821a.m9245b(AbstractC6821a.m9245b((iM9245b7 * i31) + i54) * (-1569450251)) * (-746350849)) * 2090019721);
            i51 = i51 + iM9245b7 + iM9245b2;
            i48 += 2;
            i49 = iM9245b6;
            i50 = iM9245b4 + iM9245b6;
        }
        int[] iArr10 = {i49 ^ iM9245b2, i50 ^ i51};
        StringBuilder sb2 = new StringBuilder(16);
        int i55 = z10 ? 1 : 0;
        while (i55 < c15) {
            int i56 = iArr10[i55];
            char c16 = c13;
            for (int i57 = z10 ? 1 : 0; i57 < c16; i57++) {
                sb2.append(String.format("%02X", Arrays.copyOf(new Object[]{Integer.valueOf((i56 >>> (i57 * 8)) & 255)}, 1)));
            }
            i55++;
            c13 = c16;
            c15 = 2;
        }
        StringBuilder sb3 = new StringBuilder(64);
        for (int i58 = z10 ? 1 : 0; i58 < 32; i58++) {
            sb3.append(String.format("%02X", Arrays.copyOf(new Object[]{Integer.valueOf(bArr2[i58] & 255)}, 1)));
        }
        Request.Builder builderAddHeader = new Request.Builder().url(str + "&ConnectionId=" + str5 + "&Sec-MS-GEC=" + (((Object) sb2) + "-" + ((Object) sb3)) + "&Sec-MS-GEC-Version=2-155.0.4283.45").addHeader("Pragma", "no-cache").addHeader("Cache-Control", "no-cache").addHeader("Origin", "chrome-extension://jdiccldimpdaibmpdkjnbmckianbfold").addHeader("Accept-Encoding", "gzip, deflate, br, zstd").addHeader("Accept-Language", "vi,en-US;q=0.9,en;q=0.8").addHeader("User-Agent", "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/155.0.0.0 Safari/537.36 Edg/155.0.0.0");
        byte[] bArr5 = new byte[16];
        new SecureRandom().nextBytes(bArr5);
        String strM11089C = AbstractC7887l.m11089C(bArr5, "", new C3949l(9), 30);
        Locale ROOT = Locale.ROOT;
        AbstractC4265q.m6672e(ROOT, "ROOT");
        String upperCase = strM11089C.toUpperCase(ROOT);
        AbstractC4265q.m6672e(upperCase, "toUpperCase(...)");
        Request requestBuild = builderAddHeader.addHeader("Cookie", "muid=" + upperCase + ";").build();
        List list = AbstractC6825e.f19168a;
        int i59 = (int) ((f10 - 1.0f) * ((float) 100));
        String strM6069f = i59 >= 0 ? AbstractC3772a.m6069f(i59, "+", "%") : AbstractC3772a.m6068e(i59, "%");
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        AtomicBoolean atomicBoolean = new AtomicBoolean(z10);
        c2721i.m4802t(new C1164g(f19167a.newWebSocket(requestBuild, new C6822b(this, str, str2, str3, strM6069f, str5, atomicBoolean, fileOutputStream, c2721i)), atomicBoolean, fileOutputStream, 2));
        Object objM4799q = c2721i.m4799q();
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        return objM4799q;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX INFO: renamed from: c */
    public final Object m9251c(String str, String str2, float f10, File file, AbstractC9157c abstractC9157c) {
        C6823c c6823c;
        String str3;
        String str4;
        float f11;
        File file2;
        C6824d c6824d;
        if (abstractC9157c instanceof C6823c) {
            c6823c = (C6823c) abstractC9157c;
            int i10 = c6823c.f19166w;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c6823c.f19166w = i10 - Integer.MIN_VALUE;
            } else {
                c6823c = new C6823c(this, abstractC9157c);
            }
        } else {
            c6823c = new C6823c(this, abstractC9157c);
        }
        C6823c c6823c2 = c6823c;
        Object objM9250b = c6823c2.f19164u;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c6823c2.f19166w;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(objM9250b);
            c6823c2.f19159p = this;
            c6823c2.f19160q = str;
            c6823c2.f19161r = str2;
            c6823c2.f19162s = file;
            c6823c2.f19163t = f10;
            c6823c2.f19166w = 1;
            str3 = str;
            str4 = str2;
            f11 = f10;
            file2 = file;
            objM9250b = m9250b("wss://api.msedgeservices.com/tts/cognitiveservices/websocket/v1?Ocp-Apim-Subscription-Key=6A5AA1D4EAFF4E9FB37E23D68491D6F4", str3, str4, f11, file2, c6823c2);
            if (objM9250b != enumC8894a) {
                c6824d = this;
            }
        }
        if (i11 != 1) {
            if (i11 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            AbstractC5862w8.m8116d(objM9250b);
            return objM9250b;
        }
        float f12 = c6823c2.f19163t;
        File file3 = c6823c2.f19162s;
        String str5 = c6823c2.f19161r;
        String str6 = c6823c2.f19160q;
        c6824d = c6823c2.f19159p;
        AbstractC5862w8.m8116d(objM9250b);
        str3 = str6;
        str4 = str5;
        f11 = f12;
        file2 = file3;
        if (((Boolean) objM9250b).booleanValue() && file2.exists() && file2.length() > 0) {
            return Boolean.TRUE;
        }
        c6824d.getClass();
        Log.w("EdgeTtsClient", "Primary endpoint synthesis failed, falling back to backup endpoint...");
        c6823c2.f19159p = null;
        c6823c2.f19160q = null;
        c6823c2.f19161r = null;
        c6823c2.f19162s = null;
        c6823c2.f19166w = 2;
        Object objM9250b2 = c6824d.m9250b("wss://speech.platform.bing.com/consumer/speech/synthesize/readaloud/edge/v1?TrustedClientToken=6A5AA1D4EAFF4E9FB37E23D68491D6F4", str3, str4, f11, file2, c6823c2);
        return objM9250b2 == enumC8894a ? enumC8894a : objM9250b2;
    }
}
