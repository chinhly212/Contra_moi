package p110h7;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import p302v7.C8379a;
import p302v7.C8380b;

/* JADX INFO: renamed from: h7.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3548w extends AbstractC3527b {
    /* JADX INFO: renamed from: b */
    public static C3548w m5911b(C3535j c3535j, C8380b c8380b, Integer num) throws GeneralSecurityException {
        C8379a c8379a = (C8379a) c8380b.f24471p;
        C3535j c3535j2 = C3535j.f8397q;
        if (c3535j != c3535j2 && num == null) {
            throw new GeneralSecurityException("For given Variant " + c3535j + " the value of idRequirement must be non-null");
        }
        if (c3535j == c3535j2 && num != null) {
            throw new GeneralSecurityException("For given Variant NO_PREFIX the value of idRequirement must be null");
        }
        if (c8379a.f24470a.length != 32) {
            throw new GeneralSecurityException("XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not " + c8379a.f24470a.length);
        }
        if (c3535j == c3535j2) {
            C8379a.m11808a(new byte[0]);
        } else if (c3535j == C3535j.f8396p) {
            C8379a.m11808a(ByteBuffer.allocate(5).put((byte) 0).putInt(num.intValue()).array());
        } else {
            if (c3535j != C3535j.f8395o) {
                throw new IllegalStateException("Unknown Variant: " + c3535j);
            }
            C8379a.m11808a(ByteBuffer.allocate(5).put((byte) 1).putInt(num.intValue()).array());
        }
        return new C3548w();
    }
}
