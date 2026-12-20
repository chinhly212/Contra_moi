package p184n;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.lifecycle.C0342l;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AbstractC4265q;
import p004a3.AbstractC0071b;
import p008a7.C0094h;
import p095g3.AbstractC3244r0;
import p119i.AbstractC3721a;
import p135j3.AbstractC3898b;
import p135j3.AbstractC3899c;
import p203o6.AbstractC6380ke;
import p213p.C6734b;
import p213p.C6735c;
import p213p.C6738f;
import p218p4.C6809a;
import p218p4.InterfaceC6812d;

/* JADX INFO: renamed from: n.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5456r {

    /* JADX INFO: renamed from: a */
    public Parcelable f15818a;

    /* JADX INFO: renamed from: b */
    public Object f15819b;

    /* JADX INFO: renamed from: c */
    public boolean f15820c;

    /* JADX INFO: renamed from: d */
    public boolean f15821d;

    /* JADX INFO: renamed from: e */
    public boolean f15822e;

    /* JADX INFO: renamed from: f */
    public final Object f15823f;

    public /* synthetic */ C5456r(TextView textView) {
        this.f15818a = null;
        this.f15819b = null;
        this.f15820c = false;
        this.f15821d = false;
        this.f15823f = textView;
    }

    /* JADX INFO: renamed from: a */
    public void m7513a() {
        CompoundButton compoundButton = (CompoundButton) this.f15823f;
        Drawable drawableM6259a = AbstractC3899c.m6259a(compoundButton);
        if (drawableM6259a != null) {
            if (this.f15820c || this.f15821d) {
                Drawable drawableMutate = drawableM6259a.mutate();
                if (this.f15820c) {
                    AbstractC0071b.m118h(drawableMutate, (ColorStateList) this.f15818a);
                }
                if (this.f15821d) {
                    AbstractC0071b.m119i(drawableMutate, (PorterDuff.Mode) this.f15819b);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(compoundButton.getDrawableState());
                }
                compoundButton.setButtonDrawable(drawableMutate);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m7514b() {
        C5451q c5451q = (C5451q) this.f15823f;
        Drawable checkMarkDrawable = c5451q.getCheckMarkDrawable();
        if (checkMarkDrawable != null) {
            if (this.f15820c || this.f15821d) {
                Drawable drawableMutate = checkMarkDrawable.mutate();
                if (this.f15820c) {
                    AbstractC0071b.m118h(drawableMutate, (ColorStateList) this.f15818a);
                }
                if (this.f15821d) {
                    AbstractC0071b.m119i(drawableMutate, (PorterDuff.Mode) this.f15819b);
                }
                if (drawableMutate.isStateful()) {
                    drawableMutate.setState(c5451q.getDrawableState());
                }
                c5451q.setCheckMarkDrawable(drawableMutate);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public Bundle m7515c(String key) {
        AbstractC4265q.m6673f(key, "key");
        if (!this.f15821d) {
            throw new IllegalStateException("You can consumeRestoredStateForKey only after super.onCreate of corresponding component");
        }
        Bundle bundle = (Bundle) this.f15818a;
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = bundle.getBundle(key);
        Bundle bundle3 = (Bundle) this.f15818a;
        if (bundle3 != null) {
            bundle3.remove(key);
        }
        Bundle bundle4 = (Bundle) this.f15818a;
        if (bundle4 != null && !bundle4.isEmpty()) {
            return bundle2;
        }
        this.f15818a = null;
        return bundle2;
    }

    /* JADX INFO: renamed from: d */
    public InterfaceC6812d m7516d() {
        String str;
        InterfaceC6812d interfaceC6812d;
        Iterator it = ((C6738f) this.f15823f).iterator();
        do {
            C6734b c6734b = (C6734b) it;
            if (!c6734b.hasNext()) {
                return null;
            }
            Map.Entry components = (Map.Entry) c6734b.next();
            AbstractC4265q.m6672e(components, "components");
            str = (String) components.getKey();
            interfaceC6812d = (InterfaceC6812d) components.getValue();
        } while (!AbstractC4265q.m6668a(str, "androidx.lifecycle.internal.SavedStateHandlesProvider"));
        return interfaceC6812d;
    }

    /* JADX INFO: renamed from: e */
    public void m7517e(AttributeSet attributeSet, int i10) {
        int resourceId;
        int resourceId2;
        CompoundButton compoundButton = (CompoundButton) this.f15823f;
        Context context = compoundButton.getContext();
        int[] iArr = AbstractC3721a.f9100m;
        C0094h c0094hM138A = C0094h.m138A(context, attributeSet, iArr, i10);
        TypedArray typedArray = (TypedArray) c0094hM138A.f268r;
        AbstractC3244r0.m5482g(compoundButton, compoundButton.getContext(), iArr, attributeSet, (TypedArray) c0094hM138A.f268r, i10);
        try {
            if (typedArray.hasValue(1) && (resourceId2 = typedArray.getResourceId(1, 0)) != 0) {
                try {
                    compoundButton.setButtonDrawable(AbstractC6380ke.m8853b(compoundButton.getContext(), resourceId2));
                } catch (Resources.NotFoundException unused) {
                    if (typedArray.hasValue(0)) {
                        compoundButton.setButtonDrawable(AbstractC6380ke.m8853b(compoundButton.getContext(), resourceId));
                    }
                }
            } else if (typedArray.hasValue(0) && (resourceId = typedArray.getResourceId(0, 0)) != 0) {
                compoundButton.setButtonDrawable(AbstractC6380ke.m8853b(compoundButton.getContext(), resourceId));
            }
            if (typedArray.hasValue(2)) {
                AbstractC3898b.m6257c(compoundButton, c0094hM138A.m161n(2));
            }
            if (typedArray.hasValue(3)) {
                AbstractC3898b.m6258d(compoundButton, AbstractC5438n1.m7497b(typedArray.getInt(3, -1), null));
            }
        } finally {
            c0094hM138A.m144E();
        }
    }

    /* JADX INFO: renamed from: f */
    public void m7518f(String str, InterfaceC6812d provider) {
        Object obj;
        AbstractC4265q.m6673f(provider, "provider");
        C6738f c6738f = (C6738f) this.f15823f;
        C6735c c6735cMo9168d = c6738f.mo9168d(str);
        if (c6735cMo9168d != null) {
            obj = c6735cMo9168d.f18956q;
        } else {
            C6735c c6735c = new C6735c(str, provider);
            c6738f.f18965s++;
            C6735c c6735c2 = c6738f.f18963q;
            if (c6735c2 == null) {
                c6738f.f18962p = c6735c;
                c6738f.f18963q = c6735c;
            } else {
                c6735c2.f18957r = c6735c;
                c6735c.f18958s = c6735c2;
                c6738f.f18963q = c6735c;
            }
            obj = null;
        }
        if (((InterfaceC6812d) obj) != null) {
            throw new IllegalArgumentException("SavedStateProvider with the given key is already registered");
        }
    }

    /* JADX INFO: renamed from: g */
    public void m7519g() {
        if (!this.f15822e) {
            throw new IllegalStateException("Can not perform this action after onSaveInstanceState");
        }
        C6809a c6809a = (C6809a) this.f15819b;
        if (c6809a == null) {
            c6809a = new C6809a(this);
        }
        this.f15819b = c6809a;
        try {
            C0342l.class.getDeclaredConstructor(null);
            C6809a c6809a2 = (C6809a) this.f15819b;
            if (c6809a2 != null) {
                c6809a2.f19129a.add(C0342l.class.getName());
            }
        } catch (NoSuchMethodException e10) {
            throw new IllegalArgumentException("Class " + C0342l.class.getSimpleName() + " must have default constructor in order to be automatically recreated", e10);
        }
    }

    public C5456r() {
        this.f15823f = new C6738f();
        this.f15822e = true;
    }
}
