package com.tieuhongtuyen.vtranslate;

import android.app.AlertDialog;
import android.content.DialogInterface;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.lifecycle.AbstractC0347n0;
import androidx.lifecycle.C0355r0;
import androidx.lifecycle.C0361u0;
import androidx.lifecycle.InterfaceC0367x0;
import androidx.media3.common.C0374C;
import com.tieuhongtuyen.vtranslate.MainActivity;
import java.security.MessageDigest;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4246c0;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4241a;
import p008a7.C0094h;
import p022b4.C0885c;
import p045d.AbstractActivityC2377m;
import p045d.AbstractC2379o;
import p045d.C2369f0;
import p045d.C2371g0;
import p045d.C2380p;
import p045d.C2381q;
import p045d.InterfaceC2382r;
import p060e.AbstractC2503g;
import p113ha.C3564c;
import p145jf.C4123s;
import p182mb.C5317e;
import p182mb.InterfaceC5313a;
import p191n6.AbstractC5848v6;
import p195nb.C5975b;
import p195nb.C5977d;
import p203o6.AbstractC6613xd;
import p222pb.InterfaceC6858b;
import p235qb.C6969b;
import p284u5.C8026h;
import p302v7.C8380b;
import p308w0.C8423a;
import p309w1.C8439c1;
import p315w8.C8639a;
import p315w8.C8646h;
import p315w8.C8648j;
import p315w8.C8651m;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0011²\u0006\u000e\u0010\u0005\u001a\u0004\u0018\u00010\u00048\nX\u008a\u0084\u0002²\u0006\f\u0010\u0006\u001a\u00020\u00048\nX\u008a\u0084\u0002²\u0006\u000e\u0010\b\u001a\u0004\u0018\u00010\u00078\nX\u008a\u0084\u0002²\u0006\f\u0010\t\u001a\u00020\u00048\nX\u008a\u0084\u0002²\u0006\f\u0010\n\u001a\u00020\u00048\nX\u008a\u0084\u0002²\u0006\f\u0010\f\u001a\u00020\u000b8\nX\u008a\u0084\u0002²\u0006\u000e\u0010\u000e\u001a\u0004\u0018\u00010\r8\nX\u008a\u0084\u0002²\u0006\f\u0010\u0010\u001a\u00020\u000f8\nX\u008a\u0084\u0002"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/MainActivity;", "Ld/m;", "<init>", "()V", "", "isActivated", "isAppKilled", "", "trialDaysLeft", "isBetaWelcomeShown", "isNetworkTimeout", "", "memberCode", "Lba/a;", "updateInfo", "Lv9/g;", "downloadState", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class MainActivity extends AbstractActivityC2377m implements InterfaceC6858b {

    /* JADX INFO: renamed from: M */
    public static final /* synthetic */ int f4565M = 0;

    /* JADX INFO: renamed from: H */
    public C4123s f4566H;

    /* JADX INFO: renamed from: I */
    public volatile C5975b f4567I;

    /* JADX INFO: renamed from: J */
    public final Object f4568J = new Object();

    /* JADX INFO: renamed from: K */
    public boolean f4569K = false;

    /* JADX INFO: renamed from: L */
    public final C0361u0 f4570L;

    public MainActivity() {
        C8646h c8646h = new C8646h(this);
        C8026h c8026h = this.f4676q;
        c8026h.getClass();
        if (((AbstractActivityC2377m) c8026h.f22966b) != null) {
            c8646h.mo4366a();
        }
        ((CopyOnWriteArraySet) c8026h.f22965a).add(c8646h);
        this.f4570L = new C0361u0(AbstractC4246c0.f11342a.mo6644b(C8651m.class), new C8648j(this, 1), new C8648j(this, 0), new C8648j(this, 2));
    }

    @Override // p222pb.InterfaceC6858b
    /* JADX INFO: renamed from: b */
    public final Object mo4312b() {
        return m4313m().mo4312b();
    }

    @Override // androidx.lifecycle.InterfaceC0340k
    /* JADX INFO: renamed from: c */
    public final InterfaceC0367x0 mo985c() {
        if (this.f4681v == null) {
            this.f4681v = new C0355r0(getApplication(), this, getIntent() != null ? getIntent().getExtras() : null);
        }
        C0355r0 c0355r0 = this.f4681v;
        C8639a c8639a = (C8639a) ((InterfaceC5313a) AbstractC6613xd.m9041a(this, InterfaceC5313a.class));
        C6969b c6969bM12233a = c8639a.m12233a();
        C8380b c8380b = new C8380b(c8639a.f25195a, c8639a.f25196b);
        c0355r0.getClass();
        return new C5317e(c6969bM12233a, c0355r0, c8380b);
    }

    /* JADX INFO: renamed from: m */
    public final C5975b m4313m() {
        if (this.f4567I == null) {
            synchronized (this.f4568J) {
                try {
                    if (this.f4567I == null) {
                        this.f4567I = new C5975b(this, 0);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f4567I;
    }

    /* JADX INFO: renamed from: n */
    public final void m4314n(Bundle bundle) {
        super.onCreate(bundle);
        if (getApplication() instanceof InterfaceC6858b) {
            C5975b c5975b = (C5975b) m4313m().f17120s;
            C4123s c4123s = ((C5977d) new C0094h(c5975b.f17118q, new C4123s((MainActivity) c5975b.f17120s, 25)).m157j(C5977d.class)).f17123e;
            this.f4566H = c4123s;
            if (((C0885c) c4123s.f10953q) == null) {
                c4123s.f10953q = (C0885c) mo986d();
            }
        }
    }

    @Override // p045d.AbstractActivityC2377m, android.app.Activity
    public final void onCreate(Bundle bundle) {
        m4314n(bundle);
        try {
            String packageName = getPackageName();
            C4241a c4241aM6677j = AbstractC4265q.m6677j(Build.VERSION.SDK_INT >= 28 ? getPackageManager().getPackageInfo(packageName, C0374C.BUFFER_FLAG_FIRST_SAMPLE).signingInfo.getSigningCertificateHistory() : getPackageManager().getPackageInfo(packageName, 64).signatures);
            while (c4241aM6677j.hasNext()) {
                byte[] byteArray = ((Signature) c4241aM6677j.next()).toByteArray();
                AbstractC4265q.m6672e(byteArray, "toByteArray(...)");
                String strEncodeToString = Base64.encodeToString(MessageDigest.getInstance("SHA-256").digest(byteArray), 2);
                AbstractC4265q.m6672e(strEncodeToString, "encodeToString(...)");
                if (strEncodeToString.equals("vrb5ZrwQ5d8pGl5fVmRMoIit4n6PV3Z6IYO7unJwzpQ=")) {
                    int i10 = AbstractC2379o.f4689a;
                    C2369f0 c2369f0 = C2369f0.f4645q;
                    C2371g0 c2371g0 = new C2371g0(0, 0, c2369f0);
                    C2371g0 c2371g1 = new C2371g0(AbstractC2379o.f4689a, AbstractC2379o.f4690b, c2369f0);
                    View decorView = getWindow().getDecorView();
                    AbstractC4265q.m6672e(decorView, "window.decorView");
                    Resources resources = decorView.getResources();
                    AbstractC4265q.m6672e(resources, "view.resources");
                    boolean zBooleanValue = ((Boolean) c2369f0.invoke(resources)).booleanValue();
                    Resources resources2 = decorView.getResources();
                    AbstractC4265q.m6672e(resources2, "view.resources");
                    boolean zBooleanValue2 = ((Boolean) c2369f0.invoke(resources2)).booleanValue();
                    InterfaceC2382r c2381q = Build.VERSION.SDK_INT >= 29 ? new C2381q() : new C2380p();
                    Window window = getWindow();
                    AbstractC4265q.m6672e(window, "window");
                    c2381q.mo4381a(c2371g0, c2371g1, window, decorView, zBooleanValue, zBooleanValue2);
                    C8423a c8423a = new C8423a(-1952081749, new C3564c(this, 7), true);
                    ViewGroup.LayoutParams layoutParams = AbstractC2503g.f5082a;
                    View childAt = ((ViewGroup) getWindow().getDecorView().findViewById(android.R.id.content)).getChildAt(0);
                    C8439c1 c8439c1 = childAt instanceof C8439c1 ? (C8439c1) childAt : null;
                    if (c8439c1 != null) {
                        c8439c1.setParentCompositionContext(null);
                        c8439c1.setContent(c8423a);
                        return;
                    }
                    C8439c1 c8439c2 = new C8439c1(this);
                    c8439c2.setParentCompositionContext(null);
                    c8439c2.setContent(c8423a);
                    View decorView2 = getWindow().getDecorView();
                    if (AbstractC0347n0.m996f(decorView2) == null) {
                        AbstractC0347n0.m999i(decorView2, this);
                    }
                    if (AbstractC0347n0.m997g(decorView2) == null) {
                        AbstractC0347n0.m1000j(decorView2, this);
                    }
                    if (AbstractC5848v6.m8094l(decorView2) == null) {
                        AbstractC5848v6.m8096n(decorView2, this);
                    }
                    setContentView(c8439c2, AbstractC2503g.f5082a);
                    return;
                }
            }
        } catch (Exception e10) {
            Log.e("IntegrityChecker", "Integrity check failed", e10);
        }
        new AlertDialog.Builder(this).setTitle("Cảnh báo bảo mật").setMessage("Phiên bản ứng dụng không hợp lệ hoặc đã bị thay đổi trái phép. Vui lòng tải phiên bản chính thức để sử dụng.").setCancelable(false).setPositiveButton("Thoát", new DialogInterface.OnClickListener() { // from class: w8.i
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i11) {
                int i12 = MainActivity.f4565M;
                this.f25270p.finish();
                System.exit(0);
                throw new RuntimeException("System.exit returned normally, while it was supposed to halt JVM.");
            }
        }).show();
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        C4123s c4123s = this.f4566H;
        if (c4123s != null) {
            c4123s.f10953q = null;
        }
    }
}
