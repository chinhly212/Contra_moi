package androidx.lifecycle;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Looper;
import android.os.Parcelable;
import android.util.Size;
import android.util.SizeF;
import android.util.SparseArray;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p033c3.AbstractC1095c;
import p033c3.AbstractC1096d;
import p118hf.C3716x0;
import p118hf.InterfaceC3682g0;
import p123i4.AbstractC3772a;
import p197o.C6061b;
import p213p.C6736d;
import p213p.C6738f;
import p218p4.InterfaceC6812d;
import p277tb.AbstractC7871b0;
import sb.C7614j;

/* JADX INFO: renamed from: androidx.lifecycle.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0341k0 {

    /* JADX INFO: renamed from: f */
    public static final Class[] f1167f = {Boolean.TYPE, boolean[].class, Double.TYPE, double[].class, Integer.TYPE, int[].class, Long.TYPE, long[].class, String.class, String[].class, Binder.class, Bundle.class, Byte.TYPE, byte[].class, Character.TYPE, char[].class, CharSequence.class, CharSequence[].class, ArrayList.class, Float.TYPE, float[].class, Parcelable.class, Parcelable[].class, Serializable.class, Short.TYPE, short[].class, SparseArray.class, Size.class, SizeF.class};

    /* JADX INFO: renamed from: a */
    public final LinkedHashMap f1168a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f1169b;

    /* JADX INFO: renamed from: c */
    public final LinkedHashMap f1170c;

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f1171d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC6812d f1172e;

    public C0341k0(HashMap map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.f1168a = linkedHashMap;
        this.f1169b = new LinkedHashMap();
        this.f1170c = new LinkedHashMap();
        this.f1171d = new LinkedHashMap();
        this.f1172e = new C0339j0(this, 0);
        linkedHashMap.putAll(map);
    }

    /* JADX INFO: renamed from: a */
    public static Bundle m987a(C0341k0 c0341k0) {
        LinkedHashMap linkedHashMap = c0341k0.f1168a;
        for (Map.Entry entry : AbstractC7871b0.m11068i(c0341k0.f1169b).entrySet()) {
            c0341k0.m988b(((InterfaceC6812d) entry.getValue()).mo984a(), (String) entry.getKey());
        }
        Set<String> setKeySet = linkedHashMap.keySet();
        ArrayList arrayList = new ArrayList(setKeySet.size());
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        for (String str : setKeySet) {
            arrayList.add(str);
            arrayList2.add(linkedHashMap.get(str));
        }
        C7614j[] c7614jArr = {new C7614j("keys", arrayList), new C7614j("values", arrayList2)};
        Bundle bundle = new Bundle(2);
        for (int i10 = 0; i10 < 2; i10++) {
            C7614j c7614j = c7614jArr[i10];
            String str2 = (String) c7614j.f21794p;
            Object obj = c7614j.f21795q;
            if (obj == null) {
                bundle.putString(str2, null);
            } else if (obj instanceof Boolean) {
                bundle.putBoolean(str2, ((Boolean) obj).booleanValue());
            } else if (obj instanceof Byte) {
                bundle.putByte(str2, ((Number) obj).byteValue());
            } else if (obj instanceof Character) {
                bundle.putChar(str2, ((Character) obj).charValue());
            } else if (obj instanceof Double) {
                bundle.putDouble(str2, ((Number) obj).doubleValue());
            } else if (obj instanceof Float) {
                bundle.putFloat(str2, ((Number) obj).floatValue());
            } else if (obj instanceof Integer) {
                bundle.putInt(str2, ((Number) obj).intValue());
            } else if (obj instanceof Long) {
                bundle.putLong(str2, ((Number) obj).longValue());
            } else if (obj instanceof Short) {
                bundle.putShort(str2, ((Number) obj).shortValue());
            } else if (obj instanceof Bundle) {
                bundle.putBundle(str2, (Bundle) obj);
            } else if (obj instanceof CharSequence) {
                bundle.putCharSequence(str2, (CharSequence) obj);
            } else if (obj instanceof Parcelable) {
                bundle.putParcelable(str2, (Parcelable) obj);
            } else if (obj instanceof boolean[]) {
                bundle.putBooleanArray(str2, (boolean[]) obj);
            } else if (obj instanceof byte[]) {
                bundle.putByteArray(str2, (byte[]) obj);
            } else if (obj instanceof char[]) {
                bundle.putCharArray(str2, (char[]) obj);
            } else if (obj instanceof double[]) {
                bundle.putDoubleArray(str2, (double[]) obj);
            } else if (obj instanceof float[]) {
                bundle.putFloatArray(str2, (float[]) obj);
            } else if (obj instanceof int[]) {
                bundle.putIntArray(str2, (int[]) obj);
            } else if (obj instanceof long[]) {
                bundle.putLongArray(str2, (long[]) obj);
            } else if (obj instanceof short[]) {
                bundle.putShortArray(str2, (short[]) obj);
            } else if (obj instanceof Object[]) {
                Class<?> componentType = obj.getClass().getComponentType();
                AbstractC4265q.m6670c(componentType);
                if (Parcelable.class.isAssignableFrom(componentType)) {
                    bundle.putParcelableArray(str2, (Parcelable[]) obj);
                } else if (String.class.isAssignableFrom(componentType)) {
                    bundle.putStringArray(str2, (String[]) obj);
                } else if (CharSequence.class.isAssignableFrom(componentType)) {
                    bundle.putCharSequenceArray(str2, (CharSequence[]) obj);
                } else {
                    if (!Serializable.class.isAssignableFrom(componentType)) {
                        throw new IllegalArgumentException("Illegal value array type " + componentType.getCanonicalName() + " for key \"" + str2 + AbstractJsonLexerKt.STRING);
                    }
                    bundle.putSerializable(str2, (Serializable) obj);
                }
            } else if (obj instanceof Serializable) {
                bundle.putSerializable(str2, (Serializable) obj);
            } else if (obj instanceof IBinder) {
                AbstractC1095c.m2478a(bundle, str2, (IBinder) obj);
            } else if (obj instanceof Size) {
                AbstractC1096d.m2479a(bundle, str2, (Size) obj);
            } else {
                if (!(obj instanceof SizeF)) {
                    throw new IllegalArgumentException("Illegal value type " + obj.getClass().getCanonicalName() + " for key \"" + str2 + AbstractJsonLexerKt.STRING);
                }
                AbstractC1096d.m2480b(bundle, str2, (SizeF) obj);
            }
        }
        return bundle;
    }

    /* JADX INFO: renamed from: b */
    public final void m988b(Object obj, String key) {
        AbstractC4265q.m6673f(key, "key");
        if (obj != null) {
            Class[] clsArr = f1167f;
            int i10 = 0;
            while (true) {
                if (i10 >= 29) {
                    throw new IllegalArgumentException("Can't put value with type " + obj.getClass() + " into saved state");
                }
                Class cls = clsArr[i10];
                AbstractC4265q.m6670c(cls);
                if (cls.isInstance(obj)) {
                    break;
                } else {
                    i10++;
                }
            }
        }
        Object obj2 = this.f1170c.get(key);
        C0370z c0370z = obj2 instanceof C0370z ? (C0370z) obj2 : null;
        if (c0370z != null) {
            C6061b.m8365b().f17318a.getClass();
            if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                throw new IllegalStateException(AbstractC3772a.m6074k("Cannot invoke ", "setValue", " on a background thread"));
            }
            c0370z.f1234e++;
            c0370z.f1232c = obj;
            if (c0370z.f1235f) {
                c0370z.f1236g = true;
            } else {
                c0370z.f1235f = true;
                do {
                    c0370z.f1236g = false;
                    C6738f c6738f = c0370z.f1231b;
                    c6738f.getClass();
                    C6736d c6736d = new C6736d(c6738f);
                    c6738f.f18964r.put(c6736d, Boolean.FALSE);
                    while (c6736d.hasNext()) {
                        c0370z.m1030a((AbstractC0368y) ((Map.Entry) c6736d.next()).getValue());
                        if (c0370z.f1236g) {
                            break;
                        }
                    }
                } while (c0370z.f1236g);
                c0370z.f1235f = false;
            }
        } else {
            this.f1168a.put(key, obj);
        }
        InterfaceC3682g0 interfaceC3682g0 = (InterfaceC3682g0) this.f1171d.get(key);
        if (interfaceC3682g0 == null) {
            return;
        }
        ((C3716x0) interfaceC3682g0).m6014f(obj);
    }

    public C0341k0() {
        this.f1168a = new LinkedHashMap();
        this.f1169b = new LinkedHashMap();
        this.f1170c = new LinkedHashMap();
        this.f1171d = new LinkedHashMap();
        this.f1172e = new C0339j0(this, 0);
    }
}
