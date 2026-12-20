package p269t3;

import android.os.Build;
import android.text.Spannable;
import android.text.SpannableString;
import java.util.stream.IntStream;
import p189n4.C5576o;

/* JADX INFO: renamed from: t3.x */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7849x implements Spannable {

    /* JADX INFO: renamed from: p */
    public boolean f22439p = false;

    /* JADX INFO: renamed from: q */
    public Spannable f22440q;

    public C7849x(Spannable spannable) {
        this.f22440q = spannable;
    }

    /* JADX INFO: renamed from: a */
    public final void m11052a() {
        Spannable spannable = this.f22440q;
        if (!this.f22439p) {
            if ((Build.VERSION.SDK_INT < 28 ? new C5576o(26) : new C7848w(26)).mo7607o(spannable)) {
                this.f22440q = new SpannableString(spannable);
            }
        }
        this.f22439p = true;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i10) {
        return this.f22440q.charAt(i10);
    }

    @Override // java.lang.CharSequence
    public final IntStream chars() {
        return this.f22440q.chars();
    }

    @Override // java.lang.CharSequence
    public final IntStream codePoints() {
        return this.f22440q.codePoints();
    }

    @Override // android.text.Spanned
    public final int getSpanEnd(Object obj) {
        return this.f22440q.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanFlags(Object obj) {
        return this.f22440q.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanStart(Object obj) {
        return this.f22440q.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public final Object[] getSpans(int i10, int i11, Class cls) {
        return this.f22440q.getSpans(i10, i11, cls);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f22440q.length();
    }

    @Override // android.text.Spanned
    public final int nextSpanTransition(int i10, int i11, Class cls) {
        return this.f22440q.nextSpanTransition(i10, i11, cls);
    }

    @Override // android.text.Spannable
    public final void removeSpan(Object obj) {
        m11052a();
        this.f22440q.removeSpan(obj);
    }

    @Override // android.text.Spannable
    public final void setSpan(Object obj, int i10, int i11, int i12) {
        m11052a();
        this.f22440q.setSpan(obj, i10, i11, i12);
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i10, int i11) {
        return this.f22440q.subSequence(i10, i11);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f22440q.toString();
    }
}
