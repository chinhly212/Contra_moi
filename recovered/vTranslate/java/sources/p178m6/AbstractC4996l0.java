package p178m6;

import java.io.IOException;
import java.io.StringWriter;

/* JADX INFO: renamed from: m6.l0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4996l0 {
    /* JADX INFO: renamed from: d */
    public final C5056o0 m7298d() {
        if (this instanceof C5056o0) {
            return (C5056o0) this;
        }
        throw new IllegalStateException("Not a JSON Object: ".concat(toString()));
    }

    public final String toString() {
        try {
            StringWriter stringWriter = new StringWriter();
            C5265z0 c5265z0 = new C5265z0(stringWriter);
            c5265z0.f15061x = 1;
            C5113r0.m7318b(c5265z0, this);
            return stringWriter.toString();
        } catch (IOException e10) {
            throw new AssertionError(e10);
        }
    }
}
