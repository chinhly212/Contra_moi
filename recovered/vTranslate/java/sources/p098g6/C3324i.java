package p098g6;

import android.os.Looper;
import android.view.Choreographer;
import java.security.GeneralSecurityException;
import java.security.SecureRandom;
import java.util.Random;
import javax.crypto.Cipher;
import p191n6.AbstractC5596a6;
import p203o6.AbstractC6547u1;
import p286u7.C8054k;
import p309w1.C8502s0;

/* JADX INFO: renamed from: g6.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3324i extends ThreadLocal {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f7697a;

    public /* synthetic */ C3324i(int i10) {
        this.f7697a = i10;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        switch (this.f7697a) {
            case 0:
                return 0L;
            case 1:
                try {
                    return (Cipher) C8054k.f23041b.f23043a.m11306a("AES/GCM/NoPadding");
                } catch (GeneralSecurityException e10) {
                    throw new IllegalStateException(e10);
                }
            case 2:
                try {
                    return (Cipher) C8054k.f23041b.f23043a.m11306a("AES/GCM-SIV/NoPadding");
                } catch (GeneralSecurityException e11) {
                    throw new IllegalStateException(e11);
                }
            case 3:
                return new Random();
            case 4:
                try {
                    return (Cipher) C8054k.f23041b.f23043a.m11306a("AES/CTR/NoPadding");
                } catch (GeneralSecurityException e12) {
                    throw new IllegalStateException(e12);
                }
            case 5:
                try {
                    return (Cipher) C8054k.f23041b.f23043a.m11306a("AES/ECB/NOPADDING");
                } catch (GeneralSecurityException e13) {
                    throw new IllegalStateException(e13);
                }
            case 6:
                try {
                    return (Cipher) C8054k.f23041b.f23043a.m11306a("AES/CTR/NOPADDING");
                } catch (GeneralSecurityException e14) {
                    throw new IllegalStateException(e14);
                }
            case 7:
                SecureRandom secureRandom = new SecureRandom();
                secureRandom.nextLong();
                return secureRandom;
            default:
                Choreographer choreographer = Choreographer.getInstance();
                Looper looperMyLooper = Looper.myLooper();
                if (looperMyLooper == null) {
                    throw new IllegalStateException("no Looper on this thread");
                }
                C8502s0 c8502s0 = new C8502s0(choreographer, AbstractC5596a6.m7620a(looperMyLooper));
                return AbstractC6547u1.m8985d(c8502s0, c8502s0.f24870A);
        }
    }
}
