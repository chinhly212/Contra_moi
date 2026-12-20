package p100g8;

import androidx.media3.exoplayer.source.ProgressiveMediaSource;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import p327x5.C8841i;

/* JADX INFO: renamed from: g8.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3345a {

    /* JADX INFO: renamed from: a */
    public static final C8841i f7726a = new C8841i("ModelUtils");

    /* JADX INFO: renamed from: a */
    public static boolean m5604a(File file, String str) {
        String strM5605b;
        C8841i c8841i = f7726a;
        try {
            FileInputStream fileInputStream = new FileInputStream(file);
            try {
                strM5605b = m5605b(fileInputStream);
                fileInputStream.close();
            } catch (Throwable th) {
                try {
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException e10) {
            c8841i.m12405b("ModelUtils", "Failed to create FileInputStream for model: ".concat(e10.toString()));
            strM5605b = null;
        }
        c8841i.m12404a("ModelUtils", "Calculated hash value is: ".concat(String.valueOf(strM5605b)));
        return str.equals(strM5605b);
    }

    /* JADX INFO: renamed from: b */
    public static String m5605b(FileInputStream fileInputStream) {
        int i10;
        C8841i c8841i = f7726a;
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            byte[] bArr = new byte[ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES];
            while (true) {
                int i11 = fileInputStream.read(bArr);
                if (i11 == -1) {
                    break;
                }
                messageDigest.update(bArr, 0, i11);
            }
            byte[] bArrDigest = messageDigest.digest();
            StringBuilder sb2 = new StringBuilder();
            for (byte b10 : bArrDigest) {
                String hexString = Integer.toHexString(b10 & 255);
                if (hexString.length() == 1) {
                    sb2.append('0');
                }
                sb2.append(hexString);
            }
            return sb2.toString();
        } catch (IOException unused) {
            c8841i.m12405b("ModelUtils", "Failed to read model file");
            return null;
        } catch (NoSuchAlgorithmException unused2) {
            c8841i.m12405b("ModelUtils", "Do not have SHA-256 algorithm");
            return null;
        }
    }
}
