package p191n6;

import java.lang.annotation.Annotation;
import kotlin.jvm.internal.AbstractC4246c0;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.InterfaceC4253g;
import nc.InterfaceC5988d;
import p003a2.C0069d;
import p238qe.EnumC7110y0;
import p278te.EnumC7937j;

/* JADX INFO: renamed from: n6.ca */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5624ca {
    /* JADX INFO: renamed from: a */
    public static final EnumC7937j m7689a(EnumC7110y0 enumC7110y0) {
        int iOrdinal = enumC7110y0.ordinal();
        if (iOrdinal == 0) {
            return EnumC7937j.INV;
        }
        if (iOrdinal == 1) {
            return EnumC7937j.IN;
        }
        if (iOrdinal == 2) {
            return EnumC7937j.OUT;
        }
        throw new C0069d();
    }

    /* JADX INFO: renamed from: b */
    public static final InterfaceC5988d m7690b(Annotation annotation) {
        AbstractC4265q.m6673f(annotation, "<this>");
        Class<? extends Annotation> clsAnnotationType = annotation.annotationType();
        AbstractC4265q.m6672e(clsAnnotationType, "annotationType(...)");
        return m7694f(clsAnnotationType);
    }

    /* JADX INFO: renamed from: c */
    public static final Class m7691c(InterfaceC5988d interfaceC5988d) {
        AbstractC4265q.m6673f(interfaceC5988d, "<this>");
        Class clsMo6651a = ((InterfaceC4253g) interfaceC5988d).mo6651a();
        AbstractC4265q.m6671d(clsMo6651a, "null cannot be cast to non-null type java.lang.Class<T of kotlin.jvm.JvmClassMappingKt.<get-java>>");
        return clsMo6651a;
    }

    /* JADX INFO: renamed from: d */
    public static final Class m7692d(InterfaceC5988d interfaceC5988d) {
        AbstractC4265q.m6673f(interfaceC5988d, "<this>");
        Class clsMo6651a = ((InterfaceC4253g) interfaceC5988d).mo6651a();
        if (!clsMo6651a.isPrimitive()) {
            return clsMo6651a;
        }
        String name = clsMo6651a.getName();
        switch (name.hashCode()) {
            case -1325958191:
                return !name.equals("double") ? clsMo6651a : Double.class;
            case 104431:
                return !name.equals("int") ? clsMo6651a : Integer.class;
            case 3039496:
                return !name.equals("byte") ? clsMo6651a : Byte.class;
            case 3052374:
                return !name.equals("char") ? clsMo6651a : Character.class;
            case 3327612:
                return !name.equals("long") ? clsMo6651a : Long.class;
            case 3625364:
                return !name.equals("void") ? clsMo6651a : Void.class;
            case 64711720:
                return !name.equals("boolean") ? clsMo6651a : Boolean.class;
            case 97526364:
                return !name.equals("float") ? clsMo6651a : Float.class;
            case 109413500:
                return !name.equals("short") ? clsMo6651a : Short.class;
            default:
                return clsMo6651a;
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: e */
    public static final Class m7693e(InterfaceC5988d interfaceC5988d) {
        AbstractC4265q.m6673f(interfaceC5988d, "<this>");
        Class clsMo6651a = ((InterfaceC4253g) interfaceC5988d).mo6651a();
        if (clsMo6651a.isPrimitive()) {
            return clsMo6651a;
        }
        String name = clsMo6651a.getName();
        switch (name.hashCode()) {
            case -2056817302:
                if (name.equals("java.lang.Integer")) {
                    return Integer.TYPE;
                }
                return null;
            case -527879800:
                if (name.equals("java.lang.Float")) {
                    return Float.TYPE;
                }
                return null;
            case -515992664:
                if (name.equals("java.lang.Short")) {
                    return Short.TYPE;
                }
                return null;
            case 155276373:
                if (name.equals("java.lang.Character")) {
                    return Character.TYPE;
                }
                return null;
            case 344809556:
                if (name.equals("java.lang.Boolean")) {
                    return Boolean.TYPE;
                }
                return null;
            case 398507100:
                if (name.equals("java.lang.Byte")) {
                    return Byte.TYPE;
                }
                return null;
            case 398795216:
                if (name.equals("java.lang.Long")) {
                    return Long.TYPE;
                }
                return null;
            case 399092968:
                if (name.equals("java.lang.Void")) {
                    return Void.TYPE;
                }
                return null;
            case 761287205:
                if (name.equals("java.lang.Double")) {
                    return Double.TYPE;
                }
                return null;
            default:
                return null;
        }
    }

    /* JADX INFO: renamed from: f */
    public static final InterfaceC5988d m7694f(Class cls) {
        AbstractC4265q.m6673f(cls, "<this>");
        return AbstractC4246c0.f11342a.mo6644b(cls);
    }
}
