package p163l4;

import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Objects;

/* JADX INFO: renamed from: l4.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4360h {

    /* JADX INFO: renamed from: a */
    public final int f11558a;

    /* JADX INFO: renamed from: b */
    public final int f11559b;

    /* JADX INFO: renamed from: c */
    public final long f11560c;

    /* JADX INFO: renamed from: d */
    public final long f11561d;

    public C4360h(long j10, int i10, int i11, long j11) {
        this.f11558a = i10;
        this.f11559b = i11;
        this.f11560c = j10;
        this.f11561d = j11;
    }

    /* JADX INFO: renamed from: a */
    public static C4360h m6745a(File file) throws IOException {
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            C4360h c4360h = new C4360h(dataInputStream.readLong(), dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong());
            dataInputStream.close();
            return c4360h;
        } catch (Throwable th) {
            try {
                dataInputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m6746b(File file) throws IOException {
        file.delete();
        DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file));
        try {
            dataOutputStream.writeInt(this.f11558a);
            dataOutputStream.writeInt(this.f11559b);
            dataOutputStream.writeLong(this.f11560c);
            dataOutputStream.writeLong(this.f11561d);
            dataOutputStream.close();
        } catch (Throwable th) {
            try {
                dataOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof C4360h)) {
            C4360h c4360h = (C4360h) obj;
            if (this.f11559b == c4360h.f11559b && this.f11560c == c4360h.f11560c && this.f11558a == c4360h.f11558a && this.f11561d == c4360h.f11561d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.f11559b), Long.valueOf(this.f11560c), Integer.valueOf(this.f11558a), Long.valueOf(this.f11561d));
    }
}
