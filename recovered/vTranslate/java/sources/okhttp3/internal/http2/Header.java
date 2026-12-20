package okhttp3.internal.http2;

import com.google.firebase.analytics.FirebaseAnalytics;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p189n4.C5576o;
import p239qf.C7136m;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0086\b\u0018\u0000 \u001b2\u00020\u0001:\u0001\u001bB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006B\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0007¢\u0006\u0004\b\u0005\u0010\bB\u0019\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0007¢\u0006\u0004\b\u0005\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000e\u0010\rJ$\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00152\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0016\u0010\u0017R\u0014\u0010\u0003\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0018R\u0014\u0010\u0004\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0018R\u0014\u0010\u0019\u001a\u00020\u00118\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u001a¨\u0006\u001c"}, m6637d2 = {"Lokhttp3/internal/http2/Header;", "", "Lqf/m;", "name", FirebaseAnalytics.Param.VALUE, "<init>", "(Lqf/m;Lqf/m;)V", "", "(Ljava/lang/String;Ljava/lang/String;)V", "(Lqf/m;Ljava/lang/String;)V", "toString", "()Ljava/lang/String;", "component1", "()Lqf/m;", "component2", "copy", "(Lqf/m;Lqf/m;)Lokhttp3/internal/http2/Header;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lqf/m;", "hpackSize", "I", "Companion", "okhttp"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
public final /* data */ class Header {
    public static final C7136m PSEUDO_PREFIX;
    public static final C7136m RESPONSE_STATUS;
    public static final String RESPONSE_STATUS_UTF8 = ":status";
    public static final C7136m TARGET_AUTHORITY;
    public static final String TARGET_AUTHORITY_UTF8 = ":authority";
    public static final C7136m TARGET_METHOD;
    public static final String TARGET_METHOD_UTF8 = ":method";
    public static final C7136m TARGET_PATH;
    public static final String TARGET_PATH_UTF8 = ":path";
    public static final C7136m TARGET_SCHEME;
    public static final String TARGET_SCHEME_UTF8 = ":scheme";
    public final int hpackSize;
    public final C7136m name;
    public final C7136m value;

    static {
        C7136m c7136m = C7136m.f19981s;
        PSEUDO_PREFIX = C5576o.m7598h(":");
        RESPONSE_STATUS = C5576o.m7598h(RESPONSE_STATUS_UTF8);
        TARGET_METHOD = C5576o.m7598h(TARGET_METHOD_UTF8);
        TARGET_PATH = C5576o.m7598h(TARGET_PATH_UTF8);
        TARGET_SCHEME = C5576o.m7598h(TARGET_SCHEME_UTF8);
        TARGET_AUTHORITY = C5576o.m7598h(TARGET_AUTHORITY_UTF8);
    }

    public Header(C7136m name, C7136m value) {
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(value, "value");
        this.name = name;
        this.value = value;
        this.hpackSize = value.mo9719d() + name.mo9719d() + 32;
    }

    public static /* synthetic */ Header copy$default(Header header, C7136m c7136m, C7136m c7136m2, int i10, Object obj) {
        if ((i10 & 1) != 0) {
            c7136m = header.name;
        }
        if ((i10 & 2) != 0) {
            c7136m2 = header.value;
        }
        return header.copy(c7136m, c7136m2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final C7136m getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final C7136m getValue() {
        return this.value;
    }

    public final Header copy(C7136m name, C7136m value) {
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(value, "value");
        return new Header(name, value);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Header)) {
            return false;
        }
        Header header = (Header) other;
        return AbstractC4265q.m6668a(this.name, header.name) && AbstractC4265q.m6668a(this.value, header.value);
    }

    public int hashCode() {
        return this.value.hashCode() + (this.name.hashCode() * 31);
    }

    public String toString() {
        return this.name.m9736r() + ": " + this.value.m9736r();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Header(String name, String value) {
        this(C5576o.m7598h(name), C5576o.m7598h(value));
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(value, "value");
        C7136m c7136m = C7136m.f19981s;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Header(C7136m name, String value) {
        this(name, C5576o.m7598h(value));
        AbstractC4265q.m6673f(name, "name");
        AbstractC4265q.m6673f(value, "value");
        C7136m c7136m = C7136m.f19981s;
    }
}
