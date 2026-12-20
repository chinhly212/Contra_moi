package p178m6;

import java.io.EOFException;
import java.io.IOException;

/* JADX INFO: renamed from: m6.e1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4858e1 {
    /* JADX INFO: renamed from: a */
    public static AbstractC4996l0 m7228a(C5246y0 c5246y0) {
        boolean z7;
        try {
            try {
                c5246y0.m7344e();
                z7 = false;
                try {
                    return (AbstractC4996l0) AbstractC5227x0.f15001a.m7321a(c5246y0);
                } catch (EOFException e10) {
                    e = e10;
                    if (z7) {
                        return C5036n0.f14788p;
                    }
                    throw new C5094q0(e);
                }
            } catch (EOFException e11) {
                e = e11;
                z7 = true;
            }
        } catch (NumberFormatException e12) {
            throw new C5094q0(e12);
        } catch (C4778a1 e13) {
            throw new C5094q0(e13);
        } catch (IOException e14) {
            throw new C5016m0(e14);
        }
    }
}
