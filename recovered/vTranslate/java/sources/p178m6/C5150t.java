package p178m6;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.io.File;

/* JADX INFO: renamed from: m6.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5150t extends AbstractC5226x {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f14927b;

    @Override // p178m6.AbstractC5226x
    /* JADX INFO: renamed from: a */
    public final File mo7324a() {
        switch (this.f14927b) {
            case 0:
                File file = new File(System.getProperty("java.io.tmpdir"));
                String str = System.currentTimeMillis() + "-";
                for (int i10 = 0; i10 < 10000; i10++) {
                    File file2 = new File(file, str + i10);
                    if (file2.mkdir()) {
                        return file2;
                    }
                }
                throw new IllegalStateException(AbstractC1438m2.m3114m("Failed to create directory within 10000 attempts (tried ", str, "0 to ", str, "9999)"));
            default:
                throw new IllegalStateException("Guava cannot securely create temporary files or directories under SDK versions before Jelly Bean. You can create one yourself, either in the insecure default directory or in a more secure directory, such as context.getCacheDir(). For more information, see the Javadoc for Files.createTempDir().");
        }
    }
}
