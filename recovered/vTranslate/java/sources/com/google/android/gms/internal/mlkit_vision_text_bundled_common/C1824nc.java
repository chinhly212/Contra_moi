package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import ae.C0146g;
import java.nio.charset.Charset;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.nc */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1824nc implements InterfaceC1888rc {

    /* JADX INFO: renamed from: b */
    public static final C1919tb f4141b = new C1919tb(4);

    /* JADX INFO: renamed from: a */
    public final Object f4142a;

    public C1824nc(InterfaceC1888rc... interfaceC1888rcArr) {
        this.f4142a = interfaceC1888rcArr;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC1888rc
    /* JADX INFO: renamed from: a */
    public C1995yc mo3783a(Class cls) {
        for (int i10 = 0; i10 < 2; i10++) {
            InterfaceC1888rc interfaceC1888rc = ((InterfaceC1888rc[]) this.f4142a)[i10];
            if (interfaceC1888rc.mo3784b(cls)) {
                return interfaceC1888rc.mo3783a(cls);
            }
        }
        throw new UnsupportedOperationException("No factory is available for message type: ".concat(cls.getName()));
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC1888rc
    /* JADX INFO: renamed from: b */
    public boolean mo3784b(Class cls) {
        for (int i10 = 0; i10 < 2; i10++) {
            if (((InterfaceC1888rc[]) this.f4142a)[i10].mo3784b(cls)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public void m3785c(int i10, Object obj, InterfaceC2010zc interfaceC2010zc) throws C0146g {
        C1775kb c1775kb = (C1775kb) this.f4142a;
        c1775kb.m3734p(i10, 3);
        interfaceC2010zc.mo3839e((AbstractC1615ab) obj, c1775kb.f4112a);
        c1775kb.m3734p(i10, 4);
    }

    /* JADX INFO: renamed from: d */
    public void m3786d(int i10, Object obj, InterfaceC2010zc interfaceC2010zc) throws C0146g {
        AbstractC1615ab abstractC1615ab = (AbstractC1615ab) obj;
        C1775kb c1775kb = (C1775kb) this.f4142a;
        c1775kb.m3736r((i10 << 3) | 2);
        c1775kb.m3736r(abstractC1615ab.mo3641a(interfaceC2010zc));
        interfaceC2010zc.mo3839e(abstractC1615ab, c1775kb.f4112a);
    }

    public C1824nc() {
        C1965wc c1965wc = C1965wc.f4249c;
        C1824nc c1824nc = new C1824nc(C1919tb.f4222b, f4141b);
        Charset charset = AbstractC1712gc.f4086a;
        this.f4142a = c1824nc;
    }

    public C1824nc(C1775kb c1775kb) {
        Charset charset = AbstractC1712gc.f4086a;
        this.f4142a = c1775kb;
        c1775kb.f4112a = this;
    }
}
