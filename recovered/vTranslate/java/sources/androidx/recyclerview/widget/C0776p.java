package androidx.recyclerview.widget;

import android.speech.tts.Voice;
import java.io.File;
import java.util.Comparator;
import java.util.Locale;
import java.util.Map;
import p048d2.C2406d;
import p070e9.C2607l;
import p141j9.C3932c0;
import p203o6.AbstractC6242d1;
import p254rf.C7292f;
import sb.C7614j;

/* JADX INFO: renamed from: androidx.recyclerview.widget.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0776p implements Comparator {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f2000p;

    public /* synthetic */ C0776p(int i10) {
        this.f2000p = i10;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0157, code lost:
    
        if (r0 == null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0160, code lost:
    
        if (r0 != false) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0162, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:?, code lost:
    
        return 1;
     */
    @Override // java.util.Comparator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int compare(Object obj, Object obj2) {
        switch (this.f2000p) {
            case 0:
                C0778q c0778q = (C0778q) obj;
                C0778q c0778q2 = (C0778q) obj2;
                RecyclerView recyclerView = c0778q.f2004d;
                if ((recyclerView == null) == (c0778q2.f2004d == null)) {
                    boolean z7 = c0778q.f2001a;
                    if (z7 == c0778q2.f2001a) {
                        int i10 = c0778q2.f2002b - c0778q.f2002b;
                        if (i10 != 0) {
                            return i10;
                        }
                        int i11 = c0778q.f2003c - c0778q2.f2003c;
                        if (i11 != 0) {
                            return i11;
                        }
                        return 0;
                    }
                }
                break;
            case 1:
                return ((Comparable) obj).compareTo((Comparable) obj2);
            case 2:
                return AbstractC6242d1.m8724b(((File) obj).getName(), ((File) obj2).getName());
            case 3:
                return AbstractC6242d1.m8724b(Integer.valueOf(((C2406d) obj).f4754b), Integer.valueOf(((C2406d) obj2).f4754b));
            case 4:
                return AbstractC6242d1.m8724b(((Locale) obj).getDisplayName(), ((Locale) obj2).getDisplayName());
            case 5:
                return AbstractC6242d1.m8724b(((Voice) obj).getName(), ((Voice) obj2).getName());
            case 6:
                return AbstractC6242d1.m8724b((Long) ((C7614j) obj).f21794p, (Long) ((C7614j) obj2).f21794p);
            case 7:
                return AbstractC6242d1.m8724b(Integer.valueOf(((C3932c0) obj).f9769a), Integer.valueOf(((C3932c0) obj2).f9769a));
            case 8:
                return AbstractC6242d1.m8724b(((File) obj).getName(), ((File) obj2).getName());
            case 9:
                return AbstractC6242d1.m8724b(Long.valueOf(((C3932c0) obj).f9770b), Long.valueOf(((C3932c0) obj2).f9770b));
            case 10:
                return AbstractC6242d1.m8724b(Long.valueOf(((C3932c0) obj).f9770b), Long.valueOf(((C3932c0) obj2).f9770b));
            case 11:
                return AbstractC6242d1.m8724b(Integer.valueOf(((String) obj2).length()), Integer.valueOf(((String) obj).length()));
            case 12:
                return AbstractC6242d1.m8724b(Integer.valueOf(((String) ((C7614j) obj2).f21794p).length()), Integer.valueOf(((String) ((C7614j) obj).f21794p).length()));
            case 13:
                return AbstractC6242d1.m8724b(Integer.valueOf(((String) obj2).length()), Integer.valueOf(((String) obj).length()));
            case 14:
                return AbstractC6242d1.m8724b(Long.valueOf(((C2607l) obj).f5344c), Long.valueOf(((C2607l) obj2).f5344c));
            case 15:
                return AbstractC6242d1.m8724b(((C7292f) obj).f20559a, ((C7292f) obj2).f20559a);
            default:
                return ((Integer) ((Map.Entry) obj).getValue()).compareTo((Integer) ((Map.Entry) obj2).getValue());
        }
    }
}
