package p353z2;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import p049d3.C2436h;
import p203o6.AbstractC6449ob;
import p203o6.AbstractC6467pb;
import p339y2.C9127f;
import p339y2.C9128g;

/* JADX INFO: renamed from: z2.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C9233g extends AbstractC6449ob {

    /* JADX INFO: renamed from: i */
    public static Class f26885i = null;

    /* JADX INFO: renamed from: j */
    public static Constructor f26886j = null;

    /* JADX INFO: renamed from: k */
    public static Method f26887k = null;

    /* JADX INFO: renamed from: l */
    public static Method f26888l = null;

    /* JADX INFO: renamed from: m */
    public static boolean f26889m = false;

    /* JADX INFO: renamed from: b */
    public final Class f26890b;

    /* JADX INFO: renamed from: c */
    public final Constructor f26891c;

    /* JADX INFO: renamed from: d */
    public final Method f26892d;

    /* JADX INFO: renamed from: e */
    public final Method f26893e;

    /* JADX INFO: renamed from: f */
    public final Method f26894f;

    /* JADX INFO: renamed from: g */
    public final Method f26895g;

    /* JADX INFO: renamed from: h */
    public final Method f26896h;

    public C9233g() throws NoSuchMethodException {
        Method methodMo12808k;
        Constructor<?> constructor;
        Method methodM12804j;
        Method method;
        Method method2;
        Method method3;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            methodM12804j = m12804j(cls2);
            Class cls3 = Integer.TYPE;
            method = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method2 = cls2.getMethod("freeze", null);
            method3 = cls2.getMethod("abortCreation", null);
            methodMo12808k = mo12808k(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException e10) {
            Log.e("TypefaceCompatApi26Impl", "Unable to collect necessary methods for class ".concat(e10.getClass().getName()), e10);
            methodMo12808k = null;
            constructor = null;
            methodM12804j = null;
            method = null;
            method2 = null;
            method3 = null;
        }
        this.f26890b = cls;
        this.f26891c = constructor;
        this.f26892d = methodM12804j;
        this.f26893e = method;
        this.f26894f = method2;
        this.f26895g = method3;
        this.f26896h = methodMo12808k;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m12802f(Object obj, String str, int i10, boolean z7) throws NoSuchMethodException {
        m12803i();
        try {
            return ((Boolean) f26887k.invoke(obj, str, Integer.valueOf(i10), Boolean.valueOf(z7))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e10) {
            throw new RuntimeException(e10);
        }
    }

    /* JADX INFO: renamed from: i */
    public static void m12803i() throws NoSuchMethodException {
        Method method;
        Class<?> cls;
        Method method2;
        if (f26889m) {
            return;
        }
        f26889m = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e10) {
            Log.e("TypefaceCompatApi21Impl", e10.getClass().getName(), e10);
            method = null;
            cls = null;
            method2 = null;
        }
        f26886j = constructor;
        f26885i = cls;
        f26887k = method2;
        f26888l = method;
    }

    /* JADX INFO: renamed from: j */
    public static Method m12804j(Class cls) {
        Class cls2 = Boolean.TYPE;
        Class cls3 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls3, cls2, cls3, cls3, cls3, FontVariationAxis[].class);
    }

    @Override // p203o6.AbstractC6449ob
    /* JADX INFO: renamed from: a */
    public final Typeface mo8904a(Context context, C9127f c9127f, Resources resources, int i10) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        Method method = this.f26892d;
        if (method == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
        }
        if (method != null) {
            try {
                objNewInstance = this.f26891c.newInstance(null);
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                objNewInstance = null;
            }
            if (objNewInstance != null) {
                C9128g[] c9128gArr = c9127f.f26622a;
                int length = c9128gArr.length;
                int i11 = 0;
                while (i11 < length) {
                    C9128g c9128g = c9128gArr[i11];
                    Context context2 = context;
                    if (m12805e(context2, objNewInstance, c9128g.f26623a, c9128g.f26627e, c9128g.f26624b, c9128g.f26625c ? 1 : 0, FontVariationAxis.fromFontVariationSettings(c9128g.f26626d))) {
                        i11++;
                        context = context2;
                    } else {
                        try {
                            this.f26895g.invoke(objNewInstance, null);
                        } catch (IllegalAccessException | InvocationTargetException unused2) {
                        }
                    }
                }
                if (m12807h(objNewInstance)) {
                    return mo12806g(objNewInstance);
                }
            }
            return null;
        }
        m12803i();
        try {
            Object objNewInstance2 = f26886j.newInstance(null);
            for (C9128g c9128g2 : c9127f.f26622a) {
                File fileM8924e = AbstractC6467pb.m8924e(context);
                if (fileM8924e == null) {
                    return null;
                }
                try {
                    if (!AbstractC6467pb.m8921b(fileM8924e, resources, c9128g2.f26628f) || !m12802f(objNewInstance2, fileM8924e.getPath(), c9128g2.f26624b, c9128g2.f26625c)) {
                        return null;
                    }
                    fileM8924e.delete();
                } catch (RuntimeException unused3) {
                } finally {
                    fileM8924e.delete();
                }
            }
            m12803i();
            try {
                Object objNewInstance3 = Array.newInstance((Class<?>) f26885i, 1);
                Array.set(objNewInstance3, 0, objNewInstance2);
                return (Typeface) f26888l.invoke(null, objNewInstance3);
            } catch (IllegalAccessException | InvocationTargetException e10) {
                throw new RuntimeException(e10);
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e11) {
            throw new RuntimeException(e11);
        }
    }

    @Override // p203o6.AbstractC6449ob
    /* JADX INFO: renamed from: b */
    public final Typeface mo8905b(Context context, C2436h[] c2436hArr, int i10) throws IOException {
        Object objNewInstance;
        Typeface typefaceMo12806g;
        boolean zBooleanValue;
        if (c2436hArr.length >= 1) {
            Method method = this.f26892d;
            if (method == null) {
                Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
            }
            try {
                if (method != null) {
                    HashMap map = new HashMap();
                    for (C2436h c2436h : c2436hArr) {
                        if (c2436h.f4867e == 0) {
                            Uri uri = c2436h.f4863a;
                            if (!map.containsKey(uri)) {
                                map.put(uri, AbstractC6467pb.m8925f(context, uri));
                            }
                        }
                    }
                    Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
                    try {
                        objNewInstance = this.f26891c.newInstance(null);
                    } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                        objNewInstance = null;
                    }
                    if (objNewInstance != null) {
                        int length = c2436hArr.length;
                        int i11 = 0;
                        boolean z7 = false;
                        while (true) {
                            Method method2 = this.f26895g;
                            if (i11 >= length) {
                                if (!z7) {
                                    method2.invoke(objNewInstance, null);
                                    break;
                                }
                                if (!m12807h(objNewInstance) || (typefaceMo12806g = mo12806g(objNewInstance)) == null) {
                                    break;
                                    break;
                                }
                                return Typeface.create(typefaceMo12806g, i10);
                            }
                            C2436h c2436h2 = c2436hArr[i11];
                            ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(c2436h2.f4863a);
                            if (byteBuffer != null) {
                                try {
                                    zBooleanValue = ((Boolean) this.f26893e.invoke(objNewInstance, byteBuffer, Integer.valueOf(c2436h2.f4864b), null, Integer.valueOf(c2436h2.f4865c), Integer.valueOf(c2436h2.f4866d ? 1 : 0))).booleanValue();
                                } catch (IllegalAccessException | InvocationTargetException unused2) {
                                    zBooleanValue = false;
                                }
                                if (!zBooleanValue) {
                                    method2.invoke(objNewInstance, null);
                                    break;
                                }
                                z7 = true;
                            }
                            i11++;
                            z7 = z7;
                        }
                    }
                } else {
                    C2436h c2436hMo8907d = mo8907d(c2436hArr, i10);
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(c2436hMo8907d.f4863a, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        try {
                            Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(c2436hMo8907d.f4865c).setItalic(c2436hMo8907d.f4866d).build();
                            parcelFileDescriptorOpenFileDescriptor.close();
                            return typefaceBuild;
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return null;
                    }
                }
            } catch (IOException | IllegalAccessException | InvocationTargetException unused3) {
            }
        }
        return null;
    }

    @Override // p203o6.AbstractC6449ob
    /* JADX INFO: renamed from: c */
    public final Typeface mo8906c(Context context, Resources resources, int i10, String str, int i11) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        Method method = this.f26892d;
        if (method == null) {
            Log.w("TypefaceCompatApi26Impl", "Unable to collect necessary private methods. Fallback to legacy implementation.");
        }
        if (method == null) {
            return super.mo8906c(context, resources, i10, str, i11);
        }
        try {
            objNewInstance = this.f26891c.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            if (!m12805e(context, objNewInstance, str, 0, -1, -1, null)) {
                try {
                    this.f26895g.invoke(objNewInstance, null);
                } catch (IllegalAccessException | InvocationTargetException unused2) {
                }
            } else if (m12807h(objNewInstance)) {
                return mo12806g(objNewInstance);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m12805e(Context context, Object obj, String str, int i10, int i11, int i12, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.f26892d.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf(i12), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: g */
    public Typeface mo12806g(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.f26890b, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.f26896h.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m12807h(Object obj) {
        try {
            return ((Boolean) this.f26894f.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: k */
    public Method mo12808k(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }
}
