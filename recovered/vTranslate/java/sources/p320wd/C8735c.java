package p320wd;

import ae.InterfaceC0168r;

/* JADX INFO: renamed from: wd.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C8735c extends AbstractC8736d {

    /* JADX INFO: renamed from: c */
    public final InterfaceC0168r[] f25457c;

    /* JADX WARN: Illegal instructions before constructor call */
    public C8735c(int i10, InterfaceC0168r[] interfaceC0168rArr) {
        if (interfaceC0168rArr == null) {
            throw new IllegalArgumentException("Argument for @NotNull parameter 'enumEntries' of kotlin/reflect/jvm/internal/impl/metadata/deserialization/Flags$EnumLiteFlagField.bitWidth must not be null");
        }
        int i11 = 1;
        int length = interfaceC0168rArr.length - 1;
        if (length != 0) {
            for (int i12 = 31; i12 >= 0; i12--) {
                if (((1 << i12) & length) != 0) {
                    i11 = 1 + i12;
                }
            }
            throw new IllegalStateException("Empty enum: " + interfaceC0168rArr.getClass());
        }
        super(i10, i11);
        this.f25457c = interfaceC0168rArr;
    }

    @Override // p320wd.AbstractC8736d
    /* JADX INFO: renamed from: c */
    public final Object mo12273c(int i10) {
        int i11 = (1 << this.f25459b) - 1;
        int i12 = this.f25458a;
        int i13 = (i10 & (i11 << i12)) >> i12;
        for (InterfaceC0168r interfaceC0168r : this.f25457c) {
            if (interfaceC0168r.getNumber() == i13) {
                return interfaceC0168r;
            }
        }
        return null;
    }
}
