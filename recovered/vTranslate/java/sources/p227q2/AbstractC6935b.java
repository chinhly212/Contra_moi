package p227q2;

import p224q.AbstractC6887l;
import p224q.C6898w;
import p240r.AbstractC7155a;

/* JADX INFO: renamed from: q2.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6935b {

    /* JADX INFO: renamed from: a */
    public static volatile C6898w f19591a = new C6898w(0);

    /* JADX INFO: renamed from: b */
    public static final Object[] f19592b;

    /* JADX INFO: renamed from: c */
    public static final float f19593c;

    static {
        Object[] objArr = new Object[0];
        f19592b = objArr;
        f19593c = 1.05f;
        synchronized (objArr) {
            f19591a.m9363e((int) 115.0f, new C6936c(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{9.2f, 11.5f, 13.8f, 16.4f, 19.8f, 21.8f, 25.2f, 30.0f, 100.0f}));
            f19591a.m9363e((int) 130.0f, new C6936c(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{10.4f, 13.0f, 15.6f, 18.8f, 21.6f, 23.6f, 26.4f, 30.0f, 100.0f}));
            f19591a.m9363e((int) 150.0f, new C6936c(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{12.0f, 15.0f, 18.0f, 22.0f, 24.0f, 26.0f, 28.0f, 30.0f, 100.0f}));
            f19591a.m9363e((int) 180.0f, new C6936c(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{14.4f, 18.0f, 21.6f, 24.4f, 27.6f, 30.8f, 32.8f, 34.8f, 100.0f}));
            f19591a.m9363e((int) 200.0f, new C6936c(new float[]{8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f}, new float[]{16.0f, 20.0f, 24.0f, 26.0f, 30.0f, 34.0f, 36.0f, 38.0f, 100.0f}));
        }
        float fM9362d = (f19591a.m9362d(0) / 100.0f) - 0.02f;
        f19593c = fM9362d;
        if (fM9362d <= 1.0f) {
            throw new IllegalStateException("You should only apply non-linear scaling to font scales > 1");
        }
    }

    /* JADX INFO: renamed from: a */
    public static InterfaceC6934a m9420a(float f10) {
        if (f10 < f19593c) {
            return null;
        }
        int i10 = (int) (f10 * 100.0f);
        InterfaceC6934a interfaceC6934a = (InterfaceC6934a) f19591a.m9361c(i10);
        if (interfaceC6934a != null) {
            return interfaceC6934a;
        }
        C6898w c6898w = f19591a;
        if (c6898w.f19482p) {
            AbstractC6887l.m9305a(c6898w);
        }
        int iM9752a = AbstractC7155a.m9752a(c6898w.f19485s, i10, c6898w.f19483q);
        if (iM9752a >= 0) {
            return (InterfaceC6934a) f19591a.m9365g(iM9752a);
        }
        int i11 = -(iM9752a + 1);
        int i12 = i11 - 1;
        if (i12 < 0 || i11 >= f19591a.m9364f()) {
            C6936c c6936c = new C6936c(new float[]{1.0f}, new float[]{f10});
            m9421b(f10, c6936c);
            return c6936c;
        }
        float fM9362d = f19591a.m9362d(i12) / 100.0f;
        float fM9362d2 = f19591a.m9362d(i11) / 100.0f;
        float fMax = (Math.max(0.0f, Math.min(1.0f, fM9362d == fM9362d2 ? 0.0f : (f10 - fM9362d) / (fM9362d2 - fM9362d))) * 1.0f) + 0.0f;
        InterfaceC6934a interfaceC6934a2 = (InterfaceC6934a) f19591a.m9365g(i12);
        InterfaceC6934a interfaceC6934a3 = (InterfaceC6934a) f19591a.m9365g(i11);
        float[] fArr = {8.0f, 10.0f, 12.0f, 14.0f, 18.0f, 20.0f, 24.0f, 30.0f, 100.0f};
        float[] fArr2 = new float[9];
        for (int i13 = 0; i13 < 9; i13++) {
            float f11 = fArr[i13];
            float fMo9224b = interfaceC6934a2.mo9224b(f11);
            fArr2[i13] = ((interfaceC6934a3.mo9224b(f11) - fMo9224b) * fMax) + fMo9224b;
        }
        C6936c c6936c2 = new C6936c(fArr, fArr2);
        m9421b(f10, c6936c2);
        return c6936c2;
    }

    /* JADX INFO: renamed from: b */
    public static void m9421b(float f10, C6936c c6936c) {
        synchronized (f19592b) {
            C6898w c6898wClone = f19591a.clone();
            c6898wClone.m9363e((int) (f10 * 100.0f), c6936c);
            f19591a = c6898wClone;
        }
    }
}
