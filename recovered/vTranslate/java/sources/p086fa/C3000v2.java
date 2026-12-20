package p086fa;

import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import bf.C1060o;
import cf.AbstractC1270q;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5850v8;
import p277tb.AbstractC7871b0;
import sb.C7614j;
import sb.C7618n;

/* JADX INFO: renamed from: fa.v2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3000v2 {
    private static final String KEY_S1 = "s1p";
    private static final String PREFS_NAME = "gws_v2";

    /* JADX INFO: renamed from: a */
    public final Context f6802a;

    /* JADX INFO: renamed from: b */
    public final C7618n f6803b = AbstractC5850v8.m8104b(new C1060o(this, 4));

    public C3000v2(Context context) {
        this.f6802a = context;
    }

    /* JADX INFO: renamed from: a */
    public final SharedPreferences m5017a() {
        Object value = this.f6803b.getValue();
        AbstractC4265q.m6672e(value, "getValue(...)");
        return (SharedPreferences) value;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m5018b() {
        String string = m5017a().getString("f", null);
        boolean z7 = string == null || AbstractC1270q.m2711L(string);
        String string2 = m5017a().getString(KEY_S1, null);
        return (z7 && (string2 == null || AbstractC1270q.m2711L(string2))) ? false : true;
    }

    /* JADX INFO: renamed from: c */
    public final void m5019c(String rawCookie) {
        C7614j c7614j;
        AbstractC4265q.m6673f(rawCookie, "rawCookie");
        if (AbstractC1270q.m2711L(rawCookie)) {
            return;
        }
        List listM2726a0 = AbstractC1270q.m2726a0(rawCookie, new String[]{";"}, 6);
        ArrayList arrayList = new ArrayList();
        Iterator it = listM2726a0.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            String str = (String) it.next();
            int iM2708I = AbstractC1270q.m2708I(str, '=', 0, 6);
            if (iM2708I < 0) {
                c7614j = null;
            } else {
                String strSubstring = str.substring(0, iM2708I);
                AbstractC4265q.m6672e(strSubstring, "substring(...)");
                String string = AbstractC1270q.m2738m0(strSubstring).toString();
                String strSubstring2 = str.substring(iM2708I + 1);
                AbstractC4265q.m6672e(strSubstring2, "substring(...)");
                c7614j = new C7614j(string, AbstractC1270q.m2738m0(strSubstring2).toString());
            }
            if (c7614j != null) {
                arrayList.add(c7614j);
            }
        }
        String str2 = (String) AbstractC7871b0.m11067h(arrayList).get("__Secure-1PSID");
        SharedPreferences.Editor editorEdit = m5017a().edit();
        editorEdit.putString("f", rawCookie);
        if (str2 != null && !AbstractC1270q.m2711L(str2)) {
            editorEdit.putString(KEY_S1, str2);
        }
        editorEdit.apply();
        Log.d("GeminiCookieStore", "Saved " + AbstractC1270q.m2726a0(rawCookie, new String[]{";"}, 6).size() + " cookies, hasPSID=" + (true ^ (str2 == null || AbstractC1270q.m2711L(str2))));
    }
}
