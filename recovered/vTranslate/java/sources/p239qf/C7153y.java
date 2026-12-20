package p239qf;

import java.io.File;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.RandomAccessFile;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: qf.y */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C7153y extends AbstractC7146r {
    @Override // p239qf.AbstractC7146r
    /* JADX INFO: renamed from: a */
    public void mo9738a(C7117c0 c7117c0, C7117c0 target) throws IOException {
        AbstractC4265q.m6673f(target, "target");
        if (c7117c0.toFile().renameTo(target.toFile())) {
            return;
        }
        throw new IOException("failed to move " + c7117c0 + " to " + target);
    }

    @Override // p239qf.AbstractC7146r
    /* JADX INFO: renamed from: b */
    public final void mo9739b(C7117c0 c7117c0) throws IOException {
        if (c7117c0.toFile().mkdir()) {
            return;
        }
        C7144q c7144qMo9741e = mo9741e(c7117c0);
        if (c7144qMo9741e == null || !c7144qMo9741e.f19995b) {
            throw new IOException("failed to create directory: " + c7117c0);
        }
    }

    @Override // p239qf.AbstractC7146r
    /* JADX INFO: renamed from: c */
    public final void mo9740c(C7117c0 c7117c0) throws IOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        File file = c7117c0.toFile();
        if (file.delete() || !file.exists()) {
            return;
        }
        throw new IOException("failed to delete " + c7117c0);
    }

    @Override // p239qf.AbstractC7146r
    /* JADX INFO: renamed from: e */
    public C7144q mo9741e(C7117c0 path) {
        AbstractC4265q.m6673f(path, "path");
        File file = path.toFile();
        boolean zIsFile = file.isFile();
        boolean zIsDirectory = file.isDirectory();
        long jLastModified = file.lastModified();
        long length = file.length();
        if (zIsFile || zIsDirectory || jLastModified != 0 || length != 0 || file.exists()) {
            return new C7144q(zIsFile, zIsDirectory, Long.valueOf(length), null, Long.valueOf(jLastModified), null);
        }
        return null;
    }

    @Override // p239qf.AbstractC7146r
    /* JADX INFO: renamed from: f */
    public final C7152x mo9742f(C7117c0 c7117c0) {
        return new C7152x(false, new RandomAccessFile(c7117c0.toFile(), "r"));
    }

    @Override // p239qf.AbstractC7146r
    /* JADX INFO: renamed from: g */
    public final C7152x mo9743g(C7117c0 file) {
        AbstractC4265q.m6673f(file, "file");
        return new C7152x(true, new RandomAccessFile(file.toFile(), "rw"));
    }

    @Override // p239qf.AbstractC7146r
    /* JADX INFO: renamed from: h */
    public final InterfaceC7137m0 mo9744h(C7117c0 file) {
        AbstractC4265q.m6673f(file, "file");
        return AbstractC7114b.m9645i(file.toFile());
    }

    public String toString() {
        return "JvmSystemFileSystem";
    }
}
