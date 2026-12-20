package p343y8;

import android.util.Log;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import p058dc.AbstractC2486j;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5805s;

/* JADX INFO: renamed from: y8.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C9140a {
    /* JADX INFO: renamed from: a */
    public static void m12715a(float[] fArr) {
        int length = fArr.length;
        if (length == 0) {
            return;
        }
        double d10 = FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE;
        float f10 = 0.0f;
        for (float f11 : fArr) {
            float fAbs = Math.abs(f11);
            if (fAbs > f10) {
                f10 = fAbs;
            }
            d10 += (double) (f11 * f11);
        }
        float fSqrt = (float) Math.sqrt(d10 / ((double) length));
        if (fSqrt < 0.001f || f10 < 0.001f) {
            return;
        }
        float fMin = Math.min(0.2f / fSqrt, 0.95f / f10);
        for (int i10 = 0; i10 < length; i10++) {
            fArr[i10] = AbstractC5805s.m8033e(fArr[i10] * fMin, -0.95f, 0.95f);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m12716b(short[] sArr) {
        int length = sArr.length;
        if (length == 0) {
            return;
        }
        double d10 = FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE;
        float f10 = 0.0f;
        for (short s3 : sArr) {
            float f11 = s3 * 3.051851E-5f;
            float fAbs = Math.abs(f11);
            if (fAbs > f10) {
                f10 = fAbs;
            }
            d10 += (double) (f11 * f11);
        }
        float fSqrt = (float) Math.sqrt(d10 / ((double) length));
        if (fSqrt < 0.001f || f10 < 0.001f) {
            return;
        }
        float fMin = Math.min(0.2f / fSqrt, 0.95f / f10);
        int i10 = (int) 31128.65f;
        if (i10 > 32767) {
            i10 = 32767;
        }
        int i11 = -i10;
        for (int i12 = 0; i12 < length; i12++) {
            sArr[i12] = (short) AbstractC5805s.m8034f((int) (sArr[i12] * 3.051851E-5f * fMin * 32767.0f), i11, i10);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m12717c(File file) {
        int i10;
        if (!file.exists() || file.length() < 44) {
            return;
        }
        try {
            byte[] bArrM4506f = AbstractC2486j.m4506f(file);
            int i11 = 44;
            if (bArrM4506f.length < 44) {
                return;
            }
            int length = bArrM4506f.length - 8;
            int i12 = 12;
            while (true) {
                if (i12 >= length) {
                    i10 = -1;
                    break;
                } else {
                    if (bArrM4506f[i12] == 100 && bArrM4506f[i12 + 1] == 97 && bArrM4506f[i12 + 2] == 116 && bArrM4506f[i12 + 3] == 97) {
                        i10 = i12 + 8;
                        break;
                    }
                    i12++;
                }
            }
            if (i10 != -1 && i10 < bArrM4506f.length) {
                i11 = i10;
            }
            int length2 = bArrM4506f.length - i11;
            int i13 = length2 / 2;
            if (i13 <= 0) {
                return;
            }
            ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArrM4506f, i11, length2);
            ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
            short[] sArr = new short[i13];
            byteBufferWrap.order(byteOrder).asShortBuffer().get(sArr);
            m12716b(sArr);
            ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArrM4506f, i11, length2).order(byteOrder);
            for (int i14 = 0; i14 < i13; i14++) {
                byteBufferOrder.putShort(sArr[i14]);
            }
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                fileOutputStream.write(bArrM4506f);
                fileOutputStream.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC5789q7.m8012b(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Exception e10) {
            Log.w("AudioNormalizer", "Lỗi khi chuẩn hóa file WAV " + file.getName() + ": " + e10.getMessage());
        }
    }
}
