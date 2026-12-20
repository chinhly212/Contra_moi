package p230q5;

import android.util.SparseArray;
import java.util.HashMap;
import p066e5.EnumC2559d;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: q5.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6949a {

    /* JADX INFO: renamed from: a */
    public static final SparseArray f19602a = new SparseArray();

    /* JADX INFO: renamed from: b */
    public static final HashMap f19603b;

    static {
        HashMap map = new HashMap();
        f19603b = map;
        map.put(EnumC2559d.f5202p, 0);
        map.put(EnumC2559d.f5203q, 1);
        map.put(EnumC2559d.f5204r, 2);
        for (EnumC2559d enumC2559d : map.keySet()) {
            f19602a.append(((Integer) f19603b.get(enumC2559d)).intValue(), enumC2559d);
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m9449a(EnumC2559d enumC2559d) {
        Integer num = (Integer) f19603b.get(enumC2559d);
        if (num != null) {
            return num.intValue();
        }
        throw new IllegalStateException("PriorityMapping is missing known Priority value " + enumC2559d);
    }

    /* JADX INFO: renamed from: b */
    public static EnumC2559d m9450b(int i10) {
        EnumC2559d enumC2559d = (EnumC2559d) f19602a.get(i10);
        if (enumC2559d != null) {
            return enumC2559d;
        }
        throw new IllegalArgumentException(AbstractC3772a.m6072i("Unknown Priority for value ", i10));
    }
}
