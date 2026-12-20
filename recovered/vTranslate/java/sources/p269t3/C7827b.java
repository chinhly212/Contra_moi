package p269t3;

import android.content.pm.PackageManager;
import android.content.pm.Signature;
import p189n4.C5576o;

/* JADX INFO: renamed from: t3.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7827b extends C5576o {
    @Override // p189n4.C5576o
    /* JADX INFO: renamed from: m */
    public final Signature[] mo7605m(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }
}
