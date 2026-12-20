package cf;

import java.nio.charset.Charset;
import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: cf.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1254a {

    /* JADX INFO: renamed from: a */
    public static final Charset f3359a;

    /* JADX INFO: renamed from: b */
    public static final Charset f3360b;

    /* JADX INFO: renamed from: c */
    public static final Charset f3361c;

    /* JADX INFO: renamed from: d */
    public static volatile Charset f3362d;

    /* JADX INFO: renamed from: e */
    public static volatile Charset f3363e;

    static {
        Charset charsetForName = Charset.forName("UTF-8");
        AbstractC4265q.m6672e(charsetForName, "forName(...)");
        f3359a = charsetForName;
        AbstractC4265q.m6672e(Charset.forName("UTF-16"), "forName(...)");
        AbstractC4265q.m6672e(Charset.forName("UTF-16BE"), "forName(...)");
        AbstractC4265q.m6672e(Charset.forName("UTF-16LE"), "forName(...)");
        Charset charsetForName2 = Charset.forName("US-ASCII");
        AbstractC4265q.m6672e(charsetForName2, "forName(...)");
        f3360b = charsetForName2;
        Charset charsetForName3 = Charset.forName("ISO-8859-1");
        AbstractC4265q.m6672e(charsetForName3, "forName(...)");
        f3361c = charsetForName3;
    }
}
