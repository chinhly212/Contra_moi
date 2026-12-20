package p178m6;

import java.nio.file.attribute.FileAttribute;

/* JADX INFO: renamed from: m6.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5169u implements FileAttribute {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC5244xh f14942a;

    public C5169u(C4836d c4836d) {
        this.f14942a = c4836d;
    }

    @Override // java.nio.file.attribute.FileAttribute
    public final String name() {
        return "acl:acl";
    }

    @Override // java.nio.file.attribute.FileAttribute
    public final /* synthetic */ Object value() {
        return this.f14942a;
    }
}
