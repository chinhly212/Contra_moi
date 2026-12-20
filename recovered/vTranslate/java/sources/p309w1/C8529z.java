package p309w1;

import java.util.Comparator;
import p020b2.C0875n;
import p077f1.C2857d;
import sb.C7614j;

/* JADX INFO: renamed from: w1.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8529z implements Comparator {

    /* JADX INFO: renamed from: q */
    public static final C8529z f25020q = new C8529z(0);

    /* JADX INFO: renamed from: r */
    public static final C8529z f25021r = new C8529z(1);

    /* JADX INFO: renamed from: s */
    public static final C8529z f25022s = new C8529z(2);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f25023p;

    public /* synthetic */ C8529z(int i10) {
        this.f25023p = i10;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f25023p) {
            case 0:
                C2857d c2857dM2174f = ((C0875n) obj).m2174f();
                C2857d c2857dM2174f2 = ((C0875n) obj2).m2174f();
                int iCompare = Float.compare(c2857dM2174f.f6184a, c2857dM2174f2.f6184a);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(c2857dM2174f.f6185b, c2857dM2174f2.f6185b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(c2857dM2174f.f6187d, c2857dM2174f2.f6187d);
                return iCompare3 != 0 ? iCompare3 : Float.compare(c2857dM2174f.f6186c, c2857dM2174f2.f6186c);
            case 1:
                C2857d c2857dM2174f3 = ((C0875n) obj).m2174f();
                C2857d c2857dM2174f4 = ((C0875n) obj2).m2174f();
                int iCompare4 = Float.compare(c2857dM2174f4.f6186c, c2857dM2174f3.f6186c);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(c2857dM2174f3.f6185b, c2857dM2174f4.f6185b);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(c2857dM2174f3.f6187d, c2857dM2174f4.f6187d);
                return iCompare6 != 0 ? iCompare6 : Float.compare(c2857dM2174f4.f6184a, c2857dM2174f3.f6184a);
            default:
                C7614j c7614j = (C7614j) obj;
                C7614j c7614j2 = (C7614j) obj2;
                int iCompare7 = Float.compare(((C2857d) c7614j.f21794p).f6185b, ((C2857d) c7614j2.f21794p).f6185b);
                return iCompare7 != 0 ? iCompare7 : Float.compare(((C2857d) c7614j.f21794p).f6187d, ((C2857d) c7614j2.f21794p).f6187d);
        }
    }
}
