package de;

import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5837u7;
import p238qe.AbstractC7090o0;
import p238qe.AbstractC7094q0;
import p238qe.AbstractC7105w;
import p238qe.EnumC7110y0;
import p319wc.InterfaceC8695h;
import p319wc.InterfaceC8714q0;
import p333xc.InterfaceC8906h;

/* JADX INFO: renamed from: de.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2492d extends AbstractC7094q0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f5048b;

    /* JADX INFO: renamed from: c */
    public final AbstractC7094q0 f5049c;

    public /* synthetic */ C2492d(AbstractC7094q0 abstractC7094q0, int i10) {
        this.f5048b = i10;
        this.f5049c = abstractC7094q0;
    }

    @Override // p238qe.AbstractC7094q0
    /* JADX INFO: renamed from: a */
    public boolean mo4526a() {
        switch (this.f5048b) {
            case 0:
                return this.f5049c.mo4526a();
            default:
                return super.mo4526a();
        }
    }

    @Override // p238qe.AbstractC7094q0
    /* JADX INFO: renamed from: b */
    public boolean mo4527b() {
        switch (this.f5048b) {
            case 0:
                return true;
            default:
                return super.mo4527b();
        }
    }

    @Override // p238qe.AbstractC7094q0
    /* JADX INFO: renamed from: c */
    public final InterfaceC8906h mo4528c(InterfaceC8906h annotations) {
        switch (this.f5048b) {
            case 0:
                AbstractC4265q.m6673f(annotations, "annotations");
                break;
            default:
                AbstractC4265q.m6673f(annotations, "annotations");
                break;
        }
        return this.f5049c.mo4528c(annotations);
    }

    @Override // p238qe.AbstractC7094q0
    /* JADX INFO: renamed from: d */
    public final AbstractC7090o0 mo4529d(AbstractC7105w abstractC7105w) {
        switch (this.f5048b) {
            case 0:
                AbstractC7090o0 abstractC7090o0Mo4529d = this.f5049c.mo4529d(abstractC7105w);
                if (abstractC7090o0Mo4529d == null) {
                    return null;
                }
                InterfaceC8695h interfaceC8695hMo4523d = abstractC7105w.mo4516T().mo4523d();
                return AbstractC5837u7.m8072d(abstractC7090o0Mo4529d, interfaceC8695hMo4523d instanceof InterfaceC8714q0 ? (InterfaceC8714q0) interfaceC8695hMo4523d : null);
            default:
                return this.f5049c.mo4529d(abstractC7105w);
        }
    }

    @Override // p238qe.AbstractC7094q0
    /* JADX INFO: renamed from: e */
    public final boolean mo4530e() {
        switch (this.f5048b) {
            case 0:
                break;
        }
        return this.f5049c.mo4530e();
    }

    @Override // p238qe.AbstractC7094q0
    /* JADX INFO: renamed from: f */
    public final AbstractC7105w mo4531f(AbstractC7105w topLevelType, EnumC7110y0 position) {
        switch (this.f5048b) {
            case 0:
                AbstractC4265q.m6673f(topLevelType, "topLevelType");
                AbstractC4265q.m6673f(position, "position");
                break;
            default:
                AbstractC4265q.m6673f(topLevelType, "topLevelType");
                AbstractC4265q.m6673f(position, "position");
                break;
        }
        return this.f5049c.mo4531f(topLevelType, position);
    }
}
