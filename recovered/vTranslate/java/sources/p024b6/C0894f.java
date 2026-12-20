package p024b6;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import okhttp3.internal.http.StatusLine;
import p146k1.C4141f;
import p191n6.AbstractC5722l0;
import p192n7.C5913p;
import p285u6.C8038a;
import p300v5.InterfaceC8351c;
import p300v5.InterfaceC8355g;
import p300v5.InterfaceC8356h;
import p313w5.C8569n;
import p327x5.C8853p;
import p356z5.C9244c;

/* JADX INFO: renamed from: b6.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0894f {

    /* JADX INFO: renamed from: b */
    public static C4141f f2380b;

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f2381a;

    /* JADX INFO: renamed from: a */
    public InterfaceC8351c m2213a(Context context, Looper looper, C5913p c5913p, Object obj, InterfaceC8355g interfaceC8355g, InterfaceC8356h interfaceC8356h) {
        switch (this.f2381a) {
            case 1:
                c5913p.getClass();
                Integer num = (Integer) c5913p.f16819q;
                Bundle bundle = new Bundle();
                bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
                if (num != null) {
                    bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
                }
                bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
                bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
                bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
                bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
                bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
                bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
                return new C8038a(context, looper, c5913p, bundle, interfaceC8355g, interfaceC8356h);
            case 2:
                throw AbstractC5722l0.m7888g(obj);
            default:
                C8569n c8569n = (C8569n) interfaceC8355g;
                C8569n c8569n2 = (C8569n) interfaceC8356h;
                switch (this.f2381a) {
                    case 0:
                        return new C0897i(context, looper, StatusLine.HTTP_PERM_REDIRECT, c5913p, c8569n, c8569n2);
                    case 3:
                        return new C9244c(context, looper, c5913p, (C8853p) obj, c8569n, c8569n2);
                    default:
                        throw new UnsupportedOperationException("buildClient must be implemented");
                }
        }
    }
}
