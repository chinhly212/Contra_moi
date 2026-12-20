package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.wc */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1965wc {

    /* JADX INFO: renamed from: c */
    public static final C1965wc f4249c = new C1965wc();

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f4251b = new ConcurrentHashMap();

    /* JADX INFO: renamed from: a */
    public final C1824nc f4250a = new C1824nc();

    /* JADX INFO: renamed from: a */
    public final InterfaceC2010zc m3862a(Class cls) {
        InterfaceC2010zc interfaceC2010zcM3827w;
        Charset charset = AbstractC1712gc.f4086a;
        if (cls == null) {
            throw new NullPointerException("messageType");
        }
        ConcurrentHashMap concurrentHashMap = this.f4251b;
        InterfaceC2010zc interfaceC2010zc = (InterfaceC2010zc) concurrentHashMap.get(cls);
        if (interfaceC2010zc != null) {
            return interfaceC2010zc;
        }
        C1824nc c1824nc = this.f4250a;
        c1824nc.getClass();
        C1919tb c1919tb = AbstractC1617ad.f4002a;
        AbstractC2009zb.class.isAssignableFrom(cls);
        C1995yc c1995ycMo3783a = ((C1824nc) c1824nc.f4142a).mo3783a(cls);
        if ((c1995ycMo3783a.f4259d & 2) == 2) {
            C1919tb c1919tb2 = AbstractC1617ad.f4002a;
            C1919tb c1919tb3 = AbstractC1839ob.f4153a;
            interfaceC2010zcM3827w = new C1935uc(c1919tb2, c1995ycMo3783a.f4256a);
        } else {
            int i10 = AbstractC1950vc.f4248a;
            int i11 = AbstractC1792lc.f4124a;
            C1919tb c1919tb4 = AbstractC1617ad.f4002a;
            C1919tb c1919tb5 = c1995ycMo3783a.m3866a() + (-1) != 1 ? AbstractC1839ob.f4153a : null;
            int i12 = AbstractC1872qc.f4210a;
            interfaceC2010zcM3827w = C1920tc.m3827w(c1995ycMo3783a, c1919tb4, c1919tb5);
        }
        InterfaceC2010zc interfaceC2010zc2 = (InterfaceC2010zc) concurrentHashMap.putIfAbsent(cls, interfaceC2010zcM3827w);
        return interfaceC2010zc2 == null ? interfaceC2010zcM3827w : interfaceC2010zc2;
    }
}
