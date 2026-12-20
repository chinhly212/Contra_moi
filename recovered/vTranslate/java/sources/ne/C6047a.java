package ne;

import ae.C0152j;
import ae.C0164p;
import cf.AbstractC1277x;
import kotlin.jvm.internal.AbstractC4265q;
import p170le.AbstractC4537a;
import p306vd.AbstractC8416b;
import p362zd.C9325c;
import p362zd.C9326d;

/* JADX INFO: renamed from: ne.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6047a extends AbstractC4537a {

    /* JADX INFO: renamed from: m */
    public static final C6047a f17277m;

    static {
        C0152j c0152j = new C0152j();
        AbstractC8416b.m11851a(c0152j);
        C0164p packageFqName = AbstractC8416b.f24604a;
        AbstractC4265q.m6672e(packageFqName, "packageFqName");
        C0164p constructorAnnotation = AbstractC8416b.f24606c;
        AbstractC4265q.m6672e(constructorAnnotation, "constructorAnnotation");
        C0164p classAnnotation = AbstractC8416b.f24605b;
        AbstractC4265q.m6672e(classAnnotation, "classAnnotation");
        C0164p functionAnnotation = AbstractC8416b.f24607d;
        AbstractC4265q.m6672e(functionAnnotation, "functionAnnotation");
        C0164p propertyAnnotation = AbstractC8416b.f24608e;
        AbstractC4265q.m6672e(propertyAnnotation, "propertyAnnotation");
        C0164p propertyGetterAnnotation = AbstractC8416b.f24609f;
        AbstractC4265q.m6672e(propertyGetterAnnotation, "propertyGetterAnnotation");
        C0164p propertySetterAnnotation = AbstractC8416b.f24610g;
        AbstractC4265q.m6672e(propertySetterAnnotation, "propertySetterAnnotation");
        C0164p enumEntryAnnotation = AbstractC8416b.f24612i;
        AbstractC4265q.m6672e(enumEntryAnnotation, "enumEntryAnnotation");
        C0164p compileTimeValue = AbstractC8416b.f24611h;
        AbstractC4265q.m6672e(compileTimeValue, "compileTimeValue");
        C0164p parameterAnnotation = AbstractC8416b.f24613j;
        AbstractC4265q.m6672e(parameterAnnotation, "parameterAnnotation");
        C0164p typeAnnotation = AbstractC8416b.f24614k;
        AbstractC4265q.m6672e(typeAnnotation, "typeAnnotation");
        C0164p typeParameterAnnotation = AbstractC8416b.f24615l;
        AbstractC4265q.m6672e(typeParameterAnnotation, "typeParameterAnnotation");
        f17277m = new C6047a(c0152j, packageFqName, constructorAnnotation, classAnnotation, functionAnnotation, propertyAnnotation, propertyGetterAnnotation, propertySetterAnnotation, enumEntryAnnotation, compileTimeValue, parameterAnnotation, typeAnnotation, typeParameterAnnotation);
    }

    /* JADX INFO: renamed from: a */
    public static String m8356a(C9325c fqName) {
        String strM12923b;
        AbstractC4265q.m6673f(fqName, "fqName");
        StringBuilder sb2 = new StringBuilder();
        C9326d c9326d = fqName.f27207a;
        sb2.append(AbstractC1277x.m2762p(c9326d.f27210a, '.', '/'));
        sb2.append('/');
        if (c9326d.m12912c()) {
            strM12923b = "default-package";
        } else {
            strM12923b = c9326d.m12915g().m12923b();
            AbstractC4265q.m6672e(strM12923b, "asString(...)");
        }
        sb2.append(strM12923b.concat(".kotlin_builtins"));
        return sb2.toString();
    }
}
