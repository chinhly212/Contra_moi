package p264sf;

import cf.AbstractC1254a;
import cf.AbstractC1270q;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.AbstractC4265q;
import sb.C7607d0;

/* JADX INFO: renamed from: sf.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7668e extends AbstractC7664a {

    /* JADX INFO: renamed from: r */
    public final int f21940r;

    /* JADX WARN: Illegal instructions before constructor call */
    public C7668e(int i10, int i11) {
        String[] strArr = new String[i10];
        for (int i12 = 0; i12 < i10; i12++) {
            strArr[i12] = "";
        }
        super(strArr);
        this.f21940r = i11;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ByteBuffer chunk = (ByteBuffer) obj;
        AbstractC4265q.m6673f(chunk, "chunk");
        while (true) {
            int iRemaining = chunk.remaining();
            int i10 = this.f21940r;
            if (iRemaining < i10) {
                return C7607d0.f21783a;
            }
            byte[] bArr = new byte[i10];
            chunk.get(bArr);
            String[] strArr = (String[]) this.f21931q;
            int i11 = this.f21930p;
            this.f21930p = i11 + 1;
            strArr[i11] = AbstractC1270q.m2741p0(new String(bArr, AbstractC1254a.f3360b), 0);
        }
    }
}
