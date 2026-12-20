package p323x0;

import p191n6.C5661g;
import p198o0.C6126q0;
import p198o0.InterfaceC6133s1;
import p268t2.C7818q;
import p337y0.InterfaceC9109o;
import sd.C7637f;

/* JADX INFO: renamed from: x0.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8802b implements InterfaceC6133s1 {

    /* JADX INFO: renamed from: p */
    public C7637f f25650p;

    /* JADX INFO: renamed from: q */
    public InterfaceC8810j f25651q;

    /* JADX INFO: renamed from: r */
    public String f25652r;

    /* JADX INFO: renamed from: s */
    public Object f25653s;

    /* JADX INFO: renamed from: t */
    public Object[] f25654t;

    /* JADX INFO: renamed from: u */
    public InterfaceC8809i f25655u;

    /* JADX INFO: renamed from: v */
    public final C7818q f25656v = new C7818q(this, 15);

    public C8802b(C7637f c7637f, InterfaceC8810j interfaceC8810j, String str, Object obj, Object[] objArr) {
        this.f25650p = c7637f;
        this.f25651q = interfaceC8810j;
        this.f25652r = str;
        this.f25653s = obj;
        this.f25654t = objArr;
    }

    @Override // p198o0.InterfaceC6133s1
    /* JADX INFO: renamed from: E */
    public final void mo2113E() {
        InterfaceC8809i interfaceC8809i = this.f25655u;
        if (interfaceC8809i != null) {
            ((C5661g) interfaceC8809i).m7784w();
        }
    }

    @Override // p198o0.InterfaceC6133s1
    /* JADX INFO: renamed from: Y */
    public final void mo2114Y() {
        m12361a();
    }

    /* JADX INFO: renamed from: a */
    public final void m12361a() {
        String str;
        InterfaceC8810j interfaceC8810j = this.f25651q;
        if (this.f25655u != null) {
            throw new IllegalArgumentException(("entry(" + this.f25655u + ") is not null").toString());
        }
        if (interfaceC8810j != null) {
            C7818q c7818q = this.f25656v;
            Object objInvoke = c7818q.invoke();
            if (objInvoke == null || interfaceC8810j.mo2128a(objInvoke)) {
                this.f25655u = interfaceC8810j.mo2131d(this.f25652r, c7818q);
                return;
            }
            if (objInvoke instanceof InterfaceC9109o) {
                InterfaceC9109o interfaceC9109o = (InterfaceC9109o) objInvoke;
                if (interfaceC9109o.mo8367b() == C6126q0.f17519r || interfaceC9109o.mo8367b() == C6126q0.f17521t || interfaceC9109o.mo8367b() == C6126q0.f17520s) {
                    str = "MutableState containing " + interfaceC9109o.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    str = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                str = objInvoke + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable().";
            }
            throw new IllegalArgumentException(str);
        }
    }

    @Override // p198o0.InterfaceC6133s1
    /* JADX INFO: renamed from: r */
    public final void mo2115r() {
        InterfaceC8809i interfaceC8809i = this.f25655u;
        if (interfaceC8809i != null) {
            ((C5661g) interfaceC8809i).m7784w();
        }
    }
}
