package p204o7;

import androidx.media3.extractor.mp4.C0688a;
import java.security.GeneralSecurityException;
import p192n7.AbstractC5918u;
import p192n7.C5898a;
import p192n7.C5900c;
import p192n7.C5907j;
import p192n7.C5908k;
import p261s7.EnumC7507c2;
import p302v7.C8379a;

/* JADX INFO: renamed from: o7.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6656e {

    /* JADX INFO: renamed from: a */
    public static final C5908k f18764a;

    /* JADX INFO: renamed from: b */
    public static final C5907j f18765b;

    /* JADX INFO: renamed from: c */
    public static final C5900c f18766c;

    /* JADX INFO: renamed from: d */
    public static final C5898a f18767d;

    static {
        C8379a c8379aM8224b = AbstractC5918u.m8224b("type.googleapis.com/google.crypto.tink.AesCmacKey");
        f18764a = new C5908k(C6655d.class);
        f18765b = new C5907j(c8379aM8224b);
        f18766c = new C5900c(C6652a.class);
        f18767d = new C5898a(c8379aM8224b, new C0688a(29));
    }

    /* JADX INFO: renamed from: a */
    public static C6654c m9073a(EnumC7507c2 enumC7507c2) throws GeneralSecurityException {
        int iOrdinal = enumC7507c2.ordinal();
        if (iOrdinal == 1) {
            return C6654c.f18746c;
        }
        if (iOrdinal == 2) {
            return C6654c.f18748e;
        }
        if (iOrdinal == 3) {
            return C6654c.f18749f;
        }
        if (iOrdinal == 4) {
            return C6654c.f18747d;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: " + enumC7507c2.m10540b());
    }
}
