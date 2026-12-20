package p239qf;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.file.FileSystemException;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.NoSuchFileException;
import java.nio.file.Path;
import java.nio.file.StandardCopyOption;
import java.nio.file.attribute.BasicFileAttributes;
import java.nio.file.attribute.FileTime;
import kotlin.jvm.internal.AbstractC4265q;
import p189n4.C5576o;

/* JADX INFO: renamed from: qf.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7154z extends C7153y {
    /* JADX INFO: renamed from: i */
    public static Long m9751i(FileTime fileTime) {
        long millis = fileTime.toMillis();
        Long lValueOf = Long.valueOf(millis);
        if (millis != 0) {
            return lValueOf;
        }
        return null;
    }

    @Override // p239qf.C7153y, p239qf.AbstractC7146r
    /* JADX INFO: renamed from: a */
    public final void mo9738a(C7117c0 c7117c0, C7117c0 target) throws IOException {
        AbstractC4265q.m6673f(target, "target");
        try {
            Files.move(c7117c0.m9653f(), target.m9653f(), StandardCopyOption.ATOMIC_MOVE, StandardCopyOption.REPLACE_EXISTING);
        } catch (UnsupportedOperationException unused) {
            throw new IOException("atomic move not supported");
        } catch (NoSuchFileException e10) {
            throw new FileNotFoundException(e10.getMessage());
        }
    }

    @Override // p239qf.C7153y, p239qf.AbstractC7146r
    /* JADX INFO: renamed from: e */
    public final C7144q mo9741e(C7117c0 path) {
        AbstractC4265q.m6673f(path, "path");
        Path pathM9653f = path.m9653f();
        try {
            BasicFileAttributes attributes = Files.readAttributes(pathM9653f, (Class<BasicFileAttributes>) BasicFileAttributes.class, LinkOption.NOFOLLOW_LINKS);
            Path symbolicLink = attributes.isSymbolicLink() ? Files.readSymbolicLink(pathM9653f) : null;
            boolean zIsRegularFile = attributes.isRegularFile();
            boolean zIsDirectory = attributes.isDirectory();
            if (symbolicLink != null) {
                String str = C7117c0.f19936q;
                C5576o.m7601k(symbolicLink.toString(), false);
            }
            Long lValueOf = Long.valueOf(attributes.size());
            FileTime fileTimeCreationTime = attributes.creationTime();
            Long lM9751i = fileTimeCreationTime != null ? m9751i(fileTimeCreationTime) : null;
            FileTime fileTimeLastModifiedTime = attributes.lastModifiedTime();
            Long lM9751i2 = fileTimeLastModifiedTime != null ? m9751i(fileTimeLastModifiedTime) : null;
            FileTime fileTimeLastAccessTime = attributes.lastAccessTime();
            return new C7144q(zIsRegularFile, zIsDirectory, lValueOf, lM9751i, lM9751i2, fileTimeLastAccessTime != null ? m9751i(fileTimeLastAccessTime) : null);
        } catch (NoSuchFileException | FileSystemException unused) {
            return null;
        }
    }

    @Override // p239qf.C7153y
    public final String toString() {
        return "NioSystemFileSystem";
    }
}
