package nf;

import kotlin.jvm.functions.Function3;
import p074ef.InterfaceC2725j0;
import p157kf.AbstractC4235q;
import p157kf.C4237s;
import p346yb.AbstractC9163i;

/* JADX INFO: renamed from: nf.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C6053c {

    /* JADX INFO: renamed from: a */
    public final Object f17286a;

    /* JADX INFO: renamed from: b */
    public final Function3 f17287b;

    /* JADX INFO: renamed from: c */
    public final Function3 f17288c;

    /* JADX INFO: renamed from: d */
    public final Object f17289d;

    /* JADX INFO: renamed from: e */
    public final AbstractC9163i f17290e;

    /* JADX INFO: renamed from: f */
    public final Function3 f17291f;

    /* JADX INFO: renamed from: g */
    public Object f17292g;

    /* JADX INFO: renamed from: h */
    public int f17293h = -1;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ C6055e f17294i;

    public C6053c(C6055e c6055e, Object obj, Function3 function3, Function3 function4, C4237s c4237s, AbstractC9163i abstractC9163i, Function3 function5) {
        this.f17294i = c6055e;
        this.f17286a = obj;
        this.f17287b = function3;
        this.f17288c = function4;
        this.f17289d = c4237s;
        this.f17290e = abstractC9163i;
        this.f17291f = function5;
    }

    /* JADX INFO: renamed from: a */
    public final void m8359a() {
        Object obj = this.f17292g;
        if (obj instanceof AbstractC4235q) {
            ((AbstractC4235q) obj).mo5736h(this.f17293h, this.f17294i.f17300p);
            return;
        }
        InterfaceC2725j0 interfaceC2725j0 = obj instanceof InterfaceC2725j0 ? (InterfaceC2725j0) obj : null;
        if (interfaceC2725j0 != null) {
            interfaceC2725j0.mo4732a();
        }
    }
}
