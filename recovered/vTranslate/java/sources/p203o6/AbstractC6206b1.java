package p203o6;

import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1912t4;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1931u8;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import p088fd.C3098s0;
import p121i2.C3730a;
import p121i2.C3731a0;
import p121i2.C3767x;
import p121i2.C3768y;
import p121i2.C3769z;
import p121i2.InterfaceC3766w;
import p123i4.AbstractC3772a;
import p314w6.C8611m;

/* JADX INFO: renamed from: o6.b1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6206b1 {
    /* JADX INFO: renamed from: a */
    public static C3730a m8676a(File file) {
        C3731a0 c3731a0 = C3731a0.f9137t;
        InterfaceC3766w[] interfaceC3766wArr = new InterfaceC3766w[0];
        C3098s0 c3098s0 = new C3098s0(3);
        int i10 = c3731a0.f9143p;
        if (1 > i10 || i10 >= 1001) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("'wght' value must be in [1, 1000]. Actual: ", i10).toString());
        }
        c3098s0.m5042b(new C3768y(i10));
        float f10 = 0;
        if (0.0f > f10 || f10 > 1.0f) {
            throw new IllegalArgumentException(("'ital' must be in 0.0f..1.0f. Actual: " + f10).toString());
        }
        c3098s0.m5042b(new C3767x(f10));
        c3098s0.m5043c(interfaceC3766wArr);
        ArrayList arrayList = c3098s0.f7174p;
        return new C3730a(file, c3731a0, new C3769z((InterfaceC3766w[]) arrayList.toArray(new InterfaceC3766w[arrayList.size()])));
    }

    /* JADX INFO: renamed from: b */
    public static C8611m m8677b(ByteBuffer byteBuffer, C1931u8 c1931u8) {
        int i10;
        byte[] bArrArray = byteBuffer.array();
        int i11 = c1931u8.f4240s;
        int i12 = 1;
        if (i11 != 1) {
            if (i11 == 2) {
                i10 = 3;
            } else if (i11 == 3) {
                i10 = 2;
            }
            return new C8611m(bArrArray, 1000 * c1931u8.f4241t, new C1912t4(c1931u8.f4238q, c1931u8.f4239r), i10);
        }
        i12 = 4;
        i10 = i12;
        return new C8611m(bArrArray, 1000 * c1931u8.f4241t, new C1912t4(c1931u8.f4238q, c1931u8.f4239r), i10);
    }
}
