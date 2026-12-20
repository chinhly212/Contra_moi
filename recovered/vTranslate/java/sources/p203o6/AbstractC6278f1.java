package p203o6;

import java.io.DataInputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import mc.C5322c;
import mc.C5323d;
import p121i2.C3731a0;
import p121i2.C3739e0;
import p121i2.C3769z;
import p121i2.InterfaceC3766w;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p277tb.AbstractC7901z;
import p306vd.C8415a;

/* JADX INFO: renamed from: o6.f1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6278f1 {
    /* JADX INFO: renamed from: a */
    public static C3739e0 m8760a(int i10, C3731a0 c3731a0, int i11) {
        if ((i11 & 2) != 0) {
            c3731a0 = C3731a0.f9137t;
        }
        return new C3739e0(i10, c3731a0, new C3769z(new InterfaceC3766w[0]));
    }

    /* JADX INFO: renamed from: b */
    public static C8415a m8761b(InputStream inputStream) {
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        C5323d c5323d = new C5323d(1, dataInputStream.readInt(), 1);
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(c5323d, 10));
        Iterator it = c5323d.iterator();
        while (((C5322c) it).f15409r) {
            ((AbstractC7901z) it).nextInt();
            arrayList.add(Integer.valueOf(dataInputStream.readInt()));
        }
        int[] iArrM11159k0 = AbstractC7889n.m11159k0(arrayList);
        return new C8415a(Arrays.copyOf(iArrM11159k0, iArrM11159k0.length));
    }
}
