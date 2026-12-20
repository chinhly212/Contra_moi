package p121i2;

import android.graphics.Typeface;
import java.io.File;

/* JADX INFO: renamed from: i2.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3730a implements InterfaceC3754m {

    /* JADX INFO: renamed from: a */
    public final C3769z f9129a;

    /* JADX INFO: renamed from: b */
    public final C3731a0 f9130b;

    /* JADX INFO: renamed from: c */
    public boolean f9131c;

    /* JADX INFO: renamed from: d */
    public Typeface f9132d;

    /* JADX INFO: renamed from: e */
    public final File f9133e;

    public C3730a(File file, C3731a0 c3731a0, C3769z c3769z) {
        this.f9129a = c3769z;
        this.f9130b = c3731a0;
        this.f9133e = file;
        this.f9132d = C3743g0.f9175a.m6053b(file, null, c3769z);
    }

    @Override // p121i2.InterfaceC3754m
    /* JADX INFO: renamed from: a */
    public final int mo6043a() {
        return 0;
    }

    @Override // p121i2.InterfaceC3754m
    /* JADX INFO: renamed from: b */
    public final C3731a0 mo6044b() {
        return this.f9130b;
    }

    @Override // p121i2.InterfaceC3754m
    /* JADX INFO: renamed from: c */
    public final int mo6045c() {
        return 0;
    }

    public final String toString() {
        return "Font(file=" + this.f9133e + ", weight=" + this.f9130b + ", style=" + ((Object) C3764u.m6059a(0)) + ')';
    }
}
