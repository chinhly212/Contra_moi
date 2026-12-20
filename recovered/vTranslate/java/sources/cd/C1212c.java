package cd;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7887l;
import p362zd.C9327e;

/* JADX INFO: renamed from: cd.c */
/* JADX INFO: loaded from: classes2.dex */
public final class C1212c implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C1212c f3296q = new C1212c(0);

    /* JADX INFO: renamed from: r */
    public static final C1212c f3297r = new C1212c(1);

    /* JADX INFO: renamed from: s */
    public static final C1212c f3298s = new C1212c(2);

    /* JADX INFO: renamed from: t */
    public static final C1212c f3299t = new C1212c(3);

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f3300p;

    public /* synthetic */ C1212c(int i10) {
        this.f3300p = i10;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f3300p) {
            case 0:
                ParameterizedType it = (ParameterizedType) obj;
                List list = AbstractC1214d.f3302a;
                AbstractC4265q.m6673f(it, "it");
                Type ownerType = it.getOwnerType();
                if (ownerType instanceof ParameterizedType) {
                    return (ParameterizedType) ownerType;
                }
                return null;
            case 1:
                ParameterizedType it2 = (ParameterizedType) obj;
                List list2 = AbstractC1214d.f3302a;
                AbstractC4265q.m6673f(it2, "it");
                Type[] actualTypeArguments = it2.getActualTypeArguments();
                AbstractC4265q.m6672e(actualTypeArguments, "getActualTypeArguments(...)");
                return AbstractC7887l.m11101e(actualTypeArguments);
            case 2:
                return Boolean.valueOf(((Class) obj).getSimpleName().length() == 0);
            default:
                String simpleName = ((Class) obj).getSimpleName();
                if (!C9327e.m12921f(simpleName)) {
                    simpleName = null;
                }
                if (simpleName != null) {
                    return C9327e.m12920e(simpleName);
                }
                return null;
        }
    }
}
