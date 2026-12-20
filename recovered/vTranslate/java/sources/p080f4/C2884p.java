package p080f4;

import android.net.Uri;
import cf.AbstractC1277x;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;
import p277tb.AbstractC7889n;
import sb.C7614j;

/* JADX INFO: renamed from: f4.p */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2884p extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f6265p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C2886r f6266q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2884p(C2886r c2886r, int i10) {
        super(0);
        this.f6265p = i10;
        this.f6266q = c2886r;
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, sb.h] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, sb.h] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, sb.h] */
    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        List list;
        switch (this.f6265p) {
            case 0:
                C7614j c7614j = (C7614j) this.f6266q.f6278h.getValue();
                return (c7614j == null || (list = (List) c7614j.f21794p) == null) ? new ArrayList() : list;
            case 1:
                String str = this.f6266q.f6271a;
                if (Uri.parse(str).getFragment() == null) {
                    return null;
                }
                ArrayList arrayList = new ArrayList();
                String fragment = Uri.parse(str).getFragment();
                StringBuilder sb2 = new StringBuilder();
                AbstractC4265q.m6670c(fragment);
                C2886r.m4955a(fragment, arrayList, sb2);
                String string = sb2.toString();
                AbstractC4265q.m6672e(string, "fragRegex.toString()");
                return new C7614j(arrayList, string);
            case 2:
                String str2 = (String) this.f6266q.f6280j.getValue();
                if (str2 != null) {
                    return Pattern.compile(str2, 2);
                }
                return null;
            case 3:
                C7614j c7614j2 = (C7614j) this.f6266q.f6278h.getValue();
                if (c7614j2 != null) {
                    return (String) c7614j2.f21795q;
                }
                return null;
            case 4:
                String str3 = this.f6266q.f6271a;
                return Boolean.valueOf((str3 == null || Uri.parse(str3).getQuery() == null) ? false : true);
            case 5:
                return null;
            case 6:
                String str4 = this.f6266q.f6273c;
                if (str4 != null) {
                    return Pattern.compile(str4, 2);
                }
                return null;
            default:
                C2886r c2886r = this.f6266q;
                String str5 = c2886r.f6271a;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (((Boolean) c2886r.f6275e.getValue()).booleanValue()) {
                    Uri uri = Uri.parse(str5);
                    for (String paramName : uri.getQueryParameterNames()) {
                        StringBuilder sb3 = new StringBuilder();
                        List<String> queryParameters = uri.getQueryParameters(paramName);
                        if (queryParameters.size() > 1) {
                            throw new IllegalArgumentException(AbstractC1438m2.m3114m("Query parameter ", paramName, " must only be present once in ", str5, ". To support repeated query parameters, use an array type for your argument and the pattern provided in your URI will be used to parse each query parameter instance.").toString());
                        }
                        String queryParam = (String) AbstractC7889n.m11131I(queryParameters);
                        if (queryParam == null) {
                            c2886r.f6277g = true;
                            queryParam = paramName;
                        }
                        Matcher matcher = C2886r.f6270n.matcher(queryParam);
                        C2883o c2883o = new C2883o();
                        int iEnd = 0;
                        while (matcher.find()) {
                            String strGroup = matcher.group(1);
                            AbstractC4265q.m6671d(strGroup, "null cannot be cast to non-null type kotlin.String");
                            c2883o.f6264b.add(strGroup);
                            AbstractC4265q.m6672e(queryParam, "queryParam");
                            String strSubstring = queryParam.substring(iEnd, matcher.start());
                            AbstractC4265q.m6672e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
                            sb3.append(Pattern.quote(strSubstring));
                            sb3.append("(.+?)?");
                            iEnd = matcher.end();
                        }
                        if (iEnd < queryParam.length()) {
                            String strSubstring2 = queryParam.substring(iEnd);
                            AbstractC4265q.m6672e(strSubstring2, "this as java.lang.String).substring(startIndex)");
                            sb3.append(Pattern.quote(strSubstring2));
                        }
                        String string2 = sb3.toString();
                        AbstractC4265q.m6672e(string2, "argRegex.toString()");
                        c2883o.f6263a = AbstractC1277x.m2763q(string2, ".*", "\\E.*\\Q");
                        AbstractC4265q.m6672e(paramName, "paramName");
                        linkedHashMap.put(paramName, c2883o);
                    }
                }
                return linkedHashMap;
        }
    }
}
