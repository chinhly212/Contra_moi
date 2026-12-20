package p304v9;

import java.io.File;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: v9.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8387c extends AbstractC8391g {

    /* JADX INFO: renamed from: a */
    public final File f24489a;

    public C8387c(File file) {
        this.f24489a = file;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C8387c) && AbstractC4265q.m6668a(this.f24489a, ((C8387c) obj).f24489a);
    }

    public final int hashCode() {
        return this.f24489a.hashCode();
    }

    public final String toString() {
        return "Done(apkFile=" + this.f24489a + ")";
    }
}
