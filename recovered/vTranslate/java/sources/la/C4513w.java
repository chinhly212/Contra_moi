package la;

import java.io.File;
import kotlin.jvm.functions.Function1;
import p070e9.C2606k;
import p070e9.C2607l;
import p115hc.InterfaceC3634a;
import p198o0.C6066a1;
import sb.C7607d0;

/* JADX INFO: renamed from: la.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4513w implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f12572p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f12573q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ String f12574r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Function1 f12575s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f12576t;

    public /* synthetic */ C4513w(Object obj, String str, Function1 function1, C6066a1 c6066a1, int i10) {
        this.f12572p = i10;
        this.f12573q = obj;
        this.f12574r = str;
        this.f12575s = function1;
        this.f12576t = c6066a1;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        C2606k c2606kM4656a;
        C2607l c2607lM4657a;
        switch (this.f12572p) {
            case 0:
                this.f12575s.invoke(C2606k.m4656a((C2606k) this.f12573q, ((File) this.f12576t).getAbsolutePath(), this.f12574r, null, 0.0f, null, 0.0f, null, 0.0f, null, 8188));
                break;
            case 1:
                C2606k c2606k = (C2606k) this.f12573q;
                int iM8369f = ((C6066a1) this.f12576t).m8369f();
                if (iM8369f == 0) {
                    c2606kM4656a = C2606k.m4656a((C2606k) this.f12573q, null, null, this.f12574r, 0.0f, null, 0.0f, null, 0.0f, null, 8187);
                } else if (iM8369f != 1) {
                    float f10 = c2606k.f5339k;
                    if (f10 <= 0.0f) {
                        f10 = 0.5f;
                    }
                    c2606kM4656a = C2606k.m4656a(c2606k, null, null, null, 0.0f, null, 0.0f, this.f12574r, f10, null, 6655);
                } else {
                    float f11 = c2606k.f5334f;
                    if (f11 <= 0.0f) {
                        f11 = 2.0f;
                    }
                    c2606kM4656a = C2606k.m4656a(c2606k, null, null, null, 0.0f, this.f12574r, f11, null, 0.0f, null, 8143);
                }
                this.f12575s.invoke(c2606kM4656a);
                break;
            case 2:
                this.f12575s.invoke(C2607l.m4657a((C2607l) this.f12573q, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, ((File) this.f12576t).getAbsolutePath(), this.f12574r, null, 0.0f, null, 0.0f, null, 0.0f, 1042431));
                break;
            default:
                C2607l c2607l = (C2607l) this.f12573q;
                int iM8369f2 = ((C6066a1) this.f12576t).m8369f();
                if (iM8369f2 == 0) {
                    c2607lM4657a = C2607l.m4657a(c2607l, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, this.f12574r, 0.0f, null, 0.0f, null, 0.0f, 1040383);
                } else if (iM8369f2 != 1) {
                    float f12 = c2607l.f5360s;
                    if (f12 <= 0.0f) {
                        f12 = 0.5f;
                    }
                    c2607lM4657a = C2607l.m4657a(c2607l, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, 0.0f, null, 0.0f, this.f12574r, f12, 655359);
                } else {
                    float f13 = c2607l.f5358q;
                    if (f13 <= 0.0f) {
                        f13 = 2.0f;
                    }
                    c2607lM4657a = C2607l.m4657a(c2607l, null, 0L, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, null, null, null, 0.0f, this.f12574r, f13, null, 0.0f, 950271);
                }
                this.f12575s.invoke(c2607lM4657a);
                break;
        }
        return C7607d0.f21783a;
    }

    public /* synthetic */ C4513w(Function1 function1, Object obj, File file, String str, int i10) {
        this.f12572p = i10;
        this.f12575s = function1;
        this.f12573q = obj;
        this.f12576t = file;
        this.f12574r = str;
    }
}
