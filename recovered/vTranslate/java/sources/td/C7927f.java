package td;

import bd.C1017a;
import java.security.AccessControlException;
import java.util.HashMap;
import p144jd.AbstractC4079w;
import p203o6.AbstractC6199ac;
import p362zd.C9324b;
import p362zd.C9325c;
import sd.InterfaceC7644m;
import sd.InterfaceC7646o;

/* JADX INFO: renamed from: td.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7927f implements InterfaceC7646o {

    /* JADX INFO: renamed from: x */
    public static final boolean f22689x;

    /* JADX INFO: renamed from: y */
    public static final HashMap f22690y;

    /* JADX INFO: renamed from: p */
    public int[] f22691p;

    /* JADX INFO: renamed from: q */
    public String f22692q;

    /* JADX INFO: renamed from: r */
    public int f22693r;

    /* JADX INFO: renamed from: s */
    public String[] f22694s;

    /* JADX INFO: renamed from: t */
    public String[] f22695t;

    /* JADX INFO: renamed from: u */
    public String[] f22696u;

    /* JADX INFO: renamed from: v */
    public EnumC7922a f22697v;

    /* JADX INFO: renamed from: w */
    public String[] f22698w;

    static {
        try {
            f22689x = "true".equals(System.getProperty("kotlin.ignore.old.metadata"));
        } catch (AccessControlException unused) {
            f22689x = false;
        }
        HashMap map = new HashMap();
        f22690y = map;
        map.put(AbstractC6199ac.m8668b(new C9325c("kotlin.jvm.internal.KotlinClass")), EnumC7922a.CLASS);
        map.put(AbstractC6199ac.m8668b(new C9325c("kotlin.jvm.internal.KotlinFileFacade")), EnumC7922a.FILE_FACADE);
        map.put(AbstractC6199ac.m8668b(new C9325c("kotlin.jvm.internal.KotlinMultifileClass")), EnumC7922a.MULTIFILE_CLASS);
        map.put(AbstractC6199ac.m8668b(new C9325c("kotlin.jvm.internal.KotlinMultifileClassPart")), EnumC7922a.MULTIFILE_CLASS_PART);
        map.put(AbstractC6199ac.m8668b(new C9325c("kotlin.jvm.internal.KotlinSyntheticClass")), EnumC7922a.SYNTHETIC_CLASS);
    }

    @Override // sd.InterfaceC7646o
    /* JADX INFO: renamed from: e */
    public final InterfaceC7644m mo7256e(C9324b c9324b, C1017a c1017a) {
        EnumC7922a enumC7922a;
        C9325c c9325cM12901a = c9324b.m12901a();
        if (c9325cM12901a.equals(AbstractC4079w.f10808a)) {
            return new C7925d(this, 0);
        }
        if (c9325cM12901a.equals(AbstractC4079w.f10822o)) {
            return new C7925d(this, 1);
        }
        if (f22689x || this.f22697v != null || (enumC7922a = (EnumC7922a) f22690y.get(c9324b)) == null) {
            return null;
        }
        this.f22697v = enumC7922a;
        return new C7925d(this, 2);
    }
}
