package p261s7;

import com.google.crypto.tink.shaded.protobuf.InterfaceC2077x;

/* JADX INFO: renamed from: s7.a1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC7498a1 implements InterfaceC2077x {
    UNKNOWN_HASH(0),
    SHA1(1),
    SHA384(2),
    SHA256(3),
    SHA512(4),
    SHA224(5),
    UNRECOGNIZED(-1);


    /* JADX INFO: renamed from: p */
    public final int f21687p;

    EnumC7498a1(int i10) {
        this.f21687p = i10;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC7498a1 m10505a(int i10) {
        if (i10 == 0) {
            return UNKNOWN_HASH;
        }
        if (i10 == 1) {
            return SHA1;
        }
        if (i10 == 2) {
            return SHA384;
        }
        if (i10 == 3) {
            return SHA256;
        }
        if (i10 == 4) {
            return SHA512;
        }
        if (i10 != 5) {
            return null;
        }
        return SHA224;
    }

    /* JADX INFO: renamed from: b */
    public final int m10506b() {
        if (this != UNRECOGNIZED) {
            return this.f21687p;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
