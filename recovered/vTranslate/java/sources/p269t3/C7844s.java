package p269t3;

import android.text.Editable;
import android.text.SpannableStringBuilder;
import java.lang.reflect.Array;
import java.util.ArrayList;
import p191n6.AbstractC5838u8;

/* JADX INFO: renamed from: t3.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7844s extends SpannableStringBuilder {

    /* JADX INFO: renamed from: p */
    public final Class f22428p;

    /* JADX INFO: renamed from: q */
    public final ArrayList f22429q;

    public C7844s(Class cls, CharSequence charSequence) {
        super(charSequence);
        this.f22429q = new ArrayList();
        AbstractC5838u8.m8076b(cls, "watcherClass cannot be null");
        this.f22428p = cls;
    }

    /* JADX INFO: renamed from: a */
    public final void m11042a() {
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f22429q;
            if (i10 >= arrayList.size()) {
                return;
            }
            ((C7843r) arrayList.get(i10)).f22427q.incrementAndGet();
            i10++;
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final void m11043b() {
        m11046e();
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f22429q;
            if (i10 >= arrayList.size()) {
                return;
            }
            ((C7843r) arrayList.get(i10)).onTextChanged(this, 0, length(), length());
            i10++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final C7843r m11044c(Object obj) {
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f22429q;
            if (i10 >= arrayList.size()) {
                return null;
            }
            C7843r c7843r = (C7843r) arrayList.get(i10);
            if (c7843r.f22426p == obj) {
                return c7843r;
            }
            i10++;
        }
    }

    /* JADX INFO: renamed from: d */
    public final boolean m11045d(Object obj) {
        if (obj != null) {
            return this.f22428p == obj.getClass();
        }
        return false;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable delete(int i10, int i11) {
        super.delete(i10, i11);
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final void m11046e() {
        int i10 = 0;
        while (true) {
            ArrayList arrayList = this.f22429q;
            if (i10 >= arrayList.size()) {
                return;
            }
            ((C7843r) arrayList.get(i10)).f22427q.decrementAndGet();
            i10++;
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanEnd(Object obj) {
        C7843r c7843rM11044c;
        if (m11045d(obj) && (c7843rM11044c = m11044c(obj)) != null) {
            obj = c7843rM11044c;
        }
        return super.getSpanEnd(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanFlags(Object obj) {
        C7843r c7843rM11044c;
        if (m11045d(obj) && (c7843rM11044c = m11044c(obj)) != null) {
            obj = c7843rM11044c;
        }
        return super.getSpanFlags(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int getSpanStart(Object obj) {
        C7843r c7843rM11044c;
        if (m11045d(obj) && (c7843rM11044c = m11044c(obj)) != null) {
            obj = c7843rM11044c;
        }
        return super.getSpanStart(obj);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final Object[] getSpans(int i10, int i11, Class cls) {
        if (this.f22428p != cls) {
            return super.getSpans(i10, i11, cls);
        }
        C7843r[] c7843rArr = (C7843r[]) super.getSpans(i10, i11, C7843r.class);
        Object[] objArr = (Object[]) Array.newInstance((Class<?>) cls, c7843rArr.length);
        for (int i12 = 0; i12 < c7843rArr.length; i12++) {
            objArr[i12] = c7843rArr[i12].f22426p;
        }
        return objArr;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable insert(int i10, CharSequence charSequence) {
        super.insert(i10, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spanned
    public final int nextSpanTransition(int i10, int i11, Class cls) {
        if (cls == null || this.f22428p == cls) {
            cls = C7843r.class;
        }
        return super.nextSpanTransition(i10, i11, cls);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void removeSpan(Object obj) {
        C7843r c7843rM11044c;
        if (m11045d(obj)) {
            c7843rM11044c = m11044c(obj);
            if (c7843rM11044c != null) {
                obj = c7843rM11044c;
            }
        } else {
            c7843rM11044c = null;
        }
        super.removeSpan(obj);
        if (c7843rM11044c != null) {
            this.f22429q.remove(c7843rM11044c);
        }
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final /* bridge */ /* synthetic */ Editable replace(int i10, int i11, CharSequence charSequence) {
        replace(i10, i11, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Spannable
    public final void setSpan(Object obj, int i10, int i11, int i12) {
        if (m11045d(obj)) {
            C7843r c7843r = new C7843r(obj);
            this.f22429q.add(c7843r);
            obj = c7843r;
        }
        super.setSpan(obj, i10, i11, i12);
    }

    @Override // android.text.SpannableStringBuilder, java.lang.CharSequence
    public final CharSequence subSequence(int i10, int i11) {
        return new C7844s(this.f22428p, this, i10, i11);
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder delete(int i10, int i11) {
        super.delete(i10, i11);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder insert(int i10, CharSequence charSequence) {
        super.insert(i10, charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final /* bridge */ /* synthetic */ Editable replace(int i10, int i11, CharSequence charSequence, int i12, int i13) {
        replace(i10, i11, charSequence, i12, i13);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        super.append(charSequence);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final Editable insert(int i10, CharSequence charSequence, int i11, int i12) {
        super.insert(i10, charSequence, i11, i12);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i10, int i11, CharSequence charSequence) {
        m11042a();
        super.replace(i10, i11, charSequence);
        m11046e();
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(char c10) {
        super.append(c10);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder insert(int i10, CharSequence charSequence, int i11, int i12) {
        super.insert(i10, charSequence, i11, i12);
        return this;
    }

    public C7844s(Class cls, C7844s c7844s, int i10, int i11) {
        super(c7844s, i10, i11);
        this.f22429q = new ArrayList();
        AbstractC5838u8.m8076b(cls, "watcherClass cannot be null");
        this.f22428p = cls;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(char c10) {
        super.append(c10);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(char c10) {
        super.append(c10);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable
    public final SpannableStringBuilder replace(int i10, int i11, CharSequence charSequence, int i12, int i13) {
        m11042a();
        super.replace(i10, i11, charSequence, i12, i13);
        m11046e();
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Editable append(CharSequence charSequence, int i10, int i11) {
        super.append(charSequence, i10, i11);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final SpannableStringBuilder append(CharSequence charSequence, int i10, int i11) {
        super.append(charSequence, i10, i11);
        return this;
    }

    @Override // android.text.SpannableStringBuilder, android.text.Editable, java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i10, int i11) {
        super.append(charSequence, i10, i11);
        return this;
    }

    @Override // android.text.SpannableStringBuilder
    public final SpannableStringBuilder append(CharSequence charSequence, Object obj, int i10) {
        super.append(charSequence, obj, i10);
        return this;
    }
}
