package p193n8;

import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import p045d.RunnableC2373i;
import p069e8.C2595a;
import p111h8.C3552b;
import p127i8.C3796h;
import p144jd.C4051a0;
import p178m6.AbstractC4938i1;
import p178m6.EnumC5264z;
import p301v6.AbstractC8368h;
import p301v6.C8369i;
import p301v6.C8378r;
import p301v6.InterfaceC8361a;
import p327x5.AbstractC8826a0;
import p327x5.C8841i;
import pe.C6860a;

/* JADX INFO: renamed from: n8.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5922d {

    /* JADX INFO: renamed from: d */
    public static final C8841i f16853d = new C8841i("TranslateModelLoader");

    /* JADX INFO: renamed from: a */
    public final C5933o f16854a;

    /* JADX INFO: renamed from: b */
    public final C5940v f16855b;

    /* JADX INFO: renamed from: c */
    public C8378r f16856c;

    public /* synthetic */ C5922d(C5933o c5933o, C5940v c5940v) {
        this.f16854a = c5933o;
        this.f16855b = c5940v;
    }

    /* JADX INFO: renamed from: a */
    public final C8378r m8226a(C3552b c3552b) {
        AbstractC8826a0.m12374c(C3796h.m6114a().f9253a);
        C8378r c8378r = this.f16856c;
        EnumC5264z enumC5264z = EnumC5264z.f15049p;
        if (c8378r == null) {
            f16853d.m12404a("TranslateModelLoader", "Initial loading, check for model updates.");
            C8369i c8369i = new C8369i(new C6860a(28));
            double d10 = this.f16855b.f16910a * 1000.0d;
            C3796h.m6114a().f9253a.postDelayed(new RunnableC2373i(c8369i, 9), (long) d10);
            C8378r c8378rMo11789f = c8369i.f24441a.mo11789f(enumC5264z, new C4051a0(this, 13, c3552b));
            final int i10 = 0;
            this.f16856c = c8378rMo11789f.mo11788e(enumC5264z, new InterfaceC8361a(this) { // from class: n8.u

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ C5922d f16909q;

                {
                    this.f16909q = this;
                }

                @Override // p301v6.InterfaceC8361a
                /* JADX INFO: renamed from: j0 */
                public final Object mo1145j0(AbstractC8368h abstractC8368h) throws C2595a {
                    switch (i10) {
                        case 0:
                            C5922d c5922d = this.f16909q;
                            C5940v c5940v = c5922d.f16855b;
                            c5922d.f16856c = null;
                            Exception excMo11790g = abstractC8368h.mo11790g();
                            if (excMo11790g != null) {
                                double dMax = Math.max(c5940v.f16910a, 0.5d);
                                double d11 = dMax + dMax;
                                c5940v.f16910a = d11;
                                if (d11 > 60.0d) {
                                    c5940v.f16910a = 60.0d;
                                    d11 = 60.0d;
                                }
                                c5940v.f16910a = (Math.random() * c5940v.f16910a) + d11;
                            }
                            if (excMo11790g != null || !((AbstractC4938i1) abstractC8368h.mo11791h()).mo7210a()) {
                                throw new C2595a("Model not downloaded.", 13, excMo11790g);
                            }
                            c5940v.f16910a = FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE;
                            if (c5922d.f16854a.m8248e()) {
                                return null;
                            }
                            C5922d.f16853d.m12404a("TranslateModelLoader", "No existing model file");
                            throw new C2595a("No existing model file", 13);
                        default:
                            C5933o c5933o = this.f16909q.f16854a;
                            C8841i c8841i = C5922d.f16853d;
                            if (abstractC8368h.mo11793j()) {
                                return (Void) abstractC8368h.mo11791h();
                            }
                            try {
                                c8841i.m12404a("TranslateModelLoader", "Try to load newly downloaded model file.");
                                if (c5933o.m8244a() == null) {
                                    throw new C2595a("Newly downloaded model file could not be loaded.", 13);
                                }
                            } catch (C2595a unused) {
                                c8841i.m12404a("TranslateModelLoader", "Loading existing model file.");
                                if (!c5933o.m8248e()) {
                                    C5922d.f16853d.m12404a("TranslateModelLoader", "No existing model file");
                                    throw new C2595a("No existing model file", 13);
                                }
                            }
                            return null;
                    }
                }
            });
        }
        final int i11 = 1;
        return this.f16856c.mo11788e(enumC5264z, new InterfaceC8361a(this) { // from class: n8.u

            /* JADX INFO: renamed from: q */
            public final /* synthetic */ C5922d f16909q;

            {
                this.f16909q = this;
            }

            @Override // p301v6.InterfaceC8361a
            /* JADX INFO: renamed from: j0 */
            public final Object mo1145j0(AbstractC8368h abstractC8368h) throws C2595a {
                switch (i11) {
                    case 0:
                        C5922d c5922d = this.f16909q;
                        C5940v c5940v = c5922d.f16855b;
                        c5922d.f16856c = null;
                        Exception excMo11790g = abstractC8368h.mo11790g();
                        if (excMo11790g != null) {
                            double dMax = Math.max(c5940v.f16910a, 0.5d);
                            double d11 = dMax + dMax;
                            c5940v.f16910a = d11;
                            if (d11 > 60.0d) {
                                c5940v.f16910a = 60.0d;
                                d11 = 60.0d;
                            }
                            c5940v.f16910a = (Math.random() * c5940v.f16910a) + d11;
                        }
                        if (excMo11790g != null || !((AbstractC4938i1) abstractC8368h.mo11791h()).mo7210a()) {
                            throw new C2595a("Model not downloaded.", 13, excMo11790g);
                        }
                        c5940v.f16910a = FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE;
                        if (c5922d.f16854a.m8248e()) {
                            return null;
                        }
                        C5922d.f16853d.m12404a("TranslateModelLoader", "No existing model file");
                        throw new C2595a("No existing model file", 13);
                    default:
                        C5933o c5933o = this.f16909q.f16854a;
                        C8841i c8841i = C5922d.f16853d;
                        if (abstractC8368h.mo11793j()) {
                            return (Void) abstractC8368h.mo11791h();
                        }
                        try {
                            c8841i.m12404a("TranslateModelLoader", "Try to load newly downloaded model file.");
                            if (c5933o.m8244a() == null) {
                                throw new C2595a("Newly downloaded model file could not be loaded.", 13);
                            }
                        } catch (C2595a unused) {
                            c8841i.m12404a("TranslateModelLoader", "Loading existing model file.");
                            if (!c5933o.m8248e()) {
                                C5922d.f16853d.m12404a("TranslateModelLoader", "No existing model file");
                                throw new C2595a("No existing model file", 13);
                            }
                        }
                        return null;
                }
            }
        });
    }
}
