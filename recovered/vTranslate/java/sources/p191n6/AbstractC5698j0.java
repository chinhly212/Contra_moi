package p191n6;

import ae.AbstractC0136b;
import ae.C0144f;
import ae.C0152j;
import ae.C0172t;
import bd.C1019c;
import cd.AbstractC1214d;
import java.io.IOException;
import java.io.InputStream;
import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationTargetException;
import kotlin.jvm.internal.AbstractC4265q;
import ne.C6049c;
import p003a2.C0069d;
import p144jd.AbstractC4079w;
import p203o6.AbstractC6278f1;
import p291ud.C8102a;
import p291ud.C8124h0;
import p306vd.AbstractC8416b;
import p306vd.C8415a;
import p319wc.InterfaceC8729y;
import p320wd.C8738f;
import p348yd.AbstractC9169a;
import p362zd.C9324b;
import p362zd.C9325c;
import pe.C6871l;
import td.C7923b;
import td.C7925d;
import td.C7927f;
import td.EnumC7922a;

/* JADX INFO: renamed from: n6.j0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5698j0 {
    /* JADX WARN: Code duplicated, block: B:47:0x00d6  */
    /* JADX INFO: renamed from: a */
    public static C1019c m7844a(Class klass) {
        C7923b c7923b;
        C7925d c7925d;
        EnumC7922a enumC7922a;
        AbstractC4265q.m6673f(klass, "klass");
        C7927f c7927f = new C7927f();
        c7927f.f22691p = null;
        c7927f.f22692q = null;
        c7927f.f22693r = 0;
        c7927f.f22694s = null;
        c7927f.f22695t = null;
        c7927f.f22696u = null;
        c7927f.f22697v = null;
        c7927f.f22698w = null;
        Annotation[] declaredAnnotations = klass.getDeclaredAnnotations();
        AbstractC4265q.m6672e(declaredAnnotations, "getDeclaredAnnotations(...)");
        for (Annotation annotation : declaredAnnotations) {
            AbstractC4265q.m6670c(annotation);
            Class clsM7691c = AbstractC5624ca.m7691c(AbstractC5624ca.m7690b(annotation));
            C9324b c9324bM2565a = AbstractC1214d.m2565a(clsM7691c);
            C9325c c9325cM12901a = c9324bM2565a.m12901a();
            if (c9325cM12901a.equals(AbstractC4079w.f10808a)) {
                c7925d = new C7925d(c7927f, 0);
            } else if (c9325cM12901a.equals(AbstractC4079w.f10822o)) {
                c7925d = new C7925d(c7927f, 1);
            } else if (C7927f.f22689x || c7927f.f22697v != null || (enumC7922a = (EnumC7922a) C7927f.f22690y.get(c9324bM2565a)) == null) {
                c7925d = null;
            } else {
                c7927f.f22697v = enumC7922a;
                c7925d = new C7925d(c7927f, 2);
            }
            if (c7925d != null) {
                AbstractC5674h0.m7810d(c7925d, annotation, clsM7691c);
            }
        }
        C8738f c8738f = C8738f.f25502g;
        if (c7927f.f22697v == null || c7927f.f22691p == null) {
            c7923b = null;
        } else {
            C8738f c8738f2 = new C8738f(c7927f.f22691p, (c7927f.f22693r & 8) != 0);
            if (c8738f2.m12279b(c8738f)) {
                EnumC7922a enumC7922a2 = c7927f.f22697v;
                if ((enumC7922a2 == EnumC7922a.CLASS || enumC7922a2 == EnumC7922a.FILE_FACADE || enumC7922a2 == EnumC7922a.MULTIFILE_CLASS_PART) && c7927f.f22694s == null) {
                    c7923b = null;
                }
            } else {
                c7927f.f22696u = c7927f.f22694s;
                c7927f.f22694s = null;
            }
            String[] strArr = c7927f.f22698w;
            if (strArr != null) {
                AbstractC9169a.m12733a(strArr);
            }
            c7923b = new C7923b(c7927f.f22697v, c8738f2, c7927f.f22694s, c7927f.f22696u, c7927f.f22695t, c7927f.f22692q, c7927f.f22693r);
        }
        if (c7923b == null) {
            return null;
        }
        return new C1019c(klass, c7923b);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004c A[Catch: all -> 0x0067, TryCatch #0 {all -> 0x0067, blocks: (B:3:0x000a, B:10:0x002a, B:12:0x0043, B:13:0x0046, B:15:0x004c, B:17:0x0050, B:18:0x0061, B:20:0x0063, B:21:0x0066), top: B:35:0x000a, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:17:0x0050 A[Catch: all -> 0x0067, TryCatch #0 {all -> 0x0067, blocks: (B:3:0x000a, B:10:0x002a, B:12:0x0043, B:13:0x0046, B:15:0x004c, B:17:0x0050, B:18:0x0061, B:20:0x0063, B:21:0x0066), top: B:35:0x000a, inners: #2 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x006a  */
    /* JADX INFO: renamed from: b */
    public static C6049c m7845b(C9325c fqName, C6871l c6871l, InterfaceC8729y module, InputStream inputStream) throws IllegalAccessException, IOException, InvocationTargetException {
        C8124h0 c8124h0;
        AbstractC0136b abstractC0136b;
        AbstractC4265q.m6673f(fqName, "fqName");
        AbstractC4265q.m6673f(module, "module");
        try {
            C8415a c8415a = C8415a.f24603f;
            C8415a c8415aM8761b = AbstractC6278f1.m8761b(inputStream);
            C8415a ourVersion = C8415a.f24603f;
            int i10 = c8415aM8761b.f25454c;
            AbstractC4265q.m6673f(ourVersion, "ourVersion");
            int i11 = ourVersion.f25454c;
            int i12 = ourVersion.f25453b;
            int i13 = c8415aM8761b.f25453b;
            if (i13 == 0) {
                if (i12 == 0 && i10 == i11) {
                    C0152j c0152j = new C0152j();
                    AbstractC8416b.m11851a(c0152j);
                    C8102a c8102a = C8124h0.f23406z;
                    c8102a.getClass();
                    C0144f c0144f = new C0144f(inputStream);
                    abstractC0136b = (AbstractC0136b) c8102a.mo349a(c0144f, c0152j);
                    try {
                        c0144f.m257a(0);
                        if (abstractC0136b.isInitialized()) {
                            C0172t c0172t = new C0172t(new C0069d(1).getMessage());
                            c0172t.f444p = abstractC0136b;
                            throw c0172t;
                        }
                        c8124h0 = (C8124h0) abstractC0136b;
                    } catch (C0172t e10) {
                        e10.f444p = abstractC0136b;
                        throw e10;
                    }
                } else {
                    c8124h0 = null;
                }
            } else if (i13 != i12 || i10 > i11) {
                c8124h0 = null;
            } else {
                C0152j c0152j2 = new C0152j();
                AbstractC8416b.m11851a(c0152j2);
                C8102a c8102a2 = C8124h0.f23406z;
                c8102a2.getClass();
                C0144f c0144f2 = new C0144f(inputStream);
                abstractC0136b = (AbstractC0136b) c8102a2.mo349a(c0144f2, c0152j2);
                c0144f2.m257a(0);
                if (abstractC0136b.isInitialized()) {
                    C0172t c0172t2 = new C0172t(new C0069d(1).getMessage());
                    c0172t2.f444p = abstractC0136b;
                    throw c0172t2;
                }
                c8124h0 = (C8124h0) abstractC0136b;
            }
            C8124h0 c8124h1 = c8124h0;
            inputStream.close();
            if (c8124h1 != null) {
                return new C6049c(fqName, c6871l, module, c8124h1, c8415aM8761b);
            }
            throw new UnsupportedOperationException("Kotlin built-in definition format version is not supported: expected " + ourVersion + ", actual " + c8415aM8761b + ". Please update Kotlin");
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC5789q7.m8012b(inputStream, th);
                throw th2;
            }
        }
    }
}
