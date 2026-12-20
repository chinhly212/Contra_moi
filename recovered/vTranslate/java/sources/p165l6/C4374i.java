package p165l6;

import android.content.Context;
import java.util.HashMap;
import p098g6.C3320e;
import p127i8.AbstractC3792d;
import p127i8.C3796h;
import p127i8.C3803o;

/* JADX INFO: renamed from: l6.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4374i {

    /* JADX INFO: renamed from: b */
    public static final C4369d f11597b;

    /* JADX INFO: renamed from: a */
    public final String f11598a;

    static {
        Object[] objArr = {"optional-module-barcode", "com.google.android.gms.vision.barcode"};
        objArr[0].getClass();
        objArr[1].getClass();
        f11597b = new C4369d(objArr, 0);
    }

    public C4374i(Context context, C3803o c3803o, String str) {
        new HashMap();
        new HashMap();
        context.getPackageName();
        AbstractC3792d.m6112a(context);
        synchronized (C4378m.class) {
            if (C4378m.f11603q == null) {
                C4378m.f11603q = new C4378m(0);
            }
        }
        this.f11598a = str;
        C3796h c3796hM6114a = C3796h.m6114a();
        CallableC4372g callableC4372g = new CallableC4372g(this, 0);
        c3796hM6114a.getClass();
        C3796h.m6115b(callableC4372g);
        C3796h c3796hM6114a2 = C3796h.m6114a();
        c3803o.getClass();
        CallableC4373h callableC4373h = new CallableC4373h(c3803o, 0);
        c3796hM6114a2.getClass();
        C3796h.m6115b(callableC4373h);
        C4369d c4369d = f11597b;
        if (c4369d.containsKey(str)) {
            C3320e.m5558d(context, (String) c4369d.get(str), false);
        }
    }
}
