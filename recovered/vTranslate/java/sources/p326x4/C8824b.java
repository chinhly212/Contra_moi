package p326x4;

import java.util.LinkedList;
import java.util.Set;
import p302v7.C8380b;

/* JADX INFO: renamed from: x4.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8824b {

    /* JADX INFO: renamed from: a */
    public final String f25710a;

    /* JADX INFO: renamed from: b */
    public final C8824b f25711b;

    /* JADX INFO: renamed from: c */
    public final String f25712c;

    /* JADX INFO: renamed from: d */
    public final C8824b[] f25713d;

    /* JADX INFO: renamed from: e */
    public final C8380b[] f25714e;

    public C8824b(Throwable th, Set set) {
        set.add(th);
        this.f25710a = th.getMessage();
        if (th.getCause() == null || set.contains(th.getCause())) {
            this.f25711b = null;
        } else {
            this.f25711b = new C8824b(th.getCause(), set);
        }
        this.f25712c = th.getClass().getName();
        Throwable[] suppressed = th.getSuppressed();
        LinkedList linkedList = new LinkedList();
        int length = suppressed.length;
        for (int i10 = 0; i10 < length; i10++) {
            if (!set.contains(suppressed[i10])) {
                linkedList.add(new C8824b(suppressed[i10], set));
            }
        }
        this.f25713d = (C8824b[]) linkedList.toArray(new C8824b[0]);
        StackTraceElement[] stackTrace = th.getStackTrace();
        this.f25714e = new C8380b[stackTrace.length];
        int length2 = stackTrace.length;
        for (int i11 = 0; i11 < length2; i11++) {
            this.f25714e[i11] = new C8380b(stackTrace[i11]);
        }
    }
}
