package p072eb;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.provider.Settings;
import android.view.Window;
import com.tieuhongtuyen.vtranslate.overlay.BubbleService;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p018b0.C0844u;
import p091g.C3121a;
import p198o0.C6085f0;
import sb.C7607d0;

/* JADX INFO: renamed from: eb.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C2618d implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5441p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Context f5442q;

    public /* synthetic */ C2618d(Context context, int i10) {
        this.f5441p = i10;
        this.f5442q = context;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f5441p) {
            case 0:
                C3121a it = (C3121a) obj;
                AbstractC4265q.m6673f(it, "it");
                Settings.canDrawOverlays(this.f5442q);
                return C7607d0.f21783a;
            case 1:
                C3121a it2 = (C3121a) obj;
                AbstractC4265q.m6673f(it2, "it");
                Context context = this.f5442q;
                if (Settings.canDrawOverlays(context)) {
                    context.startForegroundService(new Intent(context, (Class<?>) BubbleService.class));
                }
                return C7607d0.f21783a;
            default:
                C6085f0 DisposableEffect = (C6085f0) obj;
                AbstractC4265q.m6673f(DisposableEffect, "$this$DisposableEffect");
                Context context2 = this.f5442q;
                Activity activity = context2 instanceof Activity ? (Activity) context2 : null;
                Window window = activity != null ? activity.getWindow() : null;
                if (window != null) {
                    window.addFlags(128);
                }
                return new C0844u(window, 10);
        }
    }
}
