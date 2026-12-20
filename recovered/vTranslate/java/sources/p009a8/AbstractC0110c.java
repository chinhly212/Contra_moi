package p009a8;

import java.io.IOException;
import p026b8.C0990h;
import p038c8.AbstractC1128e0;
import p038c8.C1123c;
import p054d8.C2458b;

/* JADX INFO: renamed from: a8.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0110c {
    /* JADX INFO: renamed from: d */
    public final C0113f m209d() {
        if (this instanceof C0113f) {
            return (C0113f) this;
        }
        throw new IllegalStateException("Not a JSON Object: " + this);
    }

    /* JADX INFO: renamed from: i */
    public String mo207i() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public final String toString() {
        try {
            StringBuilder sb2 = new StringBuilder();
            C2458b c2458b = new C2458b(new C0990h(sb2));
            c2458b.f4938w = 1;
            AbstractC1128e0.f2990a.getClass();
            C1123c.m2500f(c2458b, this);
            return sb2.toString();
        } catch (IOException e10) {
            throw new AssertionError(e10);
        }
    }
}
