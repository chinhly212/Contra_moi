package p261s7;

import com.google.crypto.tink.shaded.protobuf.InterfaceC2077x;

/* JADX INFO: renamed from: s7.c2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC7507c2 implements InterfaceC2077x {
    UNKNOWN_PREFIX(0),
    TINK(1),
    LEGACY(2),
    RAW(3),
    CRUNCHY(4),
    UNRECOGNIZED(-1);


    /* JADX INFO: renamed from: p */
    public final int f21695p;

    EnumC7507c2(int i10) {
        this.f21695p = i10;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC7507c2 m10539a(int i10) {
        if (i10 == 0) {
            return UNKNOWN_PREFIX;
        }
        if (i10 == 1) {
            return TINK;
        }
        if (i10 == 2) {
            return LEGACY;
        }
        if (i10 == 3) {
            return RAW;
        }
        if (i10 != 4) {
            return null;
        }
        return CRUNCHY;
    }

    /* JADX INFO: renamed from: b */
    public final int m10540b() {
        if (this != UNRECOGNIZED) {
            return this.f21695p;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
