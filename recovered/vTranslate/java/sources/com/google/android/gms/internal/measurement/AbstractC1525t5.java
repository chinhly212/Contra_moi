package com.google.android.gms.internal.measurement;

import androidx.media3.common.util.Log;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.t5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1525t5 extends AbstractC1320c5 {
    private static Map<Object, AbstractC1525t5> zzc = new ConcurrentHashMap();
    protected C1347e7 zzb;
    private int zzd;

    public AbstractC1525t5() {
        this.zza = 0;
        this.zzd = -1;
        this.zzb = C1347e7.f3501f;
    }

    /* JADX INFO: renamed from: d */
    public static AbstractC1525t5 m3419d(Class cls) {
        AbstractC1525t5 abstractC1525t5 = zzc.get(cls);
        if (abstractC1525t5 == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                abstractC1525t5 = zzc.get(cls);
            } catch (ClassNotFoundException e10) {
                throw new IllegalStateException("Class initialization cannot fail.", e10);
            }
        }
        if (abstractC1525t5 != null) {
            return abstractC1525t5;
        }
        AbstractC1525t5 abstractC1525t6 = (AbstractC1525t5) ((AbstractC1525t5) AbstractC1407j7.m3050a(cls)).mo2798g(6);
        if (abstractC1525t6 == null) {
            throw new IllegalStateException();
        }
        zzc.put(cls, abstractC1525t6);
        return abstractC1525t6;
    }

    /* JADX INFO: renamed from: e */
    public static InterfaceC1308b6 m3420e(InterfaceC1308b6 interfaceC1308b6) {
        int size = interfaceC1308b6.size();
        return interfaceC1308b6.mo2834b(size == 0 ? 10 : size << 1);
    }

    /* JADX INFO: renamed from: f */
    public static C1406j6 m3421f(InterfaceC1573x5 interfaceC1573x5) {
        int size = interfaceC1573x5.size();
        int i10 = size == 0 ? 10 : size << 1;
        C1406j6 c1406j6 = (C1406j6) interfaceC1573x5;
        if (i10 >= c1406j6.f3649r) {
            return new C1406j6(Arrays.copyOf(c1406j6.f3648q, i10), c1406j6.f3649r, true);
        }
        throw new IllegalArgumentException();
    }

    /* JADX INFO: renamed from: h */
    public static Object m3422h(Method method, AbstractC1525t5 abstractC1525t5, Object... objArr) {
        try {
            return method.invoke(abstractC1525t5, objArr);
        } catch (IllegalAccessException e10) {
            throw new RuntimeException("Couldn't use Java reflection to implement protocol message reflection.", e10);
        } catch (InvocationTargetException e11) {
            Throwable cause = e11.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            throw new RuntimeException("Unexpected exception thrown by generated accessor method.", cause);
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m3423i(Class cls, AbstractC1525t5 abstractC1525t5) {
        abstractC1525t5.m3427m();
        zzc.put(cls, abstractC1525t5);
    }

    @Override // com.google.android.gms.internal.measurement.AbstractC1320c5
    /* JADX INFO: renamed from: a */
    public final int mo2852a(InterfaceC1309b7 interfaceC1309b7) {
        int iMo2837c;
        int iMo2837c2;
        if (m3428n()) {
            if (interfaceC1309b7 == null) {
                C1598z6 c1598z6 = C1598z6.f3985c;
                c1598z6.getClass();
                iMo2837c2 = c1598z6.m3639a(getClass()).mo2837c(this);
            } else {
                iMo2837c2 = interfaceC1309b7.mo2837c(this);
            }
            if (iMo2837c2 >= 0) {
                return iMo2837c2;
            }
            throw new IllegalStateException(AbstractC3772a.m6072i("serialized size must be non-negative, was ", iMo2837c2));
        }
        int i10 = this.zzd;
        if ((i10 & Log.LOG_LEVEL_OFF) != Integer.MAX_VALUE) {
            return i10 & Log.LOG_LEVEL_OFF;
        }
        if (interfaceC1309b7 == null) {
            C1598z6 c1598z7 = C1598z6.f3985c;
            c1598z7.getClass();
            iMo2837c = c1598z7.m3639a(getClass()).mo2837c(this);
        } else {
            iMo2837c = interfaceC1309b7.mo2837c(this);
        }
        m3426l(iMo2837c);
        return iMo2837c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C1598z6 c1598z6 = C1598z6.f3985c;
        c1598z6.getClass();
        return c1598z6.m3639a(getClass()).mo2841g(this, (AbstractC1525t5) obj);
    }

    /* JADX INFO: renamed from: g */
    public abstract Object mo2798g(int i10);

    public final int hashCode() {
        if (m3428n()) {
            C1598z6 c1598z6 = C1598z6.f3985c;
            c1598z6.getClass();
            return c1598z6.m3639a(getClass()).mo2839e(this);
        }
        if (this.zza == 0) {
            C1598z6 c1598z7 = C1598z6.f3985c;
            c1598z7.getClass();
            this.zza = c1598z7.m3639a(getClass()).mo2839e(this);
        }
        return this.zza;
    }

    /* JADX INFO: renamed from: j */
    public final AbstractC1501r5 m3424j() {
        return (AbstractC1501r5) mo2798g(5);
    }

    /* JADX INFO: renamed from: k */
    public final AbstractC1501r5 m3425k() {
        AbstractC1501r5 abstractC1501r5 = (AbstractC1501r5) mo2798g(5);
        AbstractC1525t5 abstractC1525t5 = abstractC1501r5.f3812p;
        if (abstractC1525t5.equals(this)) {
            return abstractC1501r5;
        }
        if (!abstractC1501r5.f3813q.m3428n()) {
            AbstractC1525t5 abstractC1525t6 = (AbstractC1525t5) abstractC1525t5.mo2798g(4);
            AbstractC1525t5 abstractC1525t7 = abstractC1501r5.f3813q;
            C1598z6 c1598z6 = C1598z6.f3985c;
            c1598z6.getClass();
            c1598z6.m3639a(abstractC1525t6.getClass()).mo2840f(abstractC1525t6, abstractC1525t7);
            abstractC1501r5.f3813q = abstractC1525t6;
        }
        AbstractC1525t5 abstractC1525t8 = abstractC1501r5.f3813q;
        C1598z6 c1598z7 = C1598z6.f3985c;
        c1598z7.getClass();
        c1598z7.m3639a(abstractC1525t8.getClass()).mo2840f(abstractC1525t8, this);
        return abstractC1501r5;
    }

    /* JADX INFO: renamed from: l */
    public final void m3426l(int i10) {
        if (i10 < 0) {
            throw new IllegalStateException(AbstractC3772a.m6072i("serialized size must be non-negative, was ", i10));
        }
        this.zzd = (i10 & Log.LOG_LEVEL_OFF) | (this.zzd & Integer.MIN_VALUE);
    }

    /* JADX INFO: renamed from: m */
    public final void m3427m() {
        this.zzd &= Log.LOG_LEVEL_OFF;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m3428n() {
        return (this.zzd & Integer.MIN_VALUE) != 0;
    }

    public final String toString() {
        String string = super.toString();
        char[] cArr = AbstractC1502r6.f3814a;
        StringBuilder sb2 = new StringBuilder();
        sb2.append("# ");
        sb2.append(string);
        AbstractC1502r6.m3231a(this, sb2, 0);
        return sb2.toString();
    }
}
