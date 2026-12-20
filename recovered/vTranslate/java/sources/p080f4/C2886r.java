package p080f4;

import android.net.Uri;
import android.os.Bundle;
import cf.AbstractC1270q;
import cf.AbstractC1277x;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p191n6.AbstractC5850v8;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7890o;
import sb.C7607d0;
import sb.C7618n;
import sb.EnumC7613i;

/* JADX INFO: renamed from: f4.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2886r {

    /* JADX INFO: renamed from: m */
    public static final Pattern f6269m = Pattern.compile("^[a-zA-Z]+[+\\w\\-.]*:");

    /* JADX INFO: renamed from: n */
    public static final Pattern f6270n = Pattern.compile("\\{(.+?)\\}");

    /* JADX INFO: renamed from: a */
    public final String f6271a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f6272b;

    /* JADX INFO: renamed from: c */
    public final String f6273c;

    /* JADX INFO: renamed from: d */
    public final C7618n f6274d;

    /* JADX INFO: renamed from: e */
    public final C7618n f6275e;

    /* JADX INFO: renamed from: f */
    public final Object f6276f;

    /* JADX INFO: renamed from: g */
    public boolean f6277g;

    /* JADX INFO: renamed from: h */
    public final Object f6278h;

    /* JADX INFO: renamed from: i */
    public final Object f6279i;

    /* JADX INFO: renamed from: j */
    public final Object f6280j;

    /* JADX INFO: renamed from: k */
    public final C7618n f6281k;

    /* JADX INFO: renamed from: l */
    public final boolean f6282l;

    public C2886r(String str) {
        this.f6271a = str;
        ArrayList arrayList = new ArrayList();
        this.f6272b = arrayList;
        this.f6274d = AbstractC5850v8.m8104b(new C2884p(this, 6));
        this.f6275e = AbstractC5850v8.m8104b(new C2884p(this, 4));
        EnumC7613i enumC7613i = EnumC7613i.f21792q;
        this.f6276f = AbstractC5850v8.m8103a(enumC7613i, new C2884p(this, 7));
        this.f6278h = AbstractC5850v8.m8103a(enumC7613i, new C2884p(this, 1));
        this.f6279i = AbstractC5850v8.m8103a(enumC7613i, new C2884p(this, 0));
        this.f6280j = AbstractC5850v8.m8103a(enumC7613i, new C2884p(this, 3));
        this.f6281k = AbstractC5850v8.m8104b(new C2884p(this, 2));
        AbstractC5850v8.m8104b(new C2884p(this, 5));
        StringBuilder sb2 = new StringBuilder("^");
        if (!f6269m.matcher(str).find()) {
            sb2.append("http[s]?://");
        }
        Matcher matcher = Pattern.compile("(\\?|\\#|$)").matcher(str);
        matcher.find();
        boolean z7 = false;
        String strSubstring = str.substring(0, matcher.start());
        AbstractC4265q.m6672e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        m4955a(strSubstring, arrayList, sb2);
        if (!AbstractC1270q.m2744x(sb2, ".*", false) && !AbstractC1270q.m2744x(sb2, "([^/]+?)", false)) {
            z7 = true;
        }
        this.f6282l = z7;
        sb2.append("($|(\\?(.)*)|(\\#(.)*))");
        String string = sb2.toString();
        AbstractC4265q.m6672e(string, "uriRegex.toString()");
        this.f6273c = AbstractC1277x.m2763q(string, ".*", "\\E.*\\Q");
    }

    /* JADX INFO: renamed from: a */
    public static void m4955a(String str, ArrayList arrayList, StringBuilder sb2) {
        Matcher matcher = f6270n.matcher(str);
        int iEnd = 0;
        while (matcher.find()) {
            String strGroup = matcher.group(1);
            AbstractC4265q.m6671d(strGroup, "null cannot be cast to non-null type kotlin.String");
            arrayList.add(strGroup);
            if (matcher.start() > iEnd) {
                String strSubstring = str.substring(iEnd, matcher.start());
                AbstractC4265q.m6672e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                sb2.append(Pattern.quote(strSubstring));
            }
            sb2.append("([^/]+?)");
            iEnd = matcher.end();
        }
        if (iEnd < str.length()) {
            String strSubstring2 = str.substring(iEnd);
            AbstractC4265q.m6672e(strSubstring2, "this as java.lang.String).substring(startIndex)");
            sb2.append(Pattern.quote(strSubstring2));
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m4956b(Matcher matcher, Bundle bundle, LinkedHashMap linkedHashMap) {
        ArrayList arrayList = this.f6272b;
        ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(arrayList, 10));
        int i10 = 0;
        for (Object obj : arrayList) {
            int i11 = i10 + 1;
            if (i10 < 0) {
                AbstractC5886y9.m8164m();
                throw null;
            }
            String str = (String) obj;
            String value = Uri.decode(matcher.group(i11));
            if (linkedHashMap.get(str) != null) {
                throw new ClassCastException();
            }
            try {
                AbstractC4265q.m6672e(value, "value");
                bundle.putString(str, value);
                arrayList2.add(C7607d0.f21783a);
                i10 = i11;
            } catch (IllegalArgumentException unused) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, sb.h] */
    /* JADX INFO: renamed from: c */
    public final boolean m4957c(Uri uri, Bundle bundle, LinkedHashMap linkedHashMap) {
        String query;
        for (Map.Entry entry : ((Map) this.f6276f.getValue()).entrySet()) {
            String str = (String) entry.getKey();
            C2883o c2883o = (C2883o) entry.getValue();
            List<String> queryParameters = uri.getQueryParameters(str);
            if (this.f6277g && (query = uri.getQuery()) != null && !query.equals(uri.toString())) {
                queryParameters = AbstractC5886y9.m8158g(query);
            }
            if (queryParameters != null) {
                for (String str2 : queryParameters) {
                    String str3 = c2883o.f6263a;
                    Matcher matcher = str3 != null ? Pattern.compile(str3, 32).matcher(str2) : null;
                    int i10 = 0;
                    if (matcher == null || !matcher.matches()) {
                        return false;
                    }
                    Bundle bundle2 = new Bundle();
                    try {
                        ArrayList arrayList = c2883o.f6264b;
                        ArrayList arrayList2 = new ArrayList(AbstractC7890o.m11173n(arrayList, 10));
                        for (Object obj : arrayList) {
                            int i11 = i10 + 1;
                            if (i10 < 0) {
                                AbstractC5886y9.m8164m();
                                throw null;
                            }
                            String str4 = (String) obj;
                            String strGroup = matcher.group(i11);
                            if (strGroup == null) {
                                strGroup = "";
                            }
                            try {
                                if (linkedHashMap.get(str4) != null) {
                                    throw new ClassCastException();
                                }
                                if (!bundle.containsKey(str4)) {
                                    if (!strGroup.equals(AbstractJsonLexerKt.BEGIN_OBJ + str4 + AbstractJsonLexerKt.END_OBJ)) {
                                        bundle2.putString(str4, strGroup);
                                    }
                                }
                                arrayList2.add(C7607d0.f21783a);
                                i10 = i11;
                            } catch (IllegalArgumentException unused) {
                                continue;
                            }
                        }
                        bundle.putAll(bundle2);
                    } catch (IllegalArgumentException unused2) {
                    }
                }
            }
        }
        return true;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C2886r)) {
            return false;
        }
        return this.f6271a.equals(((C2886r) obj).f6271a);
    }

    public final int hashCode() {
        return this.f6271a.hashCode() * 961;
    }
}
