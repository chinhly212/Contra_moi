package p261s7;

import com.google.crypto.tink.shaded.protobuf.InterfaceC2077x;

/* JADX INFO: renamed from: s7.k1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC7535k1 implements InterfaceC2077x {
    UNKNOWN_STATUS(0),
    ENABLED(1),
    DISABLED(2),
    DESTROYED(3),
    UNRECOGNIZED(-1);


    /* JADX INFO: renamed from: p */
    public final int f21710p;

    EnumC7535k1(int i10) {
        this.f21710p = i10;
    }

    /* JADX INFO: renamed from: a */
    public final int m10622a() {
        if (this != UNRECOGNIZED) {
            return this.f21710p;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }
}
