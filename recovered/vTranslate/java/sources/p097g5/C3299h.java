package p097g5;

import com.google.firebase.encoders.config.Configurator;
import com.google.firebase.encoders.config.EncoderConfig;

/* JADX INFO: renamed from: g5.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3299h implements Configurator {

    /* JADX INFO: renamed from: p */
    public static final C3299h f7637p = new C3299h();

    @Override // com.google.firebase.encoders.config.Configurator
    public final void configure(EncoderConfig encoderConfig) {
        C3294c c3294c = C3294c.f7613a;
        encoderConfig.registerEncoder(AbstractC3307p.class, c3294c);
        encoderConfig.registerEncoder(C3301j.class, c3294c);
        C3297f c3297f = C3297f.f7626a;
        encoderConfig.registerEncoder(AbstractC3311t.class, c3297f);
        encoderConfig.registerEncoder(C3304m.class, c3297f);
        C3295d c3295d = C3295d.f7615a;
        encoderConfig.registerEncoder(AbstractC3309r.class, c3295d);
        encoderConfig.registerEncoder(C3302k.class, c3295d);
        C3293b c3293b = C3293b.f7600a;
        encoderConfig.registerEncoder(AbstractC3292a.class, c3293b);
        encoderConfig.registerEncoder(C3300i.class, c3293b);
        C3296e c3296e = C3296e.f7618a;
        encoderConfig.registerEncoder(AbstractC3310s.class, c3296e);
        encoderConfig.registerEncoder(C3303l.class, c3296e);
        C3298g c3298g = C3298g.f7634a;
        encoderConfig.registerEncoder(AbstractC3314w.class, c3298g);
        encoderConfig.registerEncoder(C3306o.class, c3298g);
    }
}
