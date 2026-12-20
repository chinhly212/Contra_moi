package ca;

import android.util.Log;
import android.webkit.ValueCallback;
import p056da.EnumC2472a;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: ca.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1168i implements ValueCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3057a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ EnumC2472a f3058b;

    public C1168i(int i10, EnumC2472a enumC2472a) {
        this.f3057a = i10;
        this.f3058b = enumC2472a;
    }

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        StringBuilder sbM6077n = AbstractC3772a.m6077n(this.f3057a, "JS init script trả về: ", (String) obj, " (expectedStartId=", ", type=");
        sbM6077n.append(this.f3058b);
        sbM6077n.append(")");
        Log.d("DeepSeekWebClient", sbM6077n.toString());
    }
}
