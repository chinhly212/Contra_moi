package p088fd;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import gd.C3394e;
import id.C3835d;
import id.C3836e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AbstractC4246c0;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4248d0;
import kotlin.jvm.internal.C4268t;
import nc.InterfaceC6008t;
import p098g6.C3319d;
import p116hd.C3662j;
import p116hd.InterfaceC3663k;
import p123i4.AbstractC3772a;
import p277tb.AbstractC7890o;
import p320wd.AbstractC8737e;
import p320wd.C8734b;

/* JADX INFO: renamed from: fd.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3110y0 {

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ InterfaceC6008t[] f7200l;

    /* JADX INFO: renamed from: a */
    public final int f7201a;

    /* JADX INFO: renamed from: b */
    public final C3112z0 f7202b;

    /* JADX INFO: renamed from: c */
    public final C3112z0 f7203c;

    /* JADX INFO: renamed from: d */
    public final ArrayList f7204d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f7205e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f7206f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f7207g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f7208h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f7209i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f7210j;

    /* JADX INFO: renamed from: k */
    public final ArrayList f7211k;

    static {
        C4268t c4268t = new C4268t(C3110y0.class, "_hasSetter", "get_hasSetter()Z", 0);
        C4248d0 c4248d0 = AbstractC4246c0.f11342a;
        f7200l = new InterfaceC6008t[]{c4248d0.mo6646d(c4268t), AbstractC3772a.m6082s(C3110y0.class, "_hasGetter", "get_hasGetter()Z", 0, c4248d0)};
    }

    public C3110y0(int i10, int i11, int i12, String name) {
        AbstractC4265q.m6673f(name, "name");
        this.f7201a = i10;
        C8734b HAS_SETTER = AbstractC8737e.f25460A;
        AbstractC4265q.m6672e(HAS_SETTER, "HAS_SETTER");
        C3319d c3319d = new C3319d(HAS_SETTER);
        int i13 = c3319d.f7676a;
        int i14 = c3319d.f7678c;
        C3394e c3394e = C3394e.f8002q;
        int i15 = c3319d.f7677b;
        if (i15 != 1 || i14 != 1) {
            throw new IllegalArgumentException(AbstractC1438m2.m3113l("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", c3319d, " was passed").toString());
        }
        C8734b HAS_GETTER = AbstractC8737e.f25501z;
        AbstractC4265q.m6672e(HAS_GETTER, "HAS_GETTER");
        C3319d c3319d2 = new C3319d(HAS_GETTER);
        if (c3319d2.f7677b != 1 || c3319d2.f7678c != 1) {
            throw new IllegalArgumentException(AbstractC1438m2.m3113l("BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but ", c3319d2, " was passed").toString());
        }
        int i16 = 1 << c3319d2.f7676a;
        C3112z0 c3112z0 = new C3112z0(i11);
        InterfaceC6008t[] interfaceC6008tArr = f7200l;
        InterfaceC6008t property = interfaceC6008tArr[1];
        AbstractC4265q.m6673f(property, "property");
        this.f7201a = i16 | this.f7201a;
        this.f7202b = c3112z0;
        InterfaceC6008t property2 = interfaceC6008tArr[0];
        AbstractC4265q.m6673f(property2, "property");
        this.f7203c = ((((Number) c3394e.get(this)).intValue() >>> i13) & ((1 << i15) - 1)) == i14 ? new C3112z0(i12) : null;
        this.f7204d = new ArrayList(0);
        this.f7205e = new ArrayList(0);
        new ArrayList(0);
        this.f7206f = new ArrayList();
        this.f7207g = new ArrayList(0);
        this.f7208h = new ArrayList(0);
        this.f7209i = new ArrayList(0);
        this.f7210j = new ArrayList(0);
        InterfaceC3663k.f8905a.getClass();
        List listM5955a = C3662j.m5955a();
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(listM5955a, 10));
        Iterator it = listM5955a.iterator();
        while (it.hasNext()) {
            ((C3835d) ((InterfaceC3663k) it.next())).getClass();
            arrayList.add(new C3836e());
        }
        this.f7211k = arrayList;
    }
}
