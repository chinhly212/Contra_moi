package p041ce;

import android.os.Bundle;
import androidx.datastore.preferences.protobuf.C0269k;
import androidx.lifecycle.C0364w;
import androidx.lifecycle.EnumC0350p;
import ca.C1203z0;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p045d.C2364d;
import p045d.ExecutorC2376l;
import p062e1.C2525n;
import p062e1.EnumC2524m;
import p080f4.C2878j;
import p115hc.InterfaceC3634a;
import p144jd.AbstractC4074r;
import p144jd.C4051a0;
import p144jd.C4077u;
import p144jd.EnumC4053b0;
import p184n.C5456r;
import p191n6.AbstractC5610b8;
import p213p.C6736d;
import p213p.C6738f;
import p218p4.C6810b;
import p218p4.InterfaceC6812d;
import p218p4.InterfaceC6813e;
import p224q.C6886k;
import p225q0.C6905f;
import p226q1.C6923p;
import p226q1.C6926s;
import p238qe.InterfaceC7084l0;
import p301v6.AbstractC8368h;
import p301v6.InterfaceC8376p;
import p319wc.InterfaceC8680b;
import p319wc.InterfaceC8695h;
import p319wc.InterfaceC8714q0;
import re.InterfaceC7268c;

/* JADX INFO: renamed from: ce.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C1240b implements InterfaceC7268c {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3335a;

    /* JADX INFO: renamed from: b */
    public boolean f3336b;

    /* JADX INFO: renamed from: c */
    public final Object f3337c;

    /* JADX INFO: renamed from: d */
    public Object f3338d;

    public /* synthetic */ C1240b(int i10, Object obj, Object obj2, boolean z7) {
        this.f3335a = i10;
        this.f3336b = z7;
        this.f3337c = obj;
        this.f3338d = obj2;
    }

    /* JADX INFO: renamed from: b */
    public static final void m2585b(C1240b c1240b) {
        C6905f c6905f = (C6905f) c1240b.f3338d;
        int i10 = c6905f.f19499r;
        if (i10 > 0) {
            Object[] objArr = c6905f.f19497p;
            int i11 = 0;
            do {
                ((InterfaceC3634a) objArr[i11]).invoke();
                i11++;
            } while (i11 < i10);
        }
        c6905f.m9374h();
        ((LinkedHashMap) c1240b.f3337c).clear();
        c1240b.f3336b = false;
    }

    /* JADX INFO: renamed from: c */
    public static final void m2586c(C1240b c1240b) {
        LinkedHashMap linkedHashMap = (LinkedHashMap) c1240b.f3337c;
        for (C2525n c2525n : linkedHashMap.keySet()) {
            c2525n.getClass();
            EnumC2524m enumC2524m = (EnumC2524m) ((LinkedHashMap) AbstractC5610b8.m7655b(c2525n).f3337c).get(c2525n);
            if (enumC2524m == null) {
                throw new IllegalStateException("committing a node that was not updated in the current transaction");
            }
            c2525n.f5128E = enumC2524m;
        }
        linkedHashMap.clear();
        c1240b.f3336b = false;
    }

    @Override // re.InterfaceC7268c
    /* JADX INFO: renamed from: a */
    public boolean mo2587a(InterfaceC7084l0 c10, InterfaceC7084l0 c11) {
        boolean z7 = this.f3336b;
        InterfaceC8680b interfaceC8680b = (InterfaceC8680b) this.f3337c;
        InterfaceC8680b interfaceC8680b2 = (InterfaceC8680b) this.f3338d;
        AbstractC4265q.m6673f(c10, "c1");
        AbstractC4265q.m6673f(c11, "c2");
        if (c10.equals(c11)) {
            return true;
        }
        InterfaceC8695h interfaceC8695hMo4523d = c10.mo4523d();
        InterfaceC8695h interfaceC8695hMo4523d2 = c11.mo4523d();
        if (!(interfaceC8695hMo4523d instanceof InterfaceC8714q0) || !(interfaceC8695hMo4523d2 instanceof InterfaceC8714q0)) {
            return false;
        }
        C1241c c1241c = new C1241c(interfaceC8680b, 0, interfaceC8680b2);
        return C1242d.f3342a.m2597d((InterfaceC8714q0) interfaceC8695hMo4523d, (InterfaceC8714q0) interfaceC8695hMo4523d2, z7, c1241c);
    }

    /* JADX INFO: renamed from: d */
    public boolean m2588d(long j10) {
        Object obj;
        List list = (List) ((C4051a0) this.f3338d).f10726q;
        int size = list.size();
        int i10 = 0;
        while (true) {
            if (i10 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i10);
            if (C6923p.m9413a(((C6926s) obj).f19563a, j10)) {
                break;
            }
            i10++;
        }
        C6926s c6926s = (C6926s) obj;
        if (c6926s != null) {
            return c6926s.f19570h;
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public void m2589e() {
        InterfaceC6813e interfaceC6813e = (InterfaceC6813e) this.f3337c;
        C0364w c0364wMo946h = interfaceC6813e.mo946h();
        if (c0364wMo946h.f1216c != EnumC0350p.f1183q) {
            throw new IllegalStateException("Restarter must be created only during owner's initialization stage");
        }
        c0364wMo946h.m1019a(new C6810b(interfaceC6813e, 0));
        C5456r c5456r = (C5456r) this.f3338d;
        c5456r.getClass();
        if (c5456r.f15820c) {
            throw new IllegalStateException("SavedStateRegistry was already attached.");
        }
        c0364wMo946h.m1019a(new C2878j(c5456r, 1));
        c5456r.f15820c = true;
        this.f3336b = true;
    }

    /* JADX INFO: renamed from: f */
    public void m2590f(Bundle bundle) {
        if (!this.f3336b) {
            m2589e();
        }
        C0364w c0364wMo946h = ((InterfaceC6813e) this.f3337c).mo946h();
        if (c0364wMo946h.f1216c.compareTo(EnumC0350p.f1185s) >= 0) {
            throw new IllegalStateException(("performRestore cannot be called when owner is " + c0364wMo946h.f1216c).toString());
        }
        C5456r c5456r = (C5456r) this.f3338d;
        if (!c5456r.f15820c) {
            throw new IllegalStateException("You must call performAttach() before calling performRestore(Bundle).");
        }
        if (c5456r.f15821d) {
            throw new IllegalStateException("SavedStateRegistry was already restored.");
        }
        c5456r.f15818a = bundle != null ? bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key") : null;
        c5456r.f15821d = true;
    }

    /* JADX INFO: renamed from: g */
    public void m2591g(Bundle outBundle) {
        AbstractC4265q.m6673f(outBundle, "outBundle");
        C5456r c5456r = (C5456r) this.f3338d;
        c5456r.getClass();
        Bundle bundle = new Bundle();
        Bundle bundle2 = (Bundle) c5456r.f15818a;
        if (bundle2 != null) {
            bundle.putAll(bundle2);
        }
        C6738f c6738f = (C6738f) c5456r.f15823f;
        c6738f.getClass();
        C6736d c6736d = new C6736d(c6738f);
        c6738f.f18964r.put(c6736d, Boolean.FALSE);
        while (c6736d.hasNext()) {
            Map.Entry entry = (Map.Entry) c6736d.next();
            bundle.putBundle((String) entry.getKey(), ((InterfaceC6812d) entry.getValue()).mo984a());
        }
        if (bundle.isEmpty()) {
            return;
        }
        outBundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle);
    }

    /* JADX INFO: renamed from: h */
    public void m2592h(InterfaceC8376p interfaceC8376p) {
        synchronized (this.f3337c) {
            try {
                if (((ArrayDeque) this.f3338d) == null) {
                    this.f3338d = new ArrayDeque();
                }
                ((ArrayDeque) this.f3338d).add(interfaceC8376p);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public void m2593i(AbstractC8368h abstractC8368h) {
        InterfaceC8376p interfaceC8376p;
        synchronized (this.f3337c) {
            if (((ArrayDeque) this.f3338d) != null && !this.f3336b) {
                this.f3336b = true;
                while (true) {
                    synchronized (this.f3337c) {
                        try {
                            interfaceC8376p = (InterfaceC8376p) ((ArrayDeque) this.f3338d).poll();
                            if (interfaceC8376p == null) {
                                this.f3336b = false;
                                return;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    interfaceC8376p.mo11800a(abstractC8368h);
                }
            }
        }
    }

    public String toString() {
        String str;
        switch (this.f3335a) {
            case 3:
                StringBuilder sb2 = new StringBuilder("SingleSelectionLayout(isStartHandle=");
                sb2.append(this.f3336b);
                sb2.append(", crossed=");
                C0269k c0269k = (C0269k) this.f3338d;
                int iM771h = c0269k.m771h();
                if (iM771h == 1) {
                    str = "CROSSED";
                } else if (iM771h != 2) {
                    str = iM771h != 3 ? AbstractJsonLexerKt.NULL : "COLLAPSED";
                } else {
                    str = "NOT_CROSSED";
                }
                sb2.append(str);
                sb2.append(", info=\n\t");
                sb2.append(c0269k);
                sb2.append(')');
                return sb2.toString();
            case 4:
                return "JavaTypeEnhancementState(jsr305=" + ((C4077u) this.f3337c) + ", getReportLevelForAnnotation=" + ((C1203z0) this.f3338d) + ')';
            default:
                return super.toString();
        }
    }

    public C1240b(C4077u c4077u, C1203z0 c1203z0) {
        this.f3335a = 4;
        this.f3337c = c4077u;
        this.f3338d = c1203z0;
        this.f3336b = c4077u.f10805d || c1203z0.invoke(AbstractC4074r.f10793a) == EnumC4053b0.IGNORE;
    }

    public C1240b(C6886k c6886k, C4051a0 c4051a0) {
        this.f3335a = 6;
        this.f3337c = c6886k;
        this.f3338d = c4051a0;
    }

    public C1240b(int i10) {
        this.f3335a = i10;
        switch (i10) {
            case 7:
                this.f3337c = new Object();
                break;
            default:
                this.f3337c = new LinkedHashMap();
                this.f3338d = new C6905f(new InterfaceC3634a[16]);
                break;
        }
    }

    public C1240b(InterfaceC6813e interfaceC6813e) {
        this.f3335a = 5;
        this.f3337c = interfaceC6813e;
        this.f3338d = new C5456r();
    }

    public C1240b(ExecutorC2376l executorC2376l, C2364d c2364d) {
        this.f3335a = 1;
        this.f3337c = new Object();
        this.f3338d = new ArrayList();
    }
}
