package p249r9;

import android.content.Context;
import android.util.Log;
import androidx.recyclerview.widget.C0776p;
import cf.AbstractC1254a;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import java.io.BufferedReader;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import org.json.JSONArray;
import org.json.JSONObject;
import p055d9.C2464e;
import p058dc.AbstractC2486j;
import p103h0.AbstractC3448i;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5813s7;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p277tb.C7896u;
import sb.C7614j;

/* JADX INFO: renamed from: r9.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC7192g {

    /* JADX INFO: renamed from: a */
    public static volatile Object f20149a = C7896u.f22527p;

    /* JADX INFO: renamed from: a */
    public static void m9789a(List list) {
        List<C7191f> list2 = list;
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(list2, 10));
        for (C7191f c7191f : list2) {
            arrayList.add(new C7614j(c7191f.f20147a, c7191f.f20148b));
        }
        List list3 = AbstractC7194i.f20156a;
        AbstractC7194i.f20156a = AbstractC7889n.m11154f0(arrayList, new C0776p(12));
    }

    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object, java.util.List] */
    /* JADX INFO: renamed from: b */
    public static List m9790b(Context context) {
        List list;
        C7896u c7896u = C7896u.f22527p;
        AbstractC4265q.m6673f(context, "context");
        File file = new File(context.getFilesDir(), "piper_rules.json");
        if (file.exists()) {
            ArrayList arrayList = new ArrayList();
            try {
                JSONArray jSONArray = new JSONArray(AbstractC2486j.m4507g(file, AbstractC1254a.f3359a));
                int length = jSONArray.length();
                for (int i10 = 0; i10 < length; i10++) {
                    JSONObject jSONObject = jSONArray.getJSONObject(i10);
                    String strOptString = jSONObject.optString("original", "");
                    AbstractC4265q.m6672e(strOptString, "optString(...)");
                    String string = AbstractC1270q.m2738m0(strOptString).toString();
                    String strOptString2 = jSONObject.optString("replacement", "");
                    AbstractC4265q.m6672e(strOptString2, "optString(...)");
                    String string2 = AbstractC1270q.m2738m0(strOptString2).toString();
                    if ((!AbstractC1277x.m2758l(string, "ai") || !AbstractC1277x.m2758l(string2, "ây ai")) && string.length() > 0 && string2.length() > 0) {
                        arrayList.add(new C7191f(string, string2));
                    }
                }
            } catch (Exception e10) {
                AbstractC3448i.m5803t("Error loading custom rules: ", e10.getMessage(), "PiperRulesManager", e10);
            }
            f20149a = arrayList;
            return arrayList;
        }
        Iterator it = AbstractC5886y9.m8159h("piper/phat_am_piperTTS.txt", "phat_am_piperTTS.txt").iterator();
        while (true) {
            if (!it.hasNext()) {
                list = c7896u;
                break;
            }
            String str = (String) it.next();
            try {
                InputStream inputStreamOpen = context.getAssets().open(str);
                try {
                    AbstractC4265q.m6670c(inputStreamOpen);
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, AbstractC1254a.f3359a), 8192);
                    ArrayList arrayList2 = new ArrayList();
                    AbstractC5813s7.m8046b(bufferedReader, new C2464e(AbstractC5886y9.m8159h("->", "=", ":", "-"), 10, arrayList2));
                    if (!arrayList2.isEmpty()) {
                        Log.d("PiperRulesManager", "Loaded " + arrayList2.size() + " default rules from asset: " + str);
                        inputStreamOpen.close();
                        list = arrayList2;
                        break;
                    }
                    inputStreamOpen.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC5789q7.m8012b(inputStreamOpen, th);
                        throw th2;
                    }
                }
            } catch (Exception unused) {
            }
        }
        if (list.isEmpty()) {
            f20149a = c7896u;
            return f20149a;
        }
        m9791c(context, list);
        return list;
    }

    /* JADX INFO: renamed from: c */
    public static void m9791c(Context context, List list) {
        AbstractC4265q.m6673f(context, "context");
        ArrayList<C7191f> arrayList = new ArrayList();
        for (Object obj : list) {
            C7191f c7191f = (C7191f) obj;
            if (AbstractC1270q.m2738m0(c7191f.f20147a).toString().length() > 0 && AbstractC1270q.m2738m0(c7191f.f20148b).toString().length() > 0) {
                arrayList.add(obj);
            }
        }
        f20149a = arrayList;
        try {
            JSONArray jSONArray = new JSONArray();
            for (C7191f c7191f2 : arrayList) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("original", AbstractC1270q.m2738m0(c7191f2.f20147a).toString());
                jSONObject.put("replacement", AbstractC1270q.m2738m0(c7191f2.f20148b).toString());
                jSONArray.put(jSONObject);
            }
            File file = new File(context.getFilesDir(), "piper_rules.json");
            String string = jSONArray.toString(2);
            AbstractC4265q.m6672e(string, "toString(...)");
            AbstractC2486j.m4508h(file, string, AbstractC1254a.f3359a);
        } catch (Exception e10) {
            AbstractC3448i.m5803t("Error saving custom rules: ", e10.getMessage(), "PiperRulesManager", e10);
        }
        m9789a(arrayList);
    }
}
