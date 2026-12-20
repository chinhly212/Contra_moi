package p179m7;

import android.security.keystore.KeyGenParameterSpec;
import android.util.Log;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.util.Arrays;
import javax.crypto.KeyGenerator;
import p286u7.AbstractC8061r;
import p286u7.AbstractC8066w;

/* JADX INFO: renamed from: m7.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5285c {

    /* JADX INFO: renamed from: b */
    public static final Object f15076b = new Object();

    /* JADX INFO: renamed from: a */
    public KeyStore f15077a;

    public C5285c() {
        try {
            KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
            keyStore.load(null);
            this.f15077a = keyStore;
        } catch (IOException | GeneralSecurityException e10) {
            throw new IllegalStateException(e10);
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m7361a(String str) {
        C5285c c5285c = new C5285c();
        synchronized (f15076b) {
            try {
                if (c5285c.m7364d(str)) {
                    return false;
                }
                m7362b(str);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m7362b(String str) throws NoSuchAlgorithmException, NoSuchProviderException, InvalidAlgorithmParameterException {
        String strM11317b = AbstractC8066w.m11317b(str);
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
        keyGenerator.init(new KeyGenParameterSpec.Builder(strM11317b, 3).setKeySize(256).setBlockModes("GCM").setEncryptionPaddings("NoPadding").build());
        keyGenerator.generateKey();
    }

    /* JADX INFO: renamed from: c */
    public final synchronized C5284b m7363c(String str) {
        C5284b c5284b;
        c5284b = new C5284b(AbstractC8066w.m11317b(str), this.f15077a);
        byte[] bArrM11313a = AbstractC8061r.m11313a(10);
        byte[] bArr = new byte[0];
        if (!Arrays.equals(bArrM11313a, c5284b.mo5576b(c5284b.mo5575a(bArrM11313a, bArr), bArr))) {
            throw new KeyStoreException("cannot use Android Keystore: encryption/decryption of non-empty message and empty aad returns an incorrect result");
        }
        return c5284b;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized boolean m7364d(String str) {
        String strM11317b;
        strM11317b = AbstractC8066w.m11317b(str);
        try {
        } catch (NullPointerException unused) {
            Log.w("c", "Keystore is temporarily unavailable, wait, reinitialize Keystore and try again.");
            try {
                try {
                    Thread.sleep((int) (Math.random() * 40.0d));
                } catch (InterruptedException unused2) {
                }
                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                this.f15077a = keyStore;
                keyStore.load(null);
                return this.f15077a.containsAlias(strM11317b);
            } catch (IOException e10) {
                throw new GeneralSecurityException(e10);
            }
        }
        return this.f15077a.containsAlias(strM11317b);
    }
}
