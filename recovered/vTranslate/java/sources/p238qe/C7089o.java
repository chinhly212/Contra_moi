package p238qe;

import kotlin.jvm.internal.AbstractC4265q;
import p333xc.InterfaceC8906h;

/* JADX INFO: renamed from: qe.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7089o extends AbstractC7094q0 {

    /* JADX INFO: renamed from: b */
    public final AbstractC7094q0 f19892b;

    /* JADX INFO: renamed from: c */
    public final AbstractC7094q0 f19893c;

    public C7089o(AbstractC7094q0 abstractC7094q0, AbstractC7094q0 abstractC7094q1) {
        this.f19892b = abstractC7094q0;
        this.f19893c = abstractC7094q1;
    }

    @Override // p238qe.AbstractC7094q0
    /* JADX INFO: renamed from: a */
    public final boolean mo4526a() {
        return this.f19892b.mo4526a() || this.f19893c.mo4526a();
    }

    @Override // p238qe.AbstractC7094q0
    /* JADX INFO: renamed from: b */
    public final boolean mo4527b() {
        return this.f19892b.mo4527b() || this.f19893c.mo4527b();
    }

    @Override // p238qe.AbstractC7094q0
    /* JADX INFO: renamed from: c */
    public final InterfaceC8906h mo4528c(InterfaceC8906h annotations) {
        AbstractC4265q.m6673f(annotations, "annotations");
        return this.f19893c.mo4528c(this.f19892b.mo4528c(annotations));
    }

    @Override // p238qe.AbstractC7094q0
    /* JADX INFO: renamed from: d */
    public final AbstractC7090o0 mo4529d(AbstractC7105w abstractC7105w) {
        AbstractC7090o0 abstractC7090o0Mo4529d = this.f19892b.mo4529d(abstractC7105w);
        return abstractC7090o0Mo4529d == null ? this.f19893c.mo4529d(abstractC7105w) : abstractC7090o0Mo4529d;
    }

    @Override // p238qe.AbstractC7094q0
    /* JADX INFO: renamed from: f */
    public final AbstractC7105w mo4531f(AbstractC7105w topLevelType, EnumC7110y0 position) {
        AbstractC4265q.m6673f(topLevelType, "topLevelType");
        AbstractC4265q.m6673f(position, "position");
        return this.f19893c.mo4531f(this.f19892b.mo4531f(topLevelType, position), position);
    }
}
