package p313w5;

import android.accounts.Account;
import android.content.Context;
import android.os.Handler;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.internal.measurement.HandlerC1508s0;
import java.util.Set;
import java.util.concurrent.locks.ReentrantLock;
import org.json.JSONException;
import p024b6.C0894f;
import p125i6.AbstractC3781b;
import p192n7.C5913p;
import p203o6.AbstractC6234cb;
import p271t5.C7852a;
import p272t6.AbstractC7854b;
import p284u5.C8020b;
import p285u6.AbstractBinderC8040c;
import p285u6.C8038a;
import p285u6.C8041d;
import p285u6.C8043f;
import p300v5.InterfaceC8355g;
import p300v5.InterfaceC8356h;
import p301v6.RunnableC8373m;
import p327x5.AbstractC8826a0;
import p327x5.C8856s;

/* JADX INFO: renamed from: w5.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC8579x extends AbstractBinderC8040c implements InterfaceC8355g, InterfaceC8356h {

    /* JADX INFO: renamed from: m */
    public static final C0894f f25168m = AbstractC7854b.f22451a;

    /* JADX INFO: renamed from: f */
    public final Context f25169f;

    /* JADX INFO: renamed from: g */
    public final Handler f25170g;

    /* JADX INFO: renamed from: h */
    public final C0894f f25171h;

    /* JADX INFO: renamed from: i */
    public final Set f25172i;

    /* JADX INFO: renamed from: j */
    public final C5913p f25173j;

    /* JADX INFO: renamed from: k */
    public C8038a f25174k;

    /* JADX INFO: renamed from: l */
    public C8571p f25175l;

    public BinderC8579x(Context context, HandlerC1508s0 handlerC1508s0, C5913p c5913p) {
        super("com.google.android.gms.signin.internal.ISignInCallbacks", 0);
        this.f25169f = context;
        this.f25170g = handlerC1508s0;
        this.f25173j = c5913p;
        this.f25172i = (Set) c5913p.f16820r;
        this.f25171h = f25168m;
    }

    @Override // p300v5.InterfaceC8355g
    /* JADX INFO: renamed from: a */
    public final void mo11781a(int i10) {
        C8571p c8571p = this.f25175l;
        C8569n c8569n = (C8569n) c8571p.f25152u.f25124y.get(c8571p.f25148q);
        if (c8569n != null) {
            if (c8569n.f25140m) {
                c8569n.m12198p(new C8020b(17));
            } else {
                c8569n.mo11781a(i10);
            }
        }
    }

    @Override // p300v5.InterfaceC8355g
    /* JADX INFO: renamed from: b */
    public final void mo11782b() {
        GoogleSignInAccount googleSignInAccountM2787d;
        C8038a c8038a = this.f25174k;
        c8038a.getClass();
        try {
            c8038a.f22993P.getClass();
            Account account = new Account("<<default account>>", "com.google");
            if ("<<default account>>".equals(account.name)) {
                Context context = c8038a.f25738r;
                ReentrantLock reentrantLock = C7852a.f22446c;
                AbstractC8826a0.m12380i(context);
                ReentrantLock reentrantLock2 = C7852a.f22446c;
                reentrantLock2.lock();
                try {
                    if (C7852a.f22447d == null) {
                        C7852a.f22447d = new C7852a(context.getApplicationContext());
                    }
                    C7852a c7852a = C7852a.f22447d;
                    reentrantLock2.unlock();
                    String strM11056a = c7852a.m11056a("defaultGoogleSignInAccount");
                    if (!TextUtils.isEmpty(strM11056a)) {
                        String strM11056a2 = c7852a.m11056a("googleSignInAccount:" + strM11056a);
                        if (strM11056a2 != null) {
                            try {
                                googleSignInAccountM2787d = GoogleSignInAccount.m2787d(strM11056a2);
                            } catch (JSONException unused) {
                                googleSignInAccountM2787d = null;
                            }
                        }
                    }
                    googleSignInAccountM2787d = null;
                } catch (Throwable th) {
                    reentrantLock2.unlock();
                    throw th;
                }
            } else {
                googleSignInAccountM2787d = null;
            }
            Integer num = c8038a.f22995R;
            AbstractC8826a0.m12380i(num);
            C8856s c8856s = new C8856s(2, account, num.intValue(), googleSignInAccountM2787d);
            C8041d c8041d = (C8041d) c8038a.m12400t();
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeInterfaceToken(c8041d.f3514g);
            int i10 = AbstractC3781b.f9229a;
            parcelObtain.writeInt(1);
            int iM8710g = AbstractC6234cb.m8710g(parcelObtain, 20293);
            AbstractC6234cb.m8712i(parcelObtain, 1, 4);
            parcelObtain.writeInt(1);
            AbstractC6234cb.m8706c(parcelObtain, 2, c8856s, 0);
            AbstractC6234cb.m8711h(parcelObtain, iM8710g);
            parcelObtain.writeStrongBinder(this);
            c8041d.m2917b(parcelObtain, 12);
        } catch (RemoteException e10) {
            Log.w("SignInClientImpl", "Remote service probably died when signIn is called");
            try {
                this.f25170g.post(new RunnableC8373m(this, 8, new C8043f(1, new C8020b(8, null), null)));
            } catch (RemoteException unused2) {
                Log.wtf("SignInClientImpl", "ISignInCallbacks#onSignInComplete should be executed from the same process, unexpected RemoteException.", e10);
            }
        }
    }

    @Override // p300v5.InterfaceC8356h
    /* JADX INFO: renamed from: e */
    public final void mo11783e(C8020b c8020b) {
        this.f25175l.m12200a(c8020b);
    }
}
