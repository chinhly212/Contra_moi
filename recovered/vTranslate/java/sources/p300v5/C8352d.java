package p300v5;

import com.google.android.gms.common.api.Status;

/* JADX INFO: renamed from: v5.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C8352d extends Exception {

    /* JADX INFO: renamed from: p */
    public final Status f24429p;

    /* JADX WARN: Illegal instructions before constructor call */
    public C8352d(Status status) {
        int i10 = status.f3422p;
        String str = status.f3423q;
        super(i10 + ": " + (str == null ? "" : str));
        this.f24429p = status;
    }
}
