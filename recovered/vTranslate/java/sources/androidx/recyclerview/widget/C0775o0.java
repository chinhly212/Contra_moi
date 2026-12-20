package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* JADX INFO: renamed from: androidx.recyclerview.widget.o0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C0775o0 extends ViewGroup.MarginLayoutParams {

    /* JADX INFO: renamed from: a */
    public AbstractC0742c1 f1996a;

    /* JADX INFO: renamed from: b */
    public final Rect f1997b;

    /* JADX INFO: renamed from: c */
    public boolean f1998c;

    /* JADX INFO: renamed from: d */
    public boolean f1999d;

    public C0775o0(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f1997b = new Rect();
        this.f1998c = true;
        this.f1999d = false;
    }

    public C0775o0(int i10, int i11) {
        super(i10, i11);
        this.f1997b = new Rect();
        this.f1998c = true;
        this.f1999d = false;
    }

    public C0775o0(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.f1997b = new Rect();
        this.f1998c = true;
        this.f1999d = false;
    }

    public C0775o0(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.f1997b = new Rect();
        this.f1998c = true;
        this.f1999d = false;
    }

    public C0775o0(C0775o0 c0775o0) {
        super((ViewGroup.LayoutParams) c0775o0);
        this.f1997b = new Rect();
        this.f1998c = true;
        this.f1999d = false;
    }
}
