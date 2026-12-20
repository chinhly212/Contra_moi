package p158l;

import android.view.View;
import kotlin.jvm.internal.AbstractC4265q;
import p171m.MenuC4558n;
import p289ub.C8086f;
import p319wc.AbstractC8688d1;

/* JADX INFO: renamed from: l.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4306a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f11359p = 0;

    /* JADX INFO: renamed from: q */
    public boolean f11360q;

    /* JADX INFO: renamed from: r */
    public Object f11361r;

    public /* synthetic */ AbstractC4306a() {
    }

    /* JADX INFO: renamed from: a */
    public Integer mo225a(AbstractC4306a visibility) {
        AbstractC4265q.m6673f(visibility, "visibility");
        C8086f c8086f = AbstractC8688d1.f25392a;
        if (this == visibility) {
            return 0;
        }
        C8086f c8086f2 = AbstractC8688d1.f25392a;
        Integer num = (Integer) c8086f2.get(this);
        Integer num2 = (Integer) c8086f2.get(visibility);
        if (num == null || num2 == null || num.equals(num2)) {
            return null;
        }
        return Integer.valueOf(num.intValue() - num2.intValue());
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo6217b();

    /* JADX INFO: renamed from: c */
    public abstract View mo6218c();

    /* JADX INFO: renamed from: d */
    public String mo226d() {
        return (String) this.f11361r;
    }

    /* JADX INFO: renamed from: f */
    public abstract MenuC4558n mo6219f();

    /* JADX INFO: renamed from: g */
    public abstract C4313h mo6220g();

    /* JADX INFO: renamed from: h */
    public abstract CharSequence mo6221h();

    /* JADX INFO: renamed from: i */
    public abstract CharSequence mo6222i();

    /* JADX INFO: renamed from: k */
    public abstract void mo6223k();

    /* JADX INFO: renamed from: l */
    public abstract boolean mo6224l();

    /* JADX INFO: renamed from: n */
    public abstract void mo6225n(View view);

    /* JADX INFO: renamed from: o */
    public abstract void mo6226o(int i10);

    /* JADX INFO: renamed from: p */
    public abstract void mo6227p(CharSequence charSequence);

    /* JADX INFO: renamed from: q */
    public abstract void mo6228q(int i10);

    /* JADX INFO: renamed from: r */
    public abstract void mo6229r(CharSequence charSequence);

    /* JADX INFO: renamed from: s */
    public abstract void mo6230s(boolean z7);

    public String toString() {
        switch (this.f11359p) {
            case 1:
                return mo226d();
            default:
                return super.toString();
        }
    }

    public AbstractC4306a(String str, boolean z7) {
        this.f11361r = str;
        this.f11360q = z7;
    }

    /* JADX INFO: renamed from: m */
    public AbstractC4306a mo227m() {
        return this;
    }
}
