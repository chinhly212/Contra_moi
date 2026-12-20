package p058dc;

import java.io.File;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: dc.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2482f extends AbstractC2479c {

    /* JADX INFO: renamed from: b */
    public boolean f5027b;

    /* JADX INFO: renamed from: c */
    public File[] f5028c;

    /* JADX INFO: renamed from: d */
    public int f5029d;

    @Override // p058dc.AbstractC2484h
    /* JADX INFO: renamed from: a */
    public final File mo4499a() {
        boolean z7 = this.f5027b;
        File file = this.f5032a;
        if (!z7) {
            this.f5027b = true;
            return file;
        }
        File[] fileArr = this.f5028c;
        if (fileArr != null && this.f5029d >= fileArr.length) {
            return null;
        }
        if (fileArr == null) {
            File[] fileArrListFiles = file.listFiles();
            this.f5028c = fileArrListFiles;
            if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                return null;
            }
        }
        File[] fileArr2 = this.f5028c;
        AbstractC4265q.m6670c(fileArr2);
        int i10 = this.f5029d;
        this.f5029d = i10 + 1;
        return fileArr2[i10];
    }
}
