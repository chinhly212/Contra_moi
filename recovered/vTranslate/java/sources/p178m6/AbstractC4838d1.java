package p178m6;

import java.io.IOException;
import java.io.StringReader;
import p003a2.C0069d;

/* JADX INFO: renamed from: m6.d1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4838d1 {
    /* JADX INFO: renamed from: a */
    public static AbstractC4996l0 m7225a(C5246y0 c5246y0) {
        int i10 = c5246y0.f15028C;
        c5246y0.f15028C = 1;
        try {
            try {
                AbstractC4996l0 abstractC4996l0M7228a = AbstractC4858e1.m7228a(c5246y0);
                if (i10 == 0) {
                    throw null;
                }
                c5246y0.f15028C = i10;
                return abstractC4996l0M7228a;
            } catch (OutOfMemoryError e10) {
                throw new C0069d("Failed parsing JSON source: " + c5246y0.toString() + " to Json", e10);
            } catch (StackOverflowError e11) {
                throw new C0069d("Failed parsing JSON source: " + c5246y0.toString() + " to Json", e11);
            }
        } catch (Throwable th) {
            if (i10 == 0) {
                throw null;
            }
            c5246y0.f15028C = i10;
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static AbstractC4996l0 m7226b(String str) {
        try {
            C5246y0 c5246y0 = new C5246y0(new StringReader(str));
            AbstractC4996l0 abstractC4996l0M7225a = m7225a(c5246y0);
            if (!(abstractC4996l0M7225a instanceof C5036n0) && c5246y0.m7344e() != 10) {
                throw new C5094q0("Did not consume the entire document.");
            }
            return abstractC4996l0M7225a;
        } catch (NumberFormatException e10) {
            throw new C5094q0(e10);
        } catch (C4778a1 e11) {
            throw new C5094q0(e11);
        } catch (IOException e12) {
            throw new C5016m0(e12);
        }
    }
}
