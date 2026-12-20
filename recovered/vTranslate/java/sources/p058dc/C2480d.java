package p058dc;

import java.io.File;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: dc.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2480d extends AbstractC2479c {

    /* JADX INFO: renamed from: b */
    public boolean f5022b;

    /* JADX INFO: renamed from: c */
    public File[] f5023c;

    /* JADX INFO: renamed from: d */
    public int f5024d;

    /* JADX INFO: renamed from: e */
    public boolean f5025e;

    @Override // p058dc.AbstractC2484h
    /* JADX INFO: renamed from: a */
    public final File mo4499a() {
        boolean z7 = this.f5025e;
        File file = this.f5032a;
        if (!z7 && this.f5023c == null) {
            File[] fileArrListFiles = file.listFiles();
            this.f5023c = fileArrListFiles;
            if (fileArrListFiles == null) {
                this.f5025e = true;
            }
        }
        File[] fileArr = this.f5023c;
        if (fileArr == null || this.f5024d >= fileArr.length) {
            if (this.f5022b) {
                return null;
            }
            this.f5022b = true;
            return file;
        }
        AbstractC4265q.m6670c(fileArr);
        int i10 = this.f5024d;
        this.f5024d = i10 + 1;
        return fileArr[i10];
    }
}
