package p284u5;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.Callable;
import p052d6.AbstractC2454d;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: u5.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class CallableC8029k implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ boolean f22969a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ String f22970b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ BinderC8032n f22971c;

    public /* synthetic */ CallableC8029k(boolean z7, String str, BinderC8032n binderC8032n) {
        this.f22969a = z7;
        this.f22970b = str;
        this.f22971c = binderC8032n;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        MessageDigest messageDigest;
        boolean z7 = this.f22969a;
        String str = this.f22970b;
        BinderC8032n binderC8032n = this.f22971c;
        String str2 = (z7 || !AbstractC8034p.m11286a(str, binderC8032n, true, false).f22989a) ? "not allowed" : "debug cert rejected";
        int i10 = 0;
        while (true) {
            if (i10 >= 2) {
                messageDigest = null;
                break;
            }
            try {
                messageDigest = MessageDigest.getInstance("SHA-256");
                if (messageDigest != null) {
                    break;
                }
                i10++;
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        AbstractC8826a0.m12380i(messageDigest);
        byte[] bArrDigest = messageDigest.digest(binderC8032n.f22976g);
        int length = bArrDigest.length;
        char[] cArr = new char[length + length];
        int i11 = 0;
        for (byte b10 : bArrDigest) {
            char[] cArr2 = AbstractC2454d.f4903b;
            cArr[i11] = cArr2[(b10 & 255) >>> 4];
            cArr[i11 + 1] = cArr2[b10 & 15];
            i11 += 2;
        }
        return str2 + ": pkg=" + str + ", sha256=" + new String(cArr) + ", atk=" + z7 + ", ver=12451000.false";
    }
}
