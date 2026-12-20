package p236qc;

import cd.AbstractC1214d;
import java.lang.reflect.Field;
import kotlin.jvm.internal.AbstractC4265q;
import p144jd.AbstractC4078v;
import p191n6.AbstractC5825t7;

/* JADX INFO: renamed from: qc.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7013m extends AbstractC5825t7 {

    /* JADX INFO: renamed from: a */
    public final Field f19730a;

    public C7013m(Field field) {
        AbstractC4265q.m6673f(field, "field");
        this.f19730a = field;
    }

    @Override // p191n6.AbstractC5825t7
    /* JADX INFO: renamed from: a */
    public final String mo8061a() {
        StringBuilder sb2 = new StringBuilder();
        Field field = this.f19730a;
        String name = field.getName();
        AbstractC4265q.m6672e(name, "getName(...)");
        sb2.append(AbstractC4078v.m6499a(name));
        sb2.append("()");
        Class<?> type = field.getType();
        AbstractC4265q.m6672e(type, "getType(...)");
        sb2.append(AbstractC1214d.m2566b(type));
        return sb2.toString();
    }
}
