package p178m6;

import android.util.Log;
import java.io.IOException;
import java.security.SecureRandom;

/* JADX INFO: renamed from: m6.li */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5014li {

    /* JADX INFO: renamed from: a */
    public static final int[] f14756a = {0, 0, 1, 2, 4, 8, 16};

    /* JADX INFO: renamed from: b */
    public static final SecureRandom f14757b = new SecureRandom();

    /* JADX INFO: renamed from: a */
    public static boolean m7302a(InterfaceC4994ki interfaceC4994ki) throws InterruptedException {
        for (int i10 = 0; i10 < 7; i10++) {
            int i11 = f14756a[i10];
            if (i11 > 0) {
                int i12 = i11 * 60000;
                Thread.sleep(f14757b.nextInt(i12) + (i12 / 2));
            }
            try {
                if (interfaceC4994ki.zza()) {
                    return true;
                }
            } catch (IOException e10) {
                e = e10;
                Log.e("MLK ExponentialBackoff", "retryWithRandomizedExponentialBackoff: ".concat(String.valueOf(e.getMessage())), e);
            } catch (InterruptedException e11) {
                Log.i("MLK ExponentialBackoff", "retryWithRandomizedExponentialBackoff: interrupted");
                throw e11;
            } catch (C4935hi e12) {
                e = e12;
                Log.e("MLK ExponentialBackoff", "retryWithRandomizedExponentialBackoff: ".concat(String.valueOf(e.getMessage())), e);
            }
        }
        return false;
    }
}
