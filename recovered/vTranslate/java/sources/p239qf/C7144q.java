package p239qf;

import java.util.ArrayList;
import java.util.Map;
import p277tb.AbstractC7871b0;
import p277tb.AbstractC7889n;
import p277tb.C7897v;

/* JADX INFO: renamed from: qf.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7144q {

    /* JADX INFO: renamed from: a */
    public final boolean f19994a;

    /* JADX INFO: renamed from: b */
    public final boolean f19995b;

    /* JADX INFO: renamed from: c */
    public final Long f19996c;

    /* JADX INFO: renamed from: d */
    public final Long f19997d;

    /* JADX INFO: renamed from: e */
    public final Long f19998e;

    /* JADX INFO: renamed from: f */
    public final Long f19999f;

    /* JADX INFO: renamed from: g */
    public final Map f20000g = AbstractC7871b0.m11068i(C7897v.f22528p);

    public C7144q(boolean z7, boolean z10, Long l10, Long l11, Long l12, Long l13) {
        this.f19994a = z7;
        this.f19995b = z10;
        this.f19996c = l10;
        this.f19997d = l11;
        this.f19998e = l12;
        this.f19999f = l13;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        if (this.f19994a) {
            arrayList.add("isRegularFile");
        }
        if (this.f19995b) {
            arrayList.add("isDirectory");
        }
        Long l10 = this.f19996c;
        if (l10 != null) {
            arrayList.add("byteCount=" + l10);
        }
        Long l11 = this.f19997d;
        if (l11 != null) {
            arrayList.add("createdAt=" + l11);
        }
        Long l12 = this.f19998e;
        if (l12 != null) {
            arrayList.add("lastModifiedAt=" + l12);
        }
        Long l13 = this.f19999f;
        if (l13 != null) {
            arrayList.add("lastAccessedAt=" + l13);
        }
        Map map = this.f20000g;
        if (!map.isEmpty()) {
            arrayList.add("extras=" + map);
        }
        return AbstractC7889n.m11136N(arrayList, ", ", "FileMetadata(", ")", null, 56);
    }
}
