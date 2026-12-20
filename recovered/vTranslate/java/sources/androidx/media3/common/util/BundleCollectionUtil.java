package androidx.media3.common.util;

import android.os.Bundle;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import p008a7.InterfaceC0092f;
import p025b7.AbstractC0936k0;
import p025b7.AbstractC0954q0;
import p025b7.AbstractC0966u0;
import p025b7.AbstractC0968v;
import p025b7.C0948o0;
import p025b7.C0976x1;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@UnstableApi
public final class BundleCollectionUtil {
    private BundleCollectionUtil() {
    }

    public static HashMap<String, String> bundleToStringHashMap(Bundle bundle) {
        HashMap<String, String> map = new HashMap<>();
        if (bundle != Bundle.EMPTY) {
            for (String str : bundle.keySet()) {
                String string = bundle.getString(str);
                if (string != null) {
                    map.put(str, string);
                }
            }
        }
        return map;
    }

    public static AbstractC0966u0 bundleToStringImmutableMap(Bundle bundle) {
        return bundle == Bundle.EMPTY ? C0976x1.f2524v : AbstractC0966u0.m2299a(bundleToStringHashMap(bundle));
    }

    public static void ensureClassLoader(Bundle bundle) {
        if (bundle != null) {
            bundle.setClassLoader((ClassLoader) Util.castNonNull(BundleCollectionUtil.class.getClassLoader()));
        }
    }

    public static <T> AbstractC0954q0 fromBundleList(InterfaceC0092f interfaceC0092f, List<Bundle> list) {
        C0948o0 c0948o0 = AbstractC0954q0.f2482q;
        AbstractC0968v.m2305c(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i10 = 0;
        int i11 = 0;
        boolean z7 = false;
        while (i10 < list.size()) {
            Object objApply = interfaceC0092f.apply((Bundle) Assertions.checkNotNull(list.get(i10)));
            objApply.getClass();
            int i12 = i11 + 1;
            if (objArrCopyOf.length < i12) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, AbstractC0936k0.m2267e(objArrCopyOf.length, i12));
            } else {
                if (z7) {
                    objArrCopyOf = (Object[]) objArrCopyOf.clone();
                }
                objArrCopyOf[i11] = objApply;
                i10++;
                i11++;
            }
            z7 = false;
            objArrCopyOf[i11] = objApply;
            i10++;
            i11++;
        }
        return AbstractC0954q0.m2284q(objArrCopyOf, i11);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T> SparseArray<T> fromBundleSparseArray(InterfaceC0092f interfaceC0092f, SparseArray<Bundle> sparseArray) {
        SparseArray<T> sparseArray2 = (SparseArray<T>) new SparseArray(sparseArray.size());
        for (int i10 = 0; i10 < sparseArray.size(); i10++) {
            sparseArray2.put(sparseArray.keyAt(i10), interfaceC0092f.apply(sparseArray.valueAt(i10)));
        }
        return sparseArray2;
    }

    public static Bundle getBundleWithDefault(Bundle bundle, String str, Bundle bundle2) {
        Bundle bundle3 = bundle.getBundle(str);
        return bundle3 != null ? bundle3 : bundle2;
    }

    public static ArrayList<Integer> getIntegerArrayListWithDefault(Bundle bundle, String str, ArrayList<Integer> arrayList) {
        ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList(str);
        return integerArrayList != null ? integerArrayList : arrayList;
    }

    public static Bundle stringMapToBundle(Map<String, String> map) {
        Bundle bundle = new Bundle();
        for (Map.Entry<String, String> entry : map.entrySet()) {
            bundle.putString(entry.getKey(), entry.getValue());
        }
        return bundle;
    }

    public static <T> ArrayList<Bundle> toBundleArrayList(Collection<T> collection, InterfaceC0092f interfaceC0092f) {
        ArrayList<Bundle> arrayList = new ArrayList<>(collection.size());
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            arrayList.add((Bundle) interfaceC0092f.apply(it.next()));
        }
        return arrayList;
    }

    public static <T> AbstractC0954q0 toBundleList(List<T> list, InterfaceC0092f interfaceC0092f) {
        C0948o0 c0948o0 = AbstractC0954q0.f2482q;
        AbstractC0968v.m2305c(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i10 = 0;
        int i11 = 0;
        boolean z7 = false;
        while (i10 < list.size()) {
            Bundle bundle = (Bundle) interfaceC0092f.apply(list.get(i10));
            bundle.getClass();
            int i12 = i11 + 1;
            if (objArrCopyOf.length < i12) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, AbstractC0936k0.m2267e(objArrCopyOf.length, i12));
            } else {
                if (z7) {
                    objArrCopyOf = (Object[]) objArrCopyOf.clone();
                }
                objArrCopyOf[i11] = bundle;
                i10++;
                i11++;
            }
            z7 = false;
            objArrCopyOf[i11] = bundle;
            i10++;
            i11++;
        }
        return AbstractC0954q0.m2284q(objArrCopyOf, i11);
    }

    public static <T> SparseArray<Bundle> toBundleSparseArray(SparseArray<T> sparseArray, InterfaceC0092f interfaceC0092f) {
        SparseArray<Bundle> sparseArray2 = new SparseArray<>(sparseArray.size());
        for (int i10 = 0; i10 < sparseArray.size(); i10++) {
            sparseArray2.put(sparseArray.keyAt(i10), (Bundle) interfaceC0092f.apply(sparseArray.valueAt(i10)));
        }
        return sparseArray2;
    }
}
