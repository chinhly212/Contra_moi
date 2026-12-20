package p106h3;

import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: renamed from: h3.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3496d {
    /* JADX INFO: renamed from: a */
    public static C3500h m5847a(int i10, int i11, int i12, int i13, boolean z7) {
        return new C3500h(AccessibilityNodeInfo.CollectionItemInfo.obtain(i10, i11, i12, i13, z7));
    }

    /* JADX INFO: renamed from: b */
    public static Object m5848b(int i10, float f10, float f11, float f12) {
        return AccessibilityNodeInfo.RangeInfo.obtain(i10, f10, f11, f12);
    }

    /* JADX INFO: renamed from: c */
    public static Bundle m5849c(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getExtras();
    }
}
