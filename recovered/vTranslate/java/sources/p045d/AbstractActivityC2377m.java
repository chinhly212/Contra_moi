package p045d;

import android.annotation.SuppressLint;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Trace;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.AbstractC0331f0;
import androidx.lifecycle.AbstractC0347n0;
import androidx.lifecycle.C0319a1;
import androidx.lifecycle.C0339j0;
import androidx.lifecycle.C0355r0;
import androidx.lifecycle.C0363v0;
import androidx.lifecycle.C0364w;
import androidx.lifecycle.EnumC0350p;
import androidx.lifecycle.FragmentC0337i0;
import androidx.lifecycle.InterfaceC0322b1;
import androidx.lifecycle.InterfaceC0340k;
import androidx.lifecycle.InterfaceC0360u;
import androidx.lifecycle.RunnableC0321b0;
import com.tieuhongtuyen.vtranslate.MainActivity;
import com.tieuhongtuyen.vtranslate.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.AbstractC4265q;
import p008a7.C0101o;
import p022b4.AbstractC0884b;
import p022b4.C0885c;
import p041ce.C1240b;
import p075f.InterfaceC2772a;
import p079f3.InterfaceC2861a;
import p091g.InterfaceC3124d;
import p095g3.InterfaceC3222k;
import p115hc.InterfaceC3634a;
import p184n.C5456r;
import p191n6.AbstractC5803r9;
import p191n6.AbstractC5848v6;
import p203o6.AbstractC6366k0;
import p218p4.C6810b;
import p218p4.InterfaceC6813e;
import p284u5.C8026h;
import p297v2.C8315c0;
import p297v2.C8319g;
import p325x3.AbstractC8820f;

