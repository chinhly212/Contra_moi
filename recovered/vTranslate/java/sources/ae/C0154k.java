package ae;

import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: ae.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0154k {

    /* JADX INFO: renamed from: c */
    public static final C0154k f405c = new C0154k(0);

    /* JADX INFO: renamed from: a */
    public final C0141d0 f406a = new C0141d0(16);

    /* JADX INFO: renamed from: b */
    public boolean f407b;

    public C0154k() {
    }

    /* JADX INFO: renamed from: c */
    public static int m313c(EnumC0169r0 enumC0169r0, Object obj) {
        switch (enumC0169r0.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                return 8;
            case 1:
                ((Float) obj).getClass();
                return 4;
            case 2:
                return C0148h.m285h(((Long) obj).longValue());
            case 3:
                return C0148h.m285h(((Long) obj).longValue());
            case 4:
                return C0148h.m281d(((Integer) obj).intValue());
            case 5:
                ((Long) obj).getClass();
                return 8;
            case 6:
                ((Integer) obj).getClass();
                return 4;
            case 7:
                ((Boolean) obj).getClass();
                return 1;
            case 8:
                try {
                    byte[] bytes = ((String) obj).getBytes("UTF-8");
                    return C0148h.m284g(bytes.length) + bytes.length;
                } catch (UnsupportedEncodingException e10) {
                    throw new RuntimeException("UTF-8 not supported.", e10);
                }
            case 9:
                return ((AbstractC0136b) obj).mo229b();
            case 10:
                return C0148h.m283f((AbstractC0136b) obj);
            case 11:
                if (obj instanceof AbstractC0142e) {
                    AbstractC0142e abstractC0142e = (AbstractC0142e) obj;
                    return abstractC0142e.size() + C0148h.m284g(abstractC0142e.size());
                }
                byte[] bArr = (byte[]) obj;
                return C0148h.m284g(bArr.length) + bArr.length;
            case 12:
                return C0148h.m284g(((Integer) obj).intValue());
            case 13:
                return obj instanceof InterfaceC0168r ? C0148h.m281d(((InterfaceC0168r) obj).getNumber()) : C0148h.m281d(((Integer) obj).intValue());
            case 14:
                ((Integer) obj).getClass();
                return 4;
            case 15:
                ((Long) obj).getClass();
                return 8;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                return C0148h.m284g((iIntValue >> 31) ^ (iIntValue << 1));
            case 17:
                long jLongValue = ((Long) obj).longValue();
                return C0148h.m285h((jLongValue >> 63) ^ (jLongValue << 1));
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    /* JADX INFO: renamed from: d */
    public static int m314d(C0162o c0162o, Object obj) {
        EnumC0169r0 enumC0169r0 = c0162o.f417q;
        int i10 = c0162o.f416p;
        if (!c0162o.f418r) {
            int iM286i = C0148h.m286i(i10);
            if (enumC0169r0 == EnumC0169r0.f426t) {
                iM286i *= 2;
            }
            return m313c(enumC0169r0, obj) + iM286i;
        }
        int iM313c = 0;
        for (Object obj2 : (List) obj) {
            int iM286i2 = C0148h.m286i(i10);
            if (enumC0169r0 == EnumC0169r0.f426t) {
                iM286i2 *= 2;
            }
            iM313c += m313c(enumC0169r0, obj2) + iM286i2;
        }
        return iM313c;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m315e(Map.Entry entry) {
        C0162o c0162o = (C0162o) entry.getKey();
        if (c0162o.f417q.f430p != EnumC0171s0.MESSAGE) {
            return true;
        }
        if (!c0162o.f418r) {
            Object value = entry.getValue();
            if (value instanceof AbstractC0136b) {
                return ((AbstractC0136b) value).isInitialized();
            }
            throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
        }
        Iterator it = ((List) entry.getValue()).iterator();
        while (it.hasNext()) {
            if (!((AbstractC0136b) it.next()).isInitialized()) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: h */
    public static Object m316h(C0144f c0144f, EnumC0169r0 enumC0169r0) {
        switch (enumC0169r0.ordinal()) {
            case 0:
                return Double.valueOf(Double.longBitsToDouble(c0144f.m266j()));
            case 1:
                return Float.valueOf(Float.intBitsToFloat(c0144f.m265i()));
            case 2:
                return Long.valueOf(c0144f.m268l());
            case 3:
                return Long.valueOf(c0144f.m268l());
            case 4:
                return Integer.valueOf(c0144f.m267k());
            case 5:
                return Long.valueOf(c0144f.m266j());
            case 6:
                return Integer.valueOf(c0144f.m265i());
            case 7:
                return Boolean.valueOf(c0144f.m268l() != 0);
            case 8:
                int iM267k = c0144f.m267k();
                int i10 = c0144f.f376b;
                int i11 = c0144f.f378d;
                if (iM267k > i10 - i11 || iM267k <= 0) {
                    return iM267k == 0 ? "" : new String(c0144f.m264h(iM267k), "UTF-8");
                }
                String str = new String(c0144f.f375a, i11, iM267k, "UTF-8");
                c0144f.f378d += iM267k;
                return str;
            case 9:
                throw new IllegalArgumentException("readPrimitiveField() cannot handle nested groups.");
            case 10:
                throw new IllegalArgumentException("readPrimitiveField() cannot handle embedded messages.");
            case 11:
                return c0144f.m261e();
            case 12:
                return Integer.valueOf(c0144f.m267k());
            case 13:
                throw new IllegalArgumentException("readPrimitiveField() cannot handle enums.");
            case 14:
                return Integer.valueOf(c0144f.m265i());
            case 15:
                return Long.valueOf(c0144f.m266j());
            case 16:
                int iM267k2 = c0144f.m267k();
                return Integer.valueOf((-(iM267k2 & 1)) ^ (iM267k2 >>> 1));
            case 17:
                long jM268l = c0144f.m268l();
                return Long.valueOf((-(jM268l & 1)) ^ (jM268l >>> 1));
            default:
                throw new RuntimeException("There is no way to get here, but the compiler thinks otherwise.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001b  */
    /* JADX INFO: renamed from: j */
    public static void m317j(EnumC0169r0 enumC0169r0, Object obj) {
        obj.getClass();
        boolean z7 = true;
        boolean z10 = false;
        switch (enumC0169r0.f430p) {
            case INT:
                z10 = obj instanceof Integer;
                break;
            case LONG:
                z10 = obj instanceof Long;
                break;
            case FLOAT:
                z10 = obj instanceof Float;
                break;
            case DOUBLE:
                z10 = obj instanceof Double;
                break;
            case BOOLEAN:
                z10 = obj instanceof Boolean;
                break;
            case STRING:
                z10 = obj instanceof String;
                break;
            case BYTE_STRING:
                if (!(obj instanceof AbstractC0142e) && !(obj instanceof byte[])) {
                    z7 = false;
                }
                z10 = z7;
                break;
            case ENUM:
                if (!(obj instanceof Integer) && !(obj instanceof InterfaceC0168r)) {
                    z7 = false;
                }
                z10 = z7;
                break;
            case MESSAGE:
                z10 = obj instanceof AbstractC0136b;
                break;
        }
        if (!z10) {
            throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
        }
    }

    /* JADX INFO: renamed from: k */
    public static void m318k(C0148h c0148h, EnumC0169r0 enumC0169r0, Object obj) {
        switch (enumC0169r0.ordinal()) {
            case 0:
                double dDoubleValue = ((Double) obj).doubleValue();
                c0148h.getClass();
                c0148h.m289B(Double.doubleToRawLongBits(dDoubleValue));
                break;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                c0148h.getClass();
                c0148h.m288A(Float.floatToRawIntBits(fFloatValue));
                break;
            case 2:
                c0148h.m291D(((Long) obj).longValue());
                break;
            case 3:
                c0148h.m291D(((Long) obj).longValue());
                break;
            case 4:
                c0148h.m304u(((Integer) obj).intValue());
                break;
            case 5:
                c0148h.m289B(((Long) obj).longValue());
                break;
            case 6:
                c0148h.m288A(((Integer) obj).intValue());
                break;
            case 7:
                c0148h.m307x(((Boolean) obj).booleanValue() ? 1 : 0);
                break;
            case 8:
                c0148h.getClass();
                byte[] bytes = ((String) obj).getBytes("UTF-8");
                c0148h.m290C(bytes.length);
                c0148h.m309z(bytes);
                break;
            case 9:
                c0148h.getClass();
                ((AbstractC0136b) obj).mo232e(c0148h);
                break;
            case 10:
                c0148h.m306w((AbstractC0136b) obj);
                break;
            case 11:
                if (!(obj instanceof AbstractC0142e)) {
                    byte[] bArr = (byte[]) obj;
                    c0148h.getClass();
                    c0148h.m290C(bArr.length);
                    c0148h.m309z(bArr);
                } else {
                    AbstractC0142e abstractC0142e = (AbstractC0142e) obj;
                    c0148h.getClass();
                    c0148h.m290C(abstractC0142e.size());
                    c0148h.m308y(abstractC0142e);
                }
                break;
            case 12:
                c0148h.m290C(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof InterfaceC0168r)) {
                    c0148h.m304u(((Integer) obj).intValue());
                } else {
                    c0148h.m304u(((InterfaceC0168r) obj).getNumber());
                }
                break;
            case 14:
                c0148h.m288A(((Integer) obj).intValue());
                break;
            case 15:
                c0148h.m289B(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                c0148h.m290C((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                c0148h.m291D((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m319a(C0162o c0162o, Object obj) {
        List arrayList;
        if (!c0162o.f418r) {
            throw new IllegalArgumentException("addRepeatedField() can only be called on repeated fields.");
        }
        m317j(c0162o.f417q, obj);
        C0141d0 c0141d0 = this.f406a;
        Object obj2 = c0141d0.get(c0162o);
        if (obj2 == null) {
            arrayList = new ArrayList();
            c0141d0.put(c0162o, arrayList);
        } else {
            arrayList = (List) obj2;
        }
        arrayList.add(obj);
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C0154k clone() {
        C0141d0 c0141d0;
        C0154k c0154k = new C0154k();
        int i10 = 0;
        while (true) {
            c0141d0 = this.f406a;
            if (i10 >= c0141d0.f370q.size()) {
                break;
            }
            Map.Entry entry = (Map.Entry) c0141d0.f370q.get(i10);
            c0154k.m323i((C0162o) entry.getKey(), entry.getValue());
            i10++;
        }
        for (Map.Entry entry2 : c0141d0.m248c()) {
            c0154k.m323i((C0162o) entry2.getKey(), entry2.getValue());
        }
        return c0154k;
    }

    /* JADX INFO: renamed from: f */
    public final void m321f() {
        if (this.f407b) {
            return;
        }
        C0141d0 c0141d0 = this.f406a;
        if (!c0141d0.f372s) {
            for (int i10 = 0; i10 < c0141d0.f370q.size(); i10++) {
                Map.Entry entry = (Map.Entry) c0141d0.f370q.get(i10);
                if (((C0162o) entry.getKey()).f418r) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
            for (Map.Entry entry2 : c0141d0.m248c()) {
                if (((C0162o) entry2.getKey()).f418r) {
                    entry2.setValue(Collections.unmodifiableList((List) entry2.getValue()));
                }
            }
        }
        if (!c0141d0.f372s) {
            c0141d0.f371r = c0141d0.f371r.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(c0141d0.f371r);
            c0141d0.f372s = true;
        }
        this.f407b = true;
    }

    /* JADX INFO: renamed from: g */
    public final void m322g(Map.Entry entry) {
        C0162o c0162o = (C0162o) entry.getKey();
        Object value = entry.getValue();
        boolean z7 = c0162o.f418r;
        C0141d0 c0141d0 = this.f406a;
        if (z7) {
            Object arrayList = c0141d0.get(c0162o);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            for (Object obj : (List) value) {
                List list = (List) arrayList;
                if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    byte[] bArr2 = new byte[bArr.length];
                    System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
                    obj = bArr2;
                }
                list.add(obj);
            }
            c0141d0.put(c0162o, arrayList);
            return;
        }
        if (c0162o.f417q.f430p != EnumC0171s0.MESSAGE) {
            if (value instanceof byte[]) {
                byte[] bArr3 = (byte[]) value;
                byte[] bArr4 = new byte[bArr3.length];
                System.arraycopy(bArr3, 0, bArr4, 0, bArr3.length);
                value = bArr4;
            }
            c0141d0.put(c0162o, value);
            return;
        }
        Object obj2 = c0141d0.get(c0162o);
        if (obj2 != null) {
            c0141d0.put(c0162o, ((AbstractC0136b) obj2).mo231d().mo326d((AbstractC0166q) ((AbstractC0136b) value)).mo324b());
            return;
        }
        if (value instanceof byte[]) {
            byte[] bArr5 = (byte[]) value;
            byte[] bArr6 = new byte[bArr5.length];
            System.arraycopy(bArr5, 0, bArr6, 0, bArr5.length);
            value = bArr6;
        }
        c0141d0.put(c0162o, value);
    }

    /* JADX INFO: renamed from: i */
    public final void m323i(C0162o c0162o, Object obj) {
        boolean z7 = c0162o.f418r;
        EnumC0169r0 enumC0169r0 = c0162o.f417q;
        if (!z7) {
            m317j(enumC0169r0, obj);
        } else {
            if (!(obj instanceof List)) {
                throw new IllegalArgumentException("Wrong object type used with protocol message reflection.");
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                m317j(enumC0169r0, it.next());
            }
            obj = arrayList;
        }
        this.f406a.put(c0162o, obj);
    }

    public C0154k(int i10) {
        m321f();
    }
}
