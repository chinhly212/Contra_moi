package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.tb */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1919tb implements InterfaceC1888rc {

    /* JADX INFO: renamed from: b */
    public static final C1919tb f4222b = new C1919tb(0);

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4223a;

    public /* synthetic */ C1919tb(int i10) {
        this.f4223a = i10;
    }

    /* JADX INFO: renamed from: c */
    public static final C1856pc m3821c(Object obj, Object obj2) {
        C1856pc c1856pc = (C1856pc) obj;
        C1856pc c1856pc2 = (C1856pc) obj2;
        if (!c1856pc2.isEmpty()) {
            if (!c1856pc.f4201p) {
                if (c1856pc.isEmpty()) {
                    c1856pc = new C1856pc();
                } else {
                    C1856pc c1856pc3 = new C1856pc(c1856pc);
                    c1856pc3.f4201p = true;
                    c1856pc = c1856pc3;
                }
            }
            c1856pc.m3798a();
            if (!c1856pc2.isEmpty()) {
                c1856pc.putAll(c1856pc2);
            }
        }
        return c1856pc;
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC1888rc
    /* JADX INFO: renamed from: a */
    public C1995yc mo3783a(Class cls) {
        switch (this.f4223a) {
            case 0:
                if (!AbstractC2009zb.class.isAssignableFrom(cls)) {
                    throw new IllegalArgumentException("Unsupported message type: ".concat(cls.getName()));
                }
                try {
                    return (C1995yc) AbstractC2009zb.m3869l(cls.asSubclass(AbstractC2009zb.class)).mo3640i(3, null);
                } catch (Exception e10) {
                    throw new RuntimeException("Unable to get message info for ".concat(cls.getName()), e10);
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC1888rc
    /* JADX INFO: renamed from: b */
    public boolean mo3784b(Class cls) {
        switch (this.f4223a) {
            case 0:
                return AbstractC2009zb.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
