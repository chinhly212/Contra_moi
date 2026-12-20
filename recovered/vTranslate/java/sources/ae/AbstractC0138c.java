package ae;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import p003a2.C0069d;

/* JADX INFO: renamed from: ae.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0138c implements InterfaceC0178z {
    static {
        int i10 = C0152j.f401b;
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC0136b m233b(ByteArrayInputStream byteArrayInputStream, C0152j c0152j) throws C0172t {
        AbstractC0136b abstractC0136b;
        try {
            int i10 = byteArrayInputStream.read();
            if (i10 == -1) {
                abstractC0136b = null;
            } else {
                if ((i10 & 128) != 0) {
                    i10 &= 127;
                    int i11 = 7;
                    while (true) {
                        if (i11 < 32) {
                            int i12 = byteArrayInputStream.read();
                            if (i12 == -1) {
                                throw C0172t.m344b();
                            }
                            i10 |= (i12 & 127) << i11;
                            if ((i12 & 128) == 0) {
                                break;
                            }
                            i11 += 7;
                        } else {
                            while (true) {
                                if (i11 >= 64) {
                                    throw new C0172t("CodedInputStream encountered a malformed varint.");
                                }
                                int i13 = byteArrayInputStream.read();
                                if (i13 == -1) {
                                    throw C0172t.m344b();
                                }
                                if ((i13 & 128) == 0) {
                                    break;
                                }
                                i11 += 7;
                            }
                        }
                    }
                }
                C0144f c0144f = new C0144f(new C0134a(byteArrayInputStream, i10));
                AbstractC0136b abstractC0136b2 = (AbstractC0136b) mo349a(c0144f, c0152j);
                try {
                    c0144f.m257a(0);
                    abstractC0136b = abstractC0136b2;
                } catch (C0172t e10) {
                    e10.f444p = abstractC0136b2;
                    throw e10;
                }
            }
            if (abstractC0136b == null || abstractC0136b.isInitialized()) {
                return abstractC0136b;
            }
            C0172t c0172t = new C0172t(new C0069d(1).getMessage());
            c0172t.f444p = abstractC0136b;
            throw c0172t;
        } catch (IOException e11) {
            throw new C0172t(e11.getMessage());
        }
    }
}
