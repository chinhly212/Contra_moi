package p325x3;

import android.content.ComponentCallbacks;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.util.Log;
import android.view.ContextMenu;
import android.view.View;
import androidx.lifecycle.AbstractC0347n0;
import androidx.lifecycle.C0319a1;
import androidx.lifecycle.C0364w;
import androidx.lifecycle.C0370z;
import androidx.lifecycle.EnumC0350p;
import androidx.lifecycle.InterfaceC0322b1;
import androidx.lifecycle.InterfaceC0340k;
import androidx.lifecycle.InterfaceC0360u;
import androidx.lifecycle.InterfaceC0367x0;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import p022b4.AbstractC0884b;
import p026b8.C0990h;
import p041ce.C1240b;
import p045d.RunnableC2373i;
import p093g1.C3149g;
import p123i4.AbstractC3772a;
import p184n.C5456r;
import p218p4.InterfaceC6813e;
import p313w5.C8566k;

/* JADX INFO: renamed from: x3.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class DialogInterfaceOnCancelListenerC8818d implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener, ComponentCallbacks, View.OnCreateContextMenuListener, InterfaceC0360u, InterfaceC0322b1, InterfaceC0340k, InterfaceC6813e {

    /* JADX INFO: renamed from: D */
    public static final Object f25681D = null;

    /* JADX INFO: renamed from: A */
    public int f25682A;

    /* JADX INFO: renamed from: B */
    public boolean f25683B;

    /* JADX INFO: renamed from: C */
    public boolean f25684C;

    /* JADX INFO: renamed from: p */
    public final int f25685p = -1;

    /* JADX INFO: renamed from: q */
    public final String f25686q = UUID.randomUUID().toString();

    /* JADX INFO: renamed from: r */
    public final C3149g f25687r = new C3149g();

    /* JADX INFO: renamed from: s */
    public final boolean f25688s = true;

    /* JADX INFO: renamed from: t */
    public final EnumC0350p f25689t = EnumC0350p.f1186t;

    /* JADX INFO: renamed from: u */
    public C0364w f25690u;

    /* JADX INFO: renamed from: v */
    public C1240b f25691v;

    /* JADX INFO: renamed from: w */
    public final ArrayList f25692w;

    /* JADX INFO: renamed from: x */
    public final C8817c f25693x;

    /* JADX INFO: renamed from: y */
    public final DialogInterfaceOnDismissListenerC8816b f25694y;

    /* JADX INFO: renamed from: z */
    public final boolean f25695z;

    public DialogInterfaceOnCancelListenerC8818d() {
        new C0370z();
        new AtomicInteger();
        this.f25692w = new ArrayList();
        this.f25693x = new C8817c(this);
        this.f25690u = new C0364w(this);
        this.f25691v = new C1240b(this);
        ArrayList arrayList = this.f25692w;
        C8817c c8817c = this.f25693x;
        if (!arrayList.contains(c8817c)) {
            if (this.f25685p >= 0) {
                DialogInterfaceOnCancelListenerC8818d dialogInterfaceOnCancelListenerC8818d = c8817c.f25680a;
                dialogInterfaceOnCancelListenerC8818d.f25691v.m2589e();
                AbstractC0347n0.m995e(dialogInterfaceOnCancelListenerC8818d);
            } else {
                arrayList.add(c8817c);
            }
        }
        new RunnableC2373i(this, 20);
        new DialogInterfaceOnCancelListenerC8815a(this);
        this.f25694y = new DialogInterfaceOnDismissListenerC8816b(this);
        this.f25695z = true;
        this.f25682A = -1;
        new C8817c(this);
    }

    /* JADX INFO: renamed from: b */
    public final C3149g m12368b() {
        throw new IllegalStateException("Fragment " + this + " not associated with a fragment manager.");
    }

    @Override // androidx.lifecycle.InterfaceC0340k
    /* JADX INFO: renamed from: c */
    public final InterfaceC0367x0 mo985c() {
        throw new IllegalStateException("Can't access ViewModels from detached fragment");
    }

    @Override // androidx.lifecycle.InterfaceC0340k
    /* JADX INFO: renamed from: d */
    public final AbstractC0884b mo986d() {
        throw new IllegalStateException("Fragment " + this + " not attached to a context.");
    }

    @Override // androidx.lifecycle.InterfaceC0322b1
    /* JADX INFO: renamed from: e */
    public final C0319a1 mo940e() {
        throw new IllegalStateException("Can't access ViewModels from detached fragment");
    }

    @Override // p218p4.InterfaceC6813e
    /* JADX INFO: renamed from: f */
    public final C5456r mo4374f() {
        return (C5456r) this.f25691v.f3338d;
    }

    /* JADX INFO: renamed from: g */
    public final View m12369g() {
        throw new IllegalStateException("Fragment " + this + " did not return a View from onCreateView() or this was called before onCreateView().");
    }

    @Override // androidx.lifecycle.InterfaceC0360u
    /* JADX INFO: renamed from: h */
    public final C0364w mo946h() {
        return this.f25690u;
    }

    @Override // android.view.View.OnCreateContextMenuListener
    public final void onCreateContextMenu(ContextMenu contextMenu, View view, ContextMenu.ContextMenuInfo contextMenuInfo) {
        throw new IllegalStateException("Fragment " + this + " not attached to an activity.");
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        String str;
        if (this.f25683B) {
            return;
        }
        if (C3149g.m5192m(3)) {
            Log.d("FragmentManager", "onDismiss called for DialogFragment " + this);
        }
        if (this.f25684C) {
            return;
        }
        this.f25684C = true;
        this.f25683B = true;
        if (this.f25682A >= 0) {
            C3149g c3149gM12368b = m12368b();
            int i10 = this.f25682A;
            if (i10 < 0) {
                throw new IllegalArgumentException(AbstractC3772a.m6072i("Bad id: ", i10));
            }
            synchronized (((ArrayList) c3149gM12368b.f7338r)) {
            }
            this.f25682A = -1;
            return;
        }
        C8566k c8566k = new C8566k(m12368b());
        C8822h c8822h = new C8822h();
        c8822h.f25698a = 3;
        c8822h.f25699b = this;
        ((ArrayList) c8566k.f25130e).add(c8822h);
        c8822h.f25700c = 0;
        c8822h.f25701d = 0;
        c8822h.f25702e = 0;
        c8822h.f25703f = 0;
        C3149g c3149g = (C3149g) c8566k.f25127b;
        if (c8566k.f25128c) {
            throw new IllegalStateException("commit already called");
        }
        if (C3149g.m5192m(2)) {
            Log.v("FragmentManager", "Commit: " + c8566k);
            PrintWriter printWriter = new PrintWriter(new C0990h());
            ArrayList arrayList = (ArrayList) c8566k.f25130e;
            printWriter.print("  ");
            printWriter.print("mName=");
            printWriter.print((String) null);
            printWriter.print(" mIndex=");
            printWriter.print(c8566k.f25129d);
            printWriter.print(" mCommitted=");
            printWriter.println(c8566k.f25128c);
            if (!arrayList.isEmpty()) {
                printWriter.print("  ");
                printWriter.println("Operations:");
                int size = arrayList.size();
                for (int i11 = 0; i11 < size; i11++) {
                    C8822h c8822h2 = (C8822h) arrayList.get(i11);
                    switch (c8822h2.f25698a) {
                        case 0:
                            str = "NULL";
                            break;
                        case 1:
                            str = "ADD";
                            break;
                        case 2:
                            str = "REPLACE";
                            break;
                        case 3:
                            str = "REMOVE";
                            break;
                        case 4:
                            str = "HIDE";
                            break;
                        case 5:
                            str = "SHOW";
                            break;
                        case 6:
                            str = "DETACH";
                            break;
                        case 7:
                            str = "ATTACH";
                            break;
                        case 8:
                            str = "SET_PRIMARY_NAV";
                            break;
                        case 9:
                            str = "UNSET_PRIMARY_NAV";
                            break;
                        case 10:
                            str = "OP_SET_MAX_LIFECYCLE";
                            break;
                        default:
                            str = "cmd=" + c8822h2.f25698a;
                            break;
                    }
                    printWriter.print("  ");
                    printWriter.print("  Op #");
                    printWriter.print(i11);
                    printWriter.print(": ");
                    printWriter.print(str);
                    printWriter.print(" ");
                    printWriter.println(c8822h2.f25699b);
                    if (c8822h2.f25700c != 0 || c8822h2.f25701d != 0) {
                        printWriter.print("  ");
                        printWriter.print("enterAnim=#");
                        printWriter.print(Integer.toHexString(c8822h2.f25700c));
                        printWriter.print(" exitAnim=#");
                        printWriter.println(Integer.toHexString(c8822h2.f25701d));
                    }
                    if (c8822h2.f25702e != 0 || c8822h2.f25703f != 0) {
                        printWriter.print("  ");
                        printWriter.print("popEnterAnim=#");
                        printWriter.print(Integer.toHexString(c8822h2.f25702e));
                        printWriter.print(" popExitAnim=#");
                        printWriter.println(Integer.toHexString(c8822h2.f25703f));
                    }
                }
            }
            printWriter.close();
        }
        c8566k.f25128c = true;
        c8566k.f25129d = -1;
        synchronized (((ArrayList) c3149g.f7338r)) {
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder(128);
        sb2.append(getClass().getSimpleName());
        sb2.append("{");
        sb2.append(Integer.toHexString(System.identityHashCode(this)));
        sb2.append("} (");
        sb2.append(this.f25686q);
        sb2.append(")");
        return sb2.toString();
    }

    @Override // android.content.ComponentCallbacks
    public final void onLowMemory() {
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }

    @Override // android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
    }
}
