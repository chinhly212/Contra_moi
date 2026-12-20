package p191n6;

import android.content.Context;
import android.content.res.Resources;
import bf.AbstractC1058m;
import bf.InterfaceC1056k;
import kotlin.jvm.internal.AbstractC4265q;
import p080f4.AbstractC2888t;
import p080f4.C2865b;
import sb.C7615k;

/* JADX INFO: renamed from: n6.w8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5862w8 {
    /* JADX INFO: renamed from: a */
    public static final C7615k m8113a(Throwable exception) {
        AbstractC4265q.m6673f(exception, "exception");
        return new C7615k(exception);
    }

    /* JADX INFO: renamed from: b */
    public static String m8114b(Context context, int i10) {
        String strValueOf;
        AbstractC4265q.m6673f(context, "context");
        if (i10 <= 16777215) {
            return String.valueOf(i10);
        }
        try {
            strValueOf = context.getResources().getResourceName(i10);
        } catch (Resources.NotFoundException unused) {
            strValueOf = String.valueOf(i10);
        }
        AbstractC4265q.m6672e(strValueOf, "try {\n                co….toString()\n            }");
        return strValueOf;
    }

    /* JADX INFO: renamed from: c */
    public static InterfaceC1056k m8115c(AbstractC2888t abstractC2888t) {
        AbstractC4265q.m6673f(abstractC2888t, "<this>");
        return AbstractC1058m.m2443k(C2865b.f6212u, abstractC2888t);
    }

    /* JADX INFO: renamed from: d */
    public static final void m8116d(Object obj) {
        if (obj instanceof C7615k) {
            throw ((C7615k) obj).f21796p;
        }
    }
}
