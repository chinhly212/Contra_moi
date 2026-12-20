package p191n6;

import java.io.IOException;
import java.io.StringReader;
import p009a8.AbstractC0110c;
import p009a8.C0111d;
import p009a8.C0112e;
import p009a8.C0114g;
import p054d8.C2457a;
import p054d8.C2459c;

/* JADX INFO: renamed from: n6.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5697j {

    /* JADX INFO: renamed from: a */
    public static Thread f16617a;

    /* JADX INFO: renamed from: a */
    public static AbstractC0110c m7842a(C2457a c2457a) {
        int i10 = c2457a.f4917D;
        if (i10 == 2) {
            c2457a.f4917D = 1;
        }
        try {
            try {
                AbstractC0110c abstractC0110cM7696b = AbstractC5626d0.m7696b(c2457a);
                if (i10 == 0) {
                    throw null;
                }
                c2457a.f4917D = i10;
                return abstractC0110cM7696b;
            } catch (Throwable th) {
                if (i10 == 0) {
                    throw null;
                }
                c2457a.f4917D = i10;
                throw th;
            }
        } catch (OutOfMemoryError | StackOverflowError e10) {
            throw new C0114g("Failed parsing JSON source: " + c2457a + " to Json", e10);
        }
    }

    /* JADX INFO: renamed from: b */
    public static AbstractC0110c m7843b(String str) {
        try {
            try {
                C2457a c2457a = new C2457a(new StringReader(str));
                AbstractC0110c abstractC0110cM7842a = m7842a(c2457a);
                try {
                    abstractC0110cM7842a.getClass();
                    if (!(abstractC0110cM7842a instanceof C0112e) && c2457a.m4483t() != 10) {
                        throw new C0111d("Did not consume the entire document.");
                    }
                    return abstractC0110cM7842a;
                } catch (NumberFormatException e10) {
                    e = e10;
                    throw new C0111d(e);
                }
            } catch (IOException e11) {
                throw new C0111d(e11);
            }
        } catch (C2459c | NumberFormatException e12) {
            e = e12;
        }
    }
}