/* JADX INFO: renamed from: d.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractActivityC2377m extends Activity implements InterfaceC0322b1, InterfaceC0340k, InterfaceC6813e, InterfaceC2367e0, InterfaceC3124d, InterfaceC0360u, InterfaceC3222k {

    /* JADX INFO: renamed from: A */
    public final CopyOnWriteArrayList f4668A;

    /* JADX INFO: renamed from: B */
    public final CopyOnWriteArrayList f4669B;

    /* JADX INFO: renamed from: C */
    public final CopyOnWriteArrayList f4670C;

    /* JADX INFO: renamed from: D */
    public final CopyOnWriteArrayList f4671D;

    /* JADX INFO: renamed from: E */
    public final CopyOnWriteArrayList f4672E;

    /* JADX INFO: renamed from: F */
    public boolean f4673F;

    /* JADX INFO: renamed from: G */
    public boolean f4674G;

    /* JADX INFO: renamed from: p */
    public final C0364w f4675p = new C0364w(this);

    /* JADX INFO: renamed from: q */
    public final C8026h f4676q;

    /* JADX INFO: renamed from: r */
    public final C0101o f4677r;

    /* JADX INFO: renamed from: s */
    public final C0364w f4678s;

    /* JADX INFO: renamed from: t */
    public final C1240b f4679t;

    /* JADX INFO: renamed from: u */
    public C0319a1 f4680u;

    /* JADX INFO: renamed from: v */
    public C0355r0 f4681v;

    /* JADX INFO: renamed from: w */
    public C2363c0 f4682w;

    /* JADX INFO: renamed from: x */
    public final ExecutorC2376l f4683x;

    /* JADX INFO: renamed from: y */
    public final C1240b f4684y;

    /* JADX INFO: renamed from: z */
    public final C2370g f4685z;

    public AbstractActivityC2377m() {
        C8026h c8026h = new C8026h();
        this.f4676q = c8026h;
        final MainActivity mainActivity = (MainActivity) this;
        this.f4677r = new C0101o(new RunnableC0321b0(mainActivity, 9));
        C0364w c0364w = new C0364w(this);
        this.f4678s = c0364w;
        C1240b c1240b = new C1240b(this);
        this.f4679t = c1240b;
        this.f4682w = null;
        ExecutorC2376l executorC2376l = new ExecutorC2376l(mainActivity);
        this.f4683x = executorC2376l;
        this.f4684y = new C1240b(executorC2376l, new C2364d(mainActivity, 0));
        new AtomicInteger();
        this.f4685z = new C2370g(mainActivity);
        this.f4668A = new CopyOnWriteArrayList();
        this.f4669B = new CopyOnWriteArrayList();
        this.f4670C = new CopyOnWriteArrayList();
        this.f4671D = new CopyOnWriteArrayList();
        this.f4672E = new CopyOnWriteArrayList();
        this.f4673F = false;
        this.f4674G = false;
        c0364w.m1019a(new C2372h(mainActivity, 0));
        c0364w.m1019a(new C2372h(mainActivity, 1));
        c0364w.m1019a(new C2372h(mainActivity, 2));
        c1240b.m2589e();
        AbstractC0347n0.m995e(this);
        ((C5456r) c1240b.f3338d).m7518f("android:support:activity-result", new C0339j0(mainActivity, 1));
        InterfaceC2772a interfaceC2772a = new InterfaceC2772a() { // from class: d.e
            @Override // p075f.InterfaceC2772a
            /* JADX INFO: renamed from: a */
            public final void mo4366a() {
                MainActivity mainActivity2 = mainActivity;
                Bundle bundleM7515c = ((C5456r) mainActivity2.f4679t.f3338d).m7515c("android:support:activity-result");
                if (bundleM7515c != null) {
                    C2370g c2370g = mainActivity2.f4685z;
                    HashMap map = c2370g.f4650b;
                    HashMap map2 = c2370g.f4649a;
                    Bundle bundle = c2370g.f4655g;
                    ArrayList<Integer> integerArrayList = bundleM7515c.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
                    ArrayList<String> stringArrayList = bundleM7515c.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
                    if (stringArrayList == null || integerArrayList == null) {
                        return;
                    }
                    c2370g.f4652d = bundleM7515c.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
                    bundle.putAll(bundleM7515c.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT"));
                    for (int i10 = 0; i10 < stringArrayList.size(); i10++) {
                        String str = stringArrayList.get(i10);
                        if (map.containsKey(str)) {
                            Integer num = (Integer) map.remove(str);
                            if (!bundle.containsKey(str)) {
                                map2.remove(num);
                            }
                        }
                        Integer num2 = integerArrayList.get(i10);
                        num2.intValue();
                        String str2 = stringArrayList.get(i10);
                        map2.put(num2, str2);
                        c2370g.f4650b.put(str2, num2);
                    }
                }
            }
        };
        if (((AbstractActivityC2377m) c8026h.f22966b) != null) {
            interfaceC2772a.mo4366a();
        }
        ((CopyOnWriteArraySet) c8026h.f22965a).add(interfaceC2772a);
    }

    @Override // p045d.InterfaceC2367e0
    /* JADX INFO: renamed from: a */
    public final C2363c0 mo4367a() {
        if (this.f4682w == null) {
            this.f4682w = new C2363c0(new RunnableC2373i(this, 0));
            this.f4678s.m1019a(new C6810b(this, 3));
        }
        return this.f4682w;
    }

    @Override // android.app.Activity
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m4376j();
        this.f4683x.m4372a(getWindow().getDecorView());
        super.addContentView(view, layoutParams);
    }

    @Override // androidx.lifecycle.InterfaceC0340k
    /* JADX INFO: renamed from: d */
    public final AbstractC0884b mo986d() {
        C0885c c0885c = new C0885c(0);
        LinkedHashMap linkedHashMap = (LinkedHashMap) c0885c.f2367p;
        if (getApplication() != null) {
            linkedHashMap.put(C0363v0.f1212a, getApplication());
        }
        linkedHashMap.put(AbstractC0347n0.f1177a, this);
        linkedHashMap.put(AbstractC0347n0.f1178b, this);
        if (getIntent() != null && getIntent().getExtras() != null) {
            linkedHashMap.put(AbstractC0347n0.f1179c, getIntent().getExtras());
        }
        return c0885c;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        View decorView = getWindow().getDecorView();
        if (decorView == null || !AbstractC5803r9.m8026a(decorView, keyEvent)) {
            return AbstractC5803r9.m8027b(this, decorView, this, keyEvent);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        View decorView = getWindow().getDecorView();
        if (decorView == null || !AbstractC5803r9.m8026a(decorView, keyEvent)) {
            return super.dispatchKeyShortcutEvent(keyEvent);
        }
        return true;
    }

    @Override // androidx.lifecycle.InterfaceC0322b1
    /* JADX INFO: renamed from: e */
    public final C0319a1 mo940e() {
        if (getApplication() == null) {
            throw new IllegalStateException("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
        }
        if (this.f4680u == null) {
            C2375k c2375k = (C2375k) getLastNonConfigurationInstance();
            if (c2375k != null) {
                this.f4680u = c2375k.f4663a;
            }
            if (this.f4680u == null) {
                this.f4680u = new C0319a1();
            }
        }
        return this.f4680u;
    }

    @Override // p218p4.InterfaceC6813e
    /* JADX INFO: renamed from: f */
    public final C5456r mo4374f() {
        return (C5456r) this.f4679t.f3338d;
    }

    @Override // p095g3.InterfaceC3222k
    /* JADX INFO: renamed from: g */
    public final boolean mo4375g(KeyEvent keyEvent) {
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // androidx.lifecycle.InterfaceC0360u
    /* JADX INFO: renamed from: h */
    public final C0364w mo946h() {
        return this.f4678s;
    }

    /* JADX INFO: renamed from: j */
    public final void m4376j() {
        AbstractC0347n0.m999i(getWindow().getDecorView(), this);
        AbstractC0347n0.m1000j(getWindow().getDecorView(), this);
        AbstractC5848v6.m8096n(getWindow().getDecorView(), this);
        View decorView = getWindow().getDecorView();
        AbstractC4265q.m6673f(decorView, "<this>");
        decorView.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView2 = getWindow().getDecorView();
        AbstractC4265q.m6673f(decorView2, "<this>");
        decorView2.setTag(R.id.report_drawn, this);
    }

    /* JADX INFO: renamed from: k */
    public final void m4377k(Bundle bundle) {
        super.onCreate(bundle);
        int i10 = FragmentC0337i0.f1163q;
        AbstractC0331f0.m951b(this);
    }

    /* JADX INFO: renamed from: l */
    public final void m4378l(Bundle bundle) {
        C0364w c0364w = this.f4675p;
        c0364w.getClass();
        c0364w.m1021c("markState");
        c0364w.m1025g(EnumC0350p.f1184r);
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity
    public final void onActivityResult(int i10, int i11, Intent intent) {
        if (this.f4685z.m4368a(i10, i11, intent)) {
            return;
        }
        super.onActivityResult(i10, i11, intent);
    }

    @Override // android.app.Activity
    public final void onBackPressed() {
        mo4367a().m4362b();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Iterator it = this.f4668A.iterator();
        while (it.hasNext()) {
            ((InterfaceC2861a) it.next()).accept(configuration);
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        this.f4679t.m2590f(bundle);
        C8026h c8026h = this.f4676q;
        c8026h.getClass();
        c8026h.f22966b = this;
        Iterator it = ((CopyOnWriteArraySet) c8026h.f22965a).iterator();
        while (it.hasNext()) {
            ((InterfaceC2772a) it.next()).mo4366a();
        }
        m4377k(bundle);
        int i10 = FragmentC0337i0.f1163q;
        AbstractC0331f0.m951b(this);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onCreatePanelMenu(int i10, Menu menu) {
        if (i10 != 0) {
            return true;
        }
        super.onCreatePanelMenu(i10, menu);
        getMenuInflater();
        Iterator it = ((CopyOnWriteArrayList) this.f4677r.f281q).iterator();
        if (!it.hasNext()) {
            return true;
        }
        ((AbstractC8820f) it.next()).getClass();
        throw null;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onMenuItemSelected(int i10, MenuItem menuItem) {
        if (super.onMenuItemSelected(i10, menuItem)) {
            return true;
        }
        if (i10 != 0) {
            return false;
        }
        Iterator it = ((CopyOnWriteArrayList) this.f4677r.f281q).iterator();
        if (!it.hasNext()) {
            return false;
        }
        ((AbstractC8820f) it.next()).getClass();
        throw null;
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z7) {
        if (this.f4673F) {
            return;
        }
        Iterator it = this.f4671D.iterator();
        while (it.hasNext()) {
            ((InterfaceC2861a) it.next()).accept(new C8319g(z7));
        }
    }

    @Override // android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        Iterator it = this.f4670C.iterator();
        while (it.hasNext()) {
            ((InterfaceC2861a) it.next()).accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onPanelClosed(int i10, Menu menu) {
        Iterator it = ((CopyOnWriteArrayList) this.f4677r.f281q).iterator();
        if (it.hasNext()) {
            ((AbstractC8820f) it.next()).getClass();
            throw null;
        }
        super.onPanelClosed(i10, menu);
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z7) {
        if (this.f4674G) {
            return;
        }
        Iterator it = this.f4672E.iterator();
        while (it.hasNext()) {
            ((InterfaceC2861a) it.next()).accept(new C8315c0(z7));
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean onPreparePanel(int i10, View view, Menu menu) {
        if (i10 != 0) {
            return true;
        }
        super.onPreparePanel(i10, view, menu);
        Iterator it = ((CopyOnWriteArrayList) this.f4677r.f281q).iterator();
        if (!it.hasNext()) {
            return true;
        }
        ((AbstractC8820f) it.next()).getClass();
        throw null;
    }

    @Override // android.app.Activity
    public final void onRequestPermissionsResult(int i10, String[] strArr, int[] iArr) {
        if (this.f4685z.m4368a(i10, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i10, strArr, iArr);
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        C2375k c2375k;
        C0319a1 c0319a1 = this.f4680u;
        if (c0319a1 == null && (c2375k = (C2375k) getLastNonConfigurationInstance()) != null) {
            c0319a1 = c2375k.f4663a;
        }
        if (c0319a1 == null) {
            return null;
        }
        C2375k c2375k2 = new C2375k();
        c2375k2.f4663a = c0319a1;
        return c2375k2;
    }

    @Override // android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        C0364w c0364w = this.f4678s;
        if (c0364w != null) {
            c0364w.m1025g(EnumC0350p.f1184r);
        }
        m4378l(bundle);
        this.f4679t.m2591g(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i10) {
        super.onTrimMemory(i10);
        Iterator it = this.f4669B.iterator();
        while (it.hasNext()) {
            ((InterfaceC2861a) it.next()).accept(Integer.valueOf(i10));
        }
    }

    @Override // android.app.Activity
    public final void reportFullyDrawn() {
        try {
            if (AbstractC6366k0.m8845a()) {
                Trace.beginSection("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            C1240b c1240b = this.f4684y;
            synchronized (c1240b.f3337c) {
                try {
                    c1240b.f3336b = true;
                    Iterator it = ((ArrayList) c1240b.f3338d).iterator();
                    while (it.hasNext()) {
                        ((InterfaceC3634a) it.next()).invoke();
                    }
                    ((ArrayList) c1240b.f3338d).clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // android.app.Activity
    public final void setContentView(int i10) {
        m4376j();
        this.f4683x.m4372a(getWindow().getDecorView());
        super.setContentView(i10);
    }

    @Override // android.app.Activity
    public final void onMultiWindowModeChanged(boolean z7, Configuration configuration) {
        this.f4673F = true;
        try {
            super.onMultiWindowModeChanged(z7, configuration);
            this.f4673F = false;
            Iterator it = this.f4671D.iterator();
            while (it.hasNext()) {
                ((InterfaceC2861a) it.next()).accept(new C8319g(z7, 0));
            }
        } catch (Throwable th) {
            this.f4673F = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z7, Configuration configuration) {
        this.f4674G = true;
        try {
            super.onPictureInPictureModeChanged(z7, configuration);
            this.f4674G = false;
            Iterator it = this.f4672E.iterator();
            while (it.hasNext()) {
                ((InterfaceC2861a) it.next()).accept(new C8315c0(z7, 0));
            }
        } catch (Throwable th) {
            this.f4674G = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void setContentView(@SuppressLint({"UnknownNullness", "MissingNullability"}) View view) {
        m4376j();
        this.f4683x.m4372a(getWindow().getDecorView());
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        m4376j();
        this.f4683x.m4372a(getWindow().getDecorView());
        super.setContentView(view, layoutParams);
    }
}
