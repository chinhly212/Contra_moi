package androidx.recyclerview.widget;

import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: androidx.recyclerview.widget.y0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0795y0 {

    /* JADX INFO: renamed from: a */
    public int f2066a;

    /* JADX INFO: renamed from: b */
    public int f2067b;

    /* JADX INFO: renamed from: c */
    public int f2068c;

    /* JADX INFO: renamed from: d */
    public int f2069d;

    /* JADX INFO: renamed from: e */
    public boolean f2070e;

    /* JADX INFO: renamed from: f */
    public boolean f2071f;

    /* JADX INFO: renamed from: g */
    public boolean f2072g;

    /* JADX INFO: renamed from: h */
    public boolean f2073h;

    /* JADX INFO: renamed from: i */
    public boolean f2074i;

    /* JADX INFO: renamed from: j */
    public boolean f2075j;

    /* JADX INFO: renamed from: k */
    public int f2076k;

    /* JADX INFO: renamed from: l */
    public long f2077l;

    /* JADX INFO: renamed from: m */
    public int f2078m;

    /* JADX INFO: renamed from: a */
    public final void m2089a(int i10) {
        if ((this.f2068c & i10) != 0) {
            return;
        }
        throw new IllegalStateException("Layout state should be one of " + Integer.toBinaryString(i10) + " but it is " + Integer.toBinaryString(this.f2068c));
    }

    /* JADX INFO: renamed from: b */
    public final int m2090b() {
        return this.f2071f ? this.f2066a - this.f2067b : this.f2069d;
    }

    public final String toString() {
        return "State{mTargetPosition=-1, mData=null, mItemCount=" + this.f2069d + ", mIsMeasuring=" + this.f2073h + ", mPreviousLayoutItemCount=" + this.f2066a + ", mDeletedInvisibleItemCountSincePreviousLayout=" + this.f2067b + ", mStructureChanged=" + this.f2070e + ", mInPreLayout=" + this.f2071f + ", mRunSimpleAnimations=" + this.f2074i + ", mRunPredictiveAnimations=" + this.f2075j + AbstractJsonLexerKt.END_OBJ;
    }
}
