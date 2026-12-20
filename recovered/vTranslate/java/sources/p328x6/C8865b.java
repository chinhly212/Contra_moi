package p328x6;

import com.google.android.gms.common.api.Status;
import java.util.HashMap;
import java.util.Locale;
import p300v5.C8352d;
import p342y6.AbstractC9139a;

/* JADX INFO: renamed from: x6.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8865b extends C8352d {

    /* JADX INFO: renamed from: q */
    public final Throwable f25848q;

    /* JADX WARN: Code duplicated, block: B:8:0x003f  */
    /* JADX WARN: Illegal instructions before constructor call */
    public C8865b(int i10, Exception exc) {
        String str;
        Locale locale = Locale.ROOT;
        HashMap map = AbstractC9139a.f26655a;
        Integer numValueOf = Integer.valueOf(i10);
        if (map.containsKey(numValueOf)) {
            HashMap map2 = AbstractC9139a.f26656b;
            if (map2.containsKey(numValueOf)) {
                str = ((String) map.get(numValueOf)) + " (https://developer.android.com/google/play/integrity/reference/com/google/android/play/core/integrity/model/IntegrityErrorCode.html#" + ((String) map2.get(numValueOf)) + ")";
            } else {
                str = "";
            }
        } else {
            str = "";
        }
        super(new Status(i10, "Integrity API error (" + i10 + "): " + str + ".", null, null));
        if (i10 == 0) {
            throw new IllegalArgumentException("ErrorCode should not be 0.");
        }
        this.f25848q = exc;
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable getCause() {
        return this.f25848q;
    }
}
