package p140j8;

import android.os.ParcelFileDescriptor;
import com.google.android.gms.internal.mlkit_common.zzmu;
import com.google.android.gms.internal.mlkit_common.zzna;
import com.google.android.gms.internal.mlkit_common.zzsk;
import com.google.android.gms.internal.mlkit_common.zzss;
import com.google.firebase.components.Component;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import p069e8.C2595a;
import p100g8.AbstractC3345a;
import p111h8.AbstractC3553c;
import p127i8.C3797i;
import p127i8.C3803o;
import p127i8.EnumC3801m;
import p180m8.C5287b;
import p193n8.AbstractC5923e;
import p193n8.C5925g;
import p327x5.C8841i;

/* JADX INFO: renamed from: j8.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3925c {

    /* JADX INFO: renamed from: e */
    public static final C8841i f9723e = new C8841i("RemoteModelFileManager");

    /* JADX INFO: renamed from: a */
    public final String f9724a;

    /* JADX INFO: renamed from: b */
    public final EnumC3801m f9725b;

    /* JADX INFO: renamed from: c */
    public final C5925g f9726c;

    /* JADX INFO: renamed from: d */
    public final C3924b f9727d;

    public C3925c(C3797i c3797i, C5287b c5287b, C3924b c3924b, C5925g c5925g) {
        EnumC3801m enumC3801m = c5287b.f8435b;
        this.f9725b = enumC3801m;
        this.f9724a = enumC3801m == EnumC3801m.f9267q ? AbstractC5923e.m8228b(c5287b.f15080c) : c5287b.mo5912a();
        Component component = C3803o.f9277b;
        this.f9727d = c3924b;
        this.f9726c = c5925g;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized File m6320a(ParcelFileDescriptor parcelFileDescriptor, String str, AbstractC3553c abstractC3553c) {
        File file;
        C2595a c2595a;
        file = new File(this.f9727d.m6319c(this.f9724a, this.f9725b, true), "to_be_validated_model.tmp");
        try {
            ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor);
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file);
                try {
                    byte[] bArr = new byte[4096];
                    while (true) {
                        int i10 = autoCloseInputStream.read(bArr);
                        if (i10 == -1) {
                            break;
                        }
                        fileOutputStream.write(bArr, 0, i10);
                        try {
                            autoCloseInputStream.close();
                            throw th;
                        } catch (Throwable th) {
                            th.addSuppressed(th);
                            throw th;
                        }
                    }
                    fileOutputStream.getFD().sync();
                    fileOutputStream.close();
                    autoCloseInputStream.close();
                    boolean zM5604a = AbstractC3345a.m5604a(file, str);
                    if (!zM5604a) {
                        if (zM5604a) {
                            c2595a = new C2595a("Model is not compatible with TFLite run time", 100);
                        } else {
                            f9723e.m12404a("RemoteModelFileManager", "Hash does not match with expected: ".concat(str));
                            zzss.zzb("common").zzf(zzsk.zzg(), abstractC3553c, zzmu.MODEL_HASH_MISMATCH, true, this.f9725b, zzna.SUCCEEDED);
                            c2595a = new C2595a("Hash does not match with expected", 102);
                        }
                        if (file.delete()) {
                            throw c2595a;
                        }
                        f9723e.m12404a("RemoteModelFileManager", "Failed to delete the temp file: ".concat(String.valueOf(file.getAbsolutePath())));
                        throw c2595a;
                    }
                } catch (Throwable th2) {
                    try {
                        fileOutputStream.close();
                        throw th2;
                    } catch (Throwable th3) {
                        th2.addSuppressed(th3);
                        throw th2;
                    }
                }
            } catch (Throwable th4) {
                autoCloseInputStream.close();
                throw th4;
            }
        } catch (IOException e10) {
            f9723e.m12405b("RemoteModelFileManager", "Failed to copy downloaded model file to private folder: ".concat(e10.toString()));
            return null;
        }
        return this.f9726c.m8232a(file);
    }
}
