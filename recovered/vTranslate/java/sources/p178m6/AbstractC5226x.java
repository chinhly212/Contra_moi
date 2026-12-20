package p178m6;

import java.io.File;

/* JADX INFO: renamed from: m6.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5226x {

    /* JADX INFO: renamed from: a */
    public static final AbstractC5226x f15000a;

    static {
        C5150t c5150t;
        AbstractC5226x c5150t2;
        try {
            c5150t2 = new C5207w();
        } catch (ClassNotFoundException unused) {
            try {
                if (((Integer) Class.forName("android.os.Build$VERSION").getField("SDK_INT").get(null)).intValue() < ((Integer) Class.forName("android.os.Build$VERSION_CODES").getField("JELLY_BEAN").get(null)).intValue()) {
                    c5150t = new C5150t(1);
                    c5150t2 = c5150t;
                } else {
                    c5150t2 = new C5150t(0);
                }
            } catch (ClassNotFoundException unused2) {
                c5150t = new C5150t(1);
            } catch (IllegalAccessException unused3) {
                c5150t = new C5150t(1);
            } catch (NoSuchFieldException unused4) {
                c5150t = new C5150t(1);
            }
        }
        f15000a = c5150t2;
    }

    /* JADX INFO: renamed from: a */
    public abstract File mo7324a();
}
