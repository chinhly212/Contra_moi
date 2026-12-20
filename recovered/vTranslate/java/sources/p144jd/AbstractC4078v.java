package p144jd;

import cf.AbstractC1277x;
import kotlin.jvm.internal.AbstractC4265q;
import p203o6.AbstractC6199ac;
import p203o6.AbstractC6466pa;
import p362zd.C9324b;
import p362zd.C9325c;

/* JADX INFO: renamed from: jd.v */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4078v {

    /* JADX INFO: renamed from: a */
    public static final C9325c f10806a;

    /* JADX INFO: renamed from: b */
    public static final C9324b f10807b;

    static {
        C9325c c9325c = new C9325c("kotlin.jvm.JvmField");
        f10806a = c9325c;
        AbstractC6199ac.m8668b(c9325c);
        AbstractC6199ac.m8668b(new C9325c("kotlin.reflect.jvm.internal.ReflectionFactoryImpl"));
        f10807b = AbstractC6199ac.m8667a("kotlin/jvm/internal/RepeatableContainer", false);
    }

    /* JADX INFO: renamed from: a */
    public static final String m6499a(String propertyName) {
        AbstractC4265q.m6673f(propertyName, "propertyName");
        if (m6501c(propertyName)) {
            return propertyName;
        }
        return "get" + AbstractC6466pa.m8916a(propertyName);
    }

    /* JADX INFO: renamed from: b */
    public static final String m6500b(String str) {
        String strM8916a;
        StringBuilder sb2 = new StringBuilder("set");
        if (m6501c(str)) {
            strM8916a = str.substring(2);
            AbstractC4265q.m6672e(strM8916a, "substring(...)");
        } else {
            strM8916a = AbstractC6466pa.m8916a(str);
        }
        sb2.append(strM8916a);
        return sb2.toString();
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m6501c(String name) {
        AbstractC4265q.m6673f(name, "name");
        if (AbstractC1277x.m2765s(name, "is", false) && name.length() != 2) {
            char cCharAt = name.charAt(2);
            if (AbstractC4265q.m6675h(97, cCharAt) > 0 || AbstractC4265q.m6675h(cCharAt, 122) > 0) {
                return true;
            }
        }
        return false;
    }
}
