package p085f9;

import android.content.Context;
import android.content.SharedPreferences;
import cf.AbstractC1270q;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4265q;
import p277tb.AbstractC7889n;
import p277tb.C7898w;

/* JADX INFO: renamed from: f9.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2911j {

    /* JADX INFO: renamed from: a */
    public final SharedPreferences f6383a;

    public C2911j(Context context) {
        AbstractC4265q.m6673f(context, "context");
        SharedPreferences sharedPreferences = context.getSharedPreferences("vnexpress_news_prefs", 0);
        AbstractC4265q.m6672e(sharedPreferences, "getSharedPreferences(...)");
        this.f6383a = sharedPreferences;
    }

    /* JADX INFO: renamed from: a */
    public final void m4991a(String str) {
        String string = AbstractC1270q.m2738m0(str).toString();
        if (AbstractC1270q.m2711L(string)) {
            return;
        }
        C7898w c7898w = C7898w.f22529p;
        SharedPreferences sharedPreferences = this.f6383a;
        Set<String> stringSet = sharedPreferences.getStringSet("extracted_article_urls", c7898w);
        Set<String> setM11164p0 = stringSet != null ? AbstractC7889n.m11164p0(stringSet) : new LinkedHashSet<>();
        setM11164p0.add(string);
        if (setM11164p0.size() > 500) {
            setM11164p0.removeAll(AbstractC7889n.m11165q0(AbstractC7889n.m11155g0(setM11164p0, setM11164p0.size() - 500)));
        }
        sharedPreferences.edit().putStringSet("extracted_article_urls", setM11164p0).putString("last_extracted_article_url", string).apply();
    }
}
