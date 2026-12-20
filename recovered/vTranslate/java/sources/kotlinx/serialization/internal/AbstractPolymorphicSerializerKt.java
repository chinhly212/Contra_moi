package kotlinx.serialization.internal;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.SerializationException;
import nc.InterfaceC5988d;
import p003a2.C0069d;
import p123i4.AbstractC3772a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000\u0014\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0005\u001a%\u0010\u0005\u001a\u00020\u00042\b\u0010\u0001\u001a\u0004\u0018\u00010\u00002\n\u0010\u0003\u001a\u0006\u0012\u0002\b\u00030\u0002H\u0001¢\u0006\u0004\b\u0005\u0010\u0006\u001a'\u0010\u0005\u001a\u00020\u00042\n\u0010\u0007\u001a\u0006\u0012\u0002\b\u00030\u00022\n\u0010\u0003\u001a\u0006\u0012\u0002\b\u00030\u0002H\u0001¢\u0006\u0004\b\u0005\u0010\b¨\u0006\t"}, m6637d2 = {"", "subClassName", "Lnc/d;", "baseClass", "", "throwSubtypeNotRegistered", "(Ljava/lang/String;Lnc/d;)Ljava/lang/Void;", "subClass", "(Lnc/d;Lnc/d;)Ljava/lang/Void;", "kotlinx-serialization-core"}, m6638k = 2, m6639mv = {1, 9, 0}, m6641xi = 48)
public final class AbstractPolymorphicSerializerKt {
    public static final Void throwSubtypeNotRegistered(String str, InterfaceC5988d baseClass) {
        String string;
        AbstractC4265q.m6673f(baseClass, "baseClass");
        String str2 = "in the polymorphic scope of '" + baseClass.mo6654i() + '\'';
        if (str == null) {
            string = AbstractC1438m2.m3111j('.', "Class discriminator was missing and no default serializers were registered ", str2);
        } else {
            StringBuilder sbM6081r = AbstractC3772a.m6081r("Serializer for subclass '", str, "' is not found ", str2, ".\nCheck if class with serial name '");
            AbstractC1438m2.m3122u(sbM6081r, str, "' exists and serializer is registered in a corresponding SerializersModule.\nTo be registered automatically, class '", str, "' has to be '@Serializable', and the base class '");
            sbM6081r.append(baseClass.mo6654i());
            sbM6081r.append("' has to be sealed and '@Serializable'.");
            string = sbM6081r.toString();
        }
        throw new SerializationException(string);
    }

    public static final Void throwSubtypeNotRegistered(InterfaceC5988d subClass, InterfaceC5988d baseClass) {
        AbstractC4265q.m6673f(subClass, "subClass");
        AbstractC4265q.m6673f(baseClass, "baseClass");
        String strMo6654i = subClass.mo6654i();
        if (strMo6654i == null) {
            strMo6654i = String.valueOf(subClass);
        }
        throwSubtypeNotRegistered(strMo6654i, baseClass);
        throw new C0069d();
    }
}
