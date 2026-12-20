package p286u7;

import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import p099g7.InterfaceC3343o;

/* JADX INFO: renamed from: u7.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8058o implements InterfaceC3343o {
    @Override // p099g7.InterfaceC3343o
    /* JADX INFO: renamed from: a */
    public final InputStream mo5601a(InputStream inputStream, byte[] bArr) {
        return new C8064u(this, inputStream, bArr);
    }

    @Override // p099g7.InterfaceC3343o
    /* JADX INFO: renamed from: b */
    public final OutputStream mo5602b(FileOutputStream fileOutputStream, byte[] bArr) {
        return new C8065v(this, fileOutputStream, bArr);
    }

    /* JADX INFO: renamed from: c */
    public abstract int mo11292c();

    /* JADX INFO: renamed from: d */
    public abstract int mo11293d();

    /* JADX INFO: renamed from: e */
    public abstract int mo11294e();

    /* JADX INFO: renamed from: f */
    public abstract int mo11295f();

    /* JADX INFO: renamed from: g */
    public abstract InterfaceC8062s mo11296g();

    /* JADX INFO: renamed from: h */
    public abstract InterfaceC8063t mo11297h(byte[] bArr);
}
