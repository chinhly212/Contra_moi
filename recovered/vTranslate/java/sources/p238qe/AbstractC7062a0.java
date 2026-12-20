package p238qe;

import be.C1033j;
import java.io.IOException;
import java.util.Iterator;
import p277tb.AbstractC7889n;
import p278te.InterfaceC7933f;
import p278te.InterfaceC7934g;
import p333xc.InterfaceC8900b;

/* JADX INFO: renamed from: qe.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7062a0 extends AbstractC7108x0 implements InterfaceC7933f, InterfaceC7934g {
    @Override // p238qe.AbstractC7108x0
    /* JADX INFO: renamed from: B0, reason: merged with bridge method [inline-methods] */
    public abstract AbstractC7062a0 mo4519k0(boolean z7);

    @Override // p238qe.AbstractC7108x0
    /* JADX INFO: renamed from: C0, reason: merged with bridge method [inline-methods] */
    public abstract AbstractC7062a0 mo9092A0(C7076h0 c7076h0);

    public String toString() throws IOException {
        StringBuilder sb2 = new StringBuilder();
        Iterator it = getAnnotations().iterator();
        while (it.hasNext()) {
            String[] strArr = {"[", C1033j.f2750e.m2422x((InterfaceC8900b) it.next(), null), "] "};
            for (int i10 = 0; i10 < 3; i10++) {
                sb2.append(strArr[i10]);
            }
        }
        sb2.append(mo4516T());
        if (!mo4513E().isEmpty()) {
            AbstractC7889n.m11135M(mo4513E(), sb2, ", ", "<", ">", null, 112);
        }
        if (mo4517U()) {
            sb2.append("?");
        }
        return sb2.toString();
    }
}
