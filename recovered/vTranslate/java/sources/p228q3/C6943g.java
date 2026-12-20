package p228q3;

import androidx.datastore.preferences.protobuf.AbstractC0237a0;
import androidx.datastore.preferences.protobuf.AbstractC0240b;
import androidx.datastore.preferences.protobuf.AbstractC0302v;
import androidx.datastore.preferences.protobuf.AbstractC0308x;
import androidx.datastore.preferences.protobuf.C0238a1;
import androidx.datastore.preferences.protobuf.C0242b1;
import androidx.datastore.preferences.protobuf.C0257g;
import androidx.datastore.preferences.protobuf.C0305w;
import androidx.datastore.preferences.protobuf.InterfaceC0255f0;
import androidx.datastore.preferences.protobuf.InterfaceC0309x0;
import androidx.datastore.preferences.protobuf.InterfaceC0312y0;
import androidx.datastore.preferences.protobuf.InterfaceC0314z;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: q3.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6943g extends AbstractC0308x {
    private static final C6943g DEFAULT_INSTANCE;
    private static volatile InterfaceC0309x0 PARSER = null;
    public static final int STRINGS_FIELD_NUMBER = 1;
    private InterfaceC0314z strings_ = C0238a1.f967s;

    static {
        C6943g c6943g = new C6943g();
        DEFAULT_INSTANCE = c6943g;
        AbstractC0308x.m928j(C6943g.class, c6943g);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: l */
    public static void m9426l(C6943g c6943g, Iterable iterable) {
        InterfaceC0314z interfaceC0314z = c6943g.strings_;
        if (!((AbstractC0240b) interfaceC0314z).f970p) {
            int size = interfaceC0314z.size();
            c6943g.strings_ = interfaceC0314z.mo613e(size == 0 ? 10 : size * 2);
        }
        List list = c6943g.strings_;
        Charset charset = AbstractC0237a0.f965a;
        if (iterable instanceof InterfaceC0255f0) {
            List listMo674a = ((InterfaceC0255f0) iterable).mo674a();
            InterfaceC0255f0 interfaceC0255f0 = (InterfaceC0255f0) list;
            int size2 = list.size();
            for (Object obj : listMo674a) {
                if (obj == null) {
                    String str = "Element at index " + (interfaceC0255f0.size() - size2) + " is null.";
                    for (int size3 = interfaceC0255f0.size() - 1; size3 >= size2; size3--) {
                        interfaceC0255f0.remove(size3);
                    }
                    throw new NullPointerException(str);
                }
                if (obj instanceof C0257g) {
                    interfaceC0255f0.mo677o((C0257g) obj);
                } else {
                    interfaceC0255f0.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof InterfaceC0312y0) {
            list.addAll((Collection) iterable);
            return;
        }
        if ((list instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) list).ensureCapacity(((Collection) iterable).size() + list.size());
        }
        int size4 = list.size();
        for (Object obj2 : iterable) {
            if (obj2 == null) {
                String str2 = "Element at index " + (list.size() - size4) + " is null.";
                for (int size5 = list.size() - 1; size5 >= size4; size5--) {
                    list.remove(size5);
                }
                throw new NullPointerException(str2);
            }
            list.add(obj2);
        }
    }

    /* JADX INFO: renamed from: m */
    public static C6943g m9427m() {
        return DEFAULT_INSTANCE;
    }

    /* JADX INFO: renamed from: o */
    public static C6942f m9428o() {
        return (C6942f) ((AbstractC0302v) DEFAULT_INSTANCE.mo929c(5));
    }

    @Override // androidx.datastore.preferences.protobuf.AbstractC0308x
    /* JADX INFO: renamed from: c */
    public final Object mo929c(int i10) {
        InterfaceC0309x0 c0305w;
        switch (AbstractC7688g.m10896b(i10)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C0242b1(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a", new Object[]{"strings_"});
            case 3:
                return new C6943g();
            case 4:
                return new C6942f(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC0309x0 interfaceC0309x0 = PARSER;
                if (interfaceC0309x0 != null) {
                    return interfaceC0309x0;
                }
                synchronized (C6943g.class) {
                    try {
                        c0305w = PARSER;
                        if (c0305w == null) {
                            c0305w = new C0305w();
                            PARSER = c0305w;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return c0305w;
            default:
                throw new UnsupportedOperationException();
        }
    }

    /* JADX INFO: renamed from: n */
    public final InterfaceC0314z m9429n() {
        return this.strings_;
    }
}
