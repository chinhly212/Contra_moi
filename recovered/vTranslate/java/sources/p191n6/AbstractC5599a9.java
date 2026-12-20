package p191n6;

import ae.C0152j;
import ae.C0164p;
import kotlin.jvm.internal.AbstractC4265q;
import p203o6.AbstractC6565v1;
import p291ud.C8129j0;
import p301v6.C8371k;
import p320wd.InterfaceC8739g;
import p334xd.AbstractC8922j;
import p334xd.C8915c;
import p334xd.C8916d;
import p348yd.C9172d;
import p348yd.C9175g;
import sd.C7648q;

/* JADX INFO: renamed from: n6.a9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5599a9 {
    /* JADX INFO: renamed from: a */
    public static final C7648q m7631a(C8129j0 proto, InterfaceC8739g nameResolver, C8371k c8371k, boolean z7, boolean z10, boolean z11) {
        AbstractC4265q.m6673f(proto, "proto");
        AbstractC4265q.m6673f(nameResolver, "nameResolver");
        C0164p propertySignature = AbstractC8922j.f26085d;
        AbstractC4265q.m6672e(propertySignature, "propertySignature");
        C8916d c8916d = (C8916d) AbstractC6565v1.m8998b(proto, propertySignature);
        if (c8916d != null) {
            if (z7) {
                C0152j c0152j = C9175g.f26716a;
                C9172d c9172dM12737b = C9175g.m12737b(proto, nameResolver, c8371k, z11);
                if (c9172dM12737b != null) {
                    return AbstractC5635d9.m7708b(c9172dM12737b);
                }
            } else if (z10 && (c8916d.f26037q & 2) == 2) {
                C8915c c8915c = c8916d.f26039s;
                AbstractC4265q.m6672e(c8915c, "getSyntheticMethod(...)");
                return new C7648q(nameResolver.getString(c8915c.f26030r).concat(nameResolver.getString(c8915c.f26031s)));
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static String m7633c(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            throw new IllegalArgumentException("Invalid input received");
        }
        StringBuilder sb2 = new StringBuilder(str2.length() + str.length());
        for (int i10 = 0; i10 < str.length(); i10++) {
            sb2.append(str.charAt(i10));
            if (str2.length() > i10) {
                sb2.append(str2.charAt(i10));
            }
        }
        return sb2.toString();
    }
}
