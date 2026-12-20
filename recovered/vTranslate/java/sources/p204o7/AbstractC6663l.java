package p204o7;

import java.security.GeneralSecurityException;
import p192n7.AbstractC5918u;
import p192n7.C5898a;
import p192n7.C5900c;
import p192n7.C5907j;
import p192n7.C5908k;
import p261s7.EnumC7498a1;
import p261s7.EnumC7507c2;
import p302v7.C8379a;

/* JADX INFO: renamed from: o7.l */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6663l {

    /* JADX INFO: renamed from: a */
    public static final C5908k f18775a;

    /* JADX INFO: renamed from: b */
    public static final C5907j f18776b;

    /* JADX INFO: renamed from: c */
    public static final C5900c f18777c;

    /* JADX INFO: renamed from: d */
    public static final C5898a f18778d;

    static {
        C8379a c8379aM8224b = AbstractC5918u.m8224b("type.googleapis.com/google.crypto.tink.HmacKey");
        f18775a = new C5908k(C6662k.class);
        f18776b = new C5907j(c8379aM8224b);
        f18777c = new C5900c(C6660i.class);
        f18778d = new C5898a(c8379aM8224b, new C6661j());
    }

    /* JADX INFO: renamed from: a */
    public static C6654c m9075a(EnumC7498a1 enumC7498a1) throws GeneralSecurityException {
        int iOrdinal = enumC7498a1.ordinal();
        if (iOrdinal == 1) {
            return C6654c.f18750g;
        }
        if (iOrdinal == 2) {
            return C6654c.f18753j;
        }
        if (iOrdinal == 3) {
            return C6654c.f18752i;
        }
        if (iOrdinal == 4) {
            return C6654c.f18754k;
        }
        if (iOrdinal == 5) {
            return C6654c.f18751h;
        }
        throw new GeneralSecurityException("Unable to parse HashType: " + enumC7498a1.m10506b());
    }

    /* JADX INFO: renamed from: b */
    public static C6654c m9076b(EnumC7507c2 enumC7507c2) throws GeneralSecurityException {
        int iOrdinal = enumC7507c2.ordinal();
        if (iOrdinal == 1) {
            return C6654c.f18755l;
        }
        if (iOrdinal == 2) {
            return C6654c.f18757n;
        }
        if (iOrdinal == 3) {
            return C6654c.f18758o;
        }
        if (iOrdinal == 4) {
            return C6654c.f18756m;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + enumC7507c2.m10540b());
    }
}
