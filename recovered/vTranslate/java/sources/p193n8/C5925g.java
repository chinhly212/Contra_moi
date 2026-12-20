package p193n8;

import java.io.File;
import p127i8.C3797i;
import p127i8.EnumC3801m;
import p140j8.C3924b;
import p327x5.C8841i;

/* JADX INFO: renamed from: n8.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5925g {

    /* JADX INFO: renamed from: c */
    public static final C8841i f16862c = new C8841i("TranslateModelMover");

    /* JADX INFO: renamed from: a */
    public final C3797i f16863a;

    /* JADX INFO: renamed from: b */
    public final String f16864b;

    public C5925g(C3797i c3797i, String str) {
        this.f16863a = c3797i;
        this.f16864b = str;
    }

    /* JADX INFO: renamed from: a */
    public final File m8232a(File file) {
        File fileM6319c = new C3924b(this.f16863a).m6319c(this.f16864b, EnumC3801m.f9267q, false);
        File[] fileArrListFiles = fileM6319c.listFiles();
        int iMax = -1;
        if (fileArrListFiles != null && (fileArrListFiles.length) != 0) {
            for (File file2 : fileArrListFiles) {
                try {
                    iMax = Math.max(iMax, Integer.parseInt(file2.getName()));
                } catch (NumberFormatException unused) {
                    C3924b.f9718b.m12404a("ModelFileHelper", "Contains non-integer file name ".concat(String.valueOf(file2.getName())));
                }
            }
        }
        File file3 = new File(fileM6319c, String.valueOf(iMax + 1));
        boolean zRenameTo = file.renameTo(file3);
        C8841i c8841i = f16862c;
        if (zRenameTo) {
            c8841i.m12404a("TranslateModelMover", "Rename to serving model successfully");
            file3.setExecutable(false);
            file3.setWritable(false);
            return file3;
        }
        c8841i.m12404a("TranslateModelMover", "Rename to serving model failed, remove the temp file.");
        if (file.delete()) {
            return null;
        }
        c8841i.m12404a("TranslateModelMover", "Failed to delete the temp file: ".concat(String.valueOf(file.getAbsolutePath())));
        return null;
    }
}
