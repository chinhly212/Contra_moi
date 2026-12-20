package p140j8;

import java.io.File;
import p069e8.C2595a;
import p123i4.AbstractC3772a;
import p127i8.C3797i;
import p127i8.EnumC3801m;
import p327x5.AbstractC8826a0;
import p327x5.C8841i;

/* JADX INFO: renamed from: j8.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3924b {

    /* JADX INFO: renamed from: b */
    public static final C8841i f9718b = new C8841i("ModelFileHelper");

    /* JADX INFO: renamed from: c */
    public static final String f9719c = "com.google.mlkit.translate.models";

    /* JADX INFO: renamed from: d */
    public static final String f9720d = "com.google.mlkit.custom.models";

    /* JADX INFO: renamed from: e */
    public static final String f9721e = "com.google.mlkit.base.models";

    /* JADX INFO: renamed from: a */
    public final C3797i f9722a;

    public C3924b(C3797i c3797i) {
        this.f9722a = c3797i;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0029  */
    /* JADX WARN: Code duplicated, block: B:19:0x002f A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static boolean m6317a(File file) {
        if (file != null) {
            if (file.isDirectory()) {
                File[] fileArrListFiles = file.listFiles();
                AbstractC8826a0.m12380i(fileArrListFiles);
                boolean z7 = true;
                for (File file2 : fileArrListFiles) {
                    z7 = z7 && m6317a(file2);
                }
                if (z7) {
                    if (file.delete()) {
                        return true;
                    }
                }
            } else if (file.delete()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final File m6318b(String str, EnumC3801m enumC3801m, boolean z7) {
        String str2;
        int iOrdinal = enumC3801m.ordinal();
        if (iOrdinal == 1) {
            str2 = f9721e;
        } else if (iOrdinal == 2) {
            str2 = f9719c;
        } else {
            if (iOrdinal != 4) {
                throw new IllegalArgumentException(AbstractC3772a.m6074k("Unknown model type ", enumC3801m.name(), ". Cannot find a dir to store the downloaded model."));
            }
            str2 = f9720d;
        }
        File file = new File(this.f9722a.m6119b().getNoBackupFilesDir(), str2);
        if (z7) {
            file = new File(file, "temp");
        }
        return new File(file, str);
    }

    /* JADX INFO: renamed from: c */
    public final File m6319c(String str, EnumC3801m enumC3801m, boolean z7) {
        File fileM6318b = m6318b(str, enumC3801m, z7);
        if (!fileM6318b.exists()) {
            f9718b.m12404a("ModelFileHelper", "model folder does not exist, creating one: ".concat(String.valueOf(fileM6318b.getAbsolutePath())));
            if (!fileM6318b.mkdirs()) {
                throw new C2595a("Failed to create model folder: ".concat(String.valueOf(fileM6318b)), 13);
            }
        } else if (!fileM6318b.isDirectory()) {
            throw new C2595a("Can not create model folder, since an existing file has the same name: ".concat(String.valueOf(fileM6318b)), 6);
        }
        return fileM6318b;
    }
}
