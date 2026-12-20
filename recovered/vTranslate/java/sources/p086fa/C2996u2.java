package p086fa;

import android.content.Context;
import android.content.SharedPreferences;
import bf.C1060o;
import cf.AbstractC1270q;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5850v8;
import sb.C7618n;

/* JADX INFO: renamed from: fa.u2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2996u2 {

    /* JADX INFO: renamed from: a */
    public final Context f6790a;

    /* JADX INFO: renamed from: b */
    public final C7618n f6791b = AbstractC5850v8.m8104b(new C1060o(this, 3));

    /* JADX INFO: renamed from: c */
    public volatile Boolean f6792c;

    public C2996u2(Context context) {
        this.f6790a = context;
    }

    /* JADX INFO: renamed from: a */
    public final SharedPreferences m5015a() {
        Object value = this.f6791b.getValue();
        AbstractC4265q.m6672e(value, "getValue(...)");
        return (SharedPreferences) value;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m5016b() {
        String string = m5015a().getString("u_token", null);
        boolean z7 = string == null || AbstractC1270q.m2711L(string);
        boolean z10 = !z7;
        if (!z7) {
            this.f6792c = Boolean.TRUE;
        }
        Boolean bool = this.f6792c;
        return bool != null ? bool.booleanValue() : z10;
    }
}
