package androidx.media3.common.text;

import android.os.Bundle;
import androidx.media3.common.Bundleable;
import androidx.media3.common.C0424z;
import androidx.media3.common.util.BundleCollectionUtil;
import androidx.media3.common.util.UnstableApi;
import androidx.media3.common.util.Util;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import p025b7.AbstractC0936k0;
import p025b7.AbstractC0954q0;
import p025b7.AbstractC0968v;
import p025b7.C0948o0;
import p025b7.C0961s1;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class CueGroup implements Bundleable {

    @UnstableApi
    @Deprecated
    public static final Bundleable.Creator<CueGroup> CREATOR;

    @UnstableApi
    public static final CueGroup EMPTY_TIME_ZERO;
    private static final String FIELD_CUES;
    private static final String FIELD_PRESENTATION_TIME_US;
    public final AbstractC0954q0 cues;

    @UnstableApi
    public final long presentationTimeUs;

    static {
        C0948o0 c0948o0 = AbstractC0954q0.f2482q;
        EMPTY_TIME_ZERO = new CueGroup(C0961s1.f2494t, 0L);
        FIELD_CUES = Util.intToStringMaxRadix(0);
        FIELD_PRESENTATION_TIME_US = Util.intToStringMaxRadix(1);
        CREATOR = new C0424z(19);
    }

    @UnstableApi
    public CueGroup(List<Cue> list, long j10) {
        this.cues = AbstractC0954q0.m2285r(list);
        this.presentationTimeUs = j10;
    }

    private static AbstractC0954q0 filterOutBitmapCues(List<Cue> list) {
        C0948o0 c0948o0 = AbstractC0954q0.f2482q;
        AbstractC0968v.m2305c(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i10 = 0;
        boolean z7 = false;
        for (int i11 = 0; i11 < list.size(); i11++) {
            if (list.get(i11).bitmap == null) {
                Cue cue = list.get(i11);
                cue.getClass();
                int i12 = i10 + 1;
                if (objArrCopyOf.length < i12) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, AbstractC0936k0.m2267e(objArrCopyOf.length, i12));
                } else {
                    if (z7) {
                        objArrCopyOf = (Object[]) objArrCopyOf.clone();
                    }
                    objArrCopyOf[i10] = cue;
                    i10++;
                }
                z7 = false;
                objArrCopyOf[i10] = cue;
                i10++;
            }
        }
        return AbstractC0954q0.m2284q(objArrCopyOf, i10);
    }

    @UnstableApi
    public static CueGroup fromBundle(Bundle bundle) {
        ArrayList parcelableArrayList = bundle.getParcelableArrayList(FIELD_CUES);
        return new CueGroup(parcelableArrayList == null ? C0961s1.f2494t : BundleCollectionUtil.fromBundleList(new C0424z(20), parcelableArrayList), bundle.getLong(FIELD_PRESENTATION_TIME_US));
    }

    @Override // androidx.media3.common.Bundleable
    @UnstableApi
    public Bundle toBundle() {
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList(FIELD_CUES, BundleCollectionUtil.toBundleArrayList(filterOutBitmapCues(this.cues), new C0424z(21)));
        bundle.putLong(FIELD_PRESENTATION_TIME_US, this.presentationTimeUs);
        return bundle;
    }
}
