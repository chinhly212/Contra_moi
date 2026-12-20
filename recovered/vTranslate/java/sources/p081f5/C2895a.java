package p081f5;

import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;
import java.util.regex.Pattern;
import p066e5.C2557b;
import p108h5.InterfaceC3514d;
import p191n6.AbstractC5599a9;

/* JADX INFO: renamed from: f5.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2895a implements InterfaceC3514d {

    /* JADX INFO: renamed from: c */
    public static final String f6343c;

    /* JADX INFO: renamed from: d */
    public static final Set f6344d;

    /* JADX INFO: renamed from: e */
    public static final C2895a f6345e;

    /* JADX INFO: renamed from: a */
    public final String f6346a;

    /* JADX INFO: renamed from: b */
    public final String f6347b;

    static {
        String strM7633c = AbstractC5599a9.m7633c("hts/frbslgiggolai.o/0clgbthfra=snpoo", "tp:/ieaeogn.ogepscmvc/o/ac?omtjo_rt3");
        f6343c = strM7633c;
        AbstractC5599a9.m7633c("hts/frbslgigp.ogepscmv/ieo/eaybtho", "tp:/ieaeogn-agolai.o/1frlglgc/aclg");
        AbstractC5599a9.m7633c("AzSCki82AwsLzKd5O8zo", "IayckHiZRO1EFl1aGoK");
        f6344d = Collections.unmodifiableSet(new HashSet(Arrays.asList(new C2557b("proto"), new C2557b("json"))));
        f6345e = new C2895a(strM7633c, null);
    }

    public C2895a(String str, String str2) {
        this.f6346a = str;
        this.f6347b = str2;
    }

    /* JADX INFO: renamed from: a */
    public static C2895a m4984a(byte[] bArr) {
        String str = new String(bArr, Charset.forName("UTF-8"));
        if (!str.startsWith("1$")) {
            throw new IllegalArgumentException("Version marker missing from extras");
        }
        String[] strArrSplit = str.substring(2).split(Pattern.quote("\\"), 2);
        if (strArrSplit.length != 2) {
            throw new IllegalArgumentException("Extra is not a valid encoded LegacyFlgDestination");
        }
        String str2 = strArrSplit[0];
        if (str2.isEmpty()) {
            throw new IllegalArgumentException("Missing endpoint in CCTDestination extras");
        }
        String str3 = strArrSplit[1];
        if (str3.isEmpty()) {
            str3 = null;
        }
        return new C2895a(str2, str3);
    }
}
