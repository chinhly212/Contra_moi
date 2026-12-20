package p193n8;

import java.io.File;
import java.io.FileOutputStream;
import p123i4.AbstractC3772a;
import p140j8.C3924b;
import p178m6.AbstractC4960j4;
import p178m6.C4855di;
import p178m6.C4895fi;
import p178m6.C5055o;
import p178m6.C5074p;
import p178m6.C5093q;

/* JADX INFO: renamed from: n8.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5924f {

    /* JADX INFO: renamed from: a */
    public final C4895fi f16858a;

    /* JADX INFO: renamed from: b */
    public final C5938t f16859b;

    /* JADX INFO: renamed from: c */
    public final C3924b f16860c;

    /* JADX INFO: renamed from: d */
    public final C4855di f16861d;

    public C5924f(C4895fi c4895fi, C4855di c4855di, C5938t c5938t, C3924b c3924b) {
        this.f16858a = c4895fi;
        this.f16861d = c4855di;
        this.f16859b = c5938t;
        this.f16860c = c3924b;
    }

    /* JADX INFO: renamed from: a */
    public static final void m8230a(File file, String str, String str2) {
        File file2 = new File(file, str);
        int i10 = AbstractC4960j4.f14388a;
        if (str2 == null || str2.isEmpty()) {
            if (file2.exists()) {
                file2.delete();
                return;
            }
            return;
        }
        FileOutputStream fileOutputStream = new FileOutputStream(file2);
        try {
            C5055o c5055o = C5093q.f14869c;
            c5055o.getClass();
            try {
                CharSequence charSequenceM7316a = c5055o.m7316a(str2);
                int length = (int) (((((long) c5055o.f14870a.f14760c) * ((long) charSequenceM7316a.length())) + 7) / 8);
                byte[] bArr = new byte[length];
                int iM7307b = c5055o.m7307b(bArr, charSequenceM7316a);
                if (iM7307b != length) {
                    byte[] bArr2 = new byte[iM7307b];
                    System.arraycopy(bArr, 0, bArr2, 0, iM7307b);
                    bArr = bArr2;
                }
                fileOutputStream.write(bArr);
                fileOutputStream.close();
            } catch (C5074p e10) {
                throw new IllegalArgumentException(e10);
            }
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
            } catch (Throwable th2) {
                try {
                    Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class).invoke(th, th2);
                } catch (Exception unused) {
                }
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m8231b(String str, String str2) {
        return AbstractC3772a.m6089z(str, "_", str2);
    }
}
