package p095g3;

import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX INFO: renamed from: g3.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3231n {

    /* JADX INFO: renamed from: a */
    public ViewParent f7485a;

    /* JADX INFO: renamed from: b */
    public ViewParent f7486b;

    /* JADX INFO: renamed from: c */
    public final ViewGroup f7487c;

    /* JADX INFO: renamed from: d */
    public boolean f7488d;

    /* JADX INFO: renamed from: e */
    public int[] f7489e;

    public C3231n(ViewGroup viewGroup) {
        this.f7487c = viewGroup;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m5425a(float f10, float f11, boolean z7) {
        ViewParent viewParentM5429e;
        if (this.f7488d && (viewParentM5429e = m5429e(0)) != null) {
            try {
                return AbstractC3262x0.m5521a(viewParentM5429e, this.f7487c, f10, f11, z7);
            } catch (AbstractMethodError e10) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentM5429e + " does not implement interface method onNestedFling", e10);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m5426b(float f10, float f11) {
        ViewParent viewParentM5429e;
        if (this.f7488d && (viewParentM5429e = m5429e(0)) != null) {
            try {
                return AbstractC3262x0.m5522b(viewParentM5429e, this.f7487c, f10, f11);
            } catch (AbstractMethodError e10) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentM5429e + " does not implement interface method onNestedPreFling", e10);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m5427c(int i10, int i11, int i12, int[] iArr, int[] iArr2) {
        ViewParent viewParentM5429e;
        int i13;
        int i14;
        if (!this.f7488d || (viewParentM5429e = m5429e(i12)) == null) {
            return false;
        }
        if (i10 == 0 && i11 == 0) {
            if (iArr2 == null) {
                return false;
            }
            iArr2[0] = 0;
            iArr2[1] = 0;
            return false;
        }
        ViewGroup viewGroup = this.f7487c;
        if (iArr2 != null) {
            viewGroup.getLocationInWindow(iArr2);
            i13 = iArr2[0];
            i14 = iArr2[1];
        } else {
            i13 = 0;
            i14 = 0;
        }
        if (iArr == null) {
            if (this.f7489e == null) {
                this.f7489e = new int[2];
            }
            iArr = this.f7489e;
        }
        iArr[0] = 0;
        iArr[1] = 0;
        if (viewParentM5429e instanceof InterfaceC3234o) {
            ((InterfaceC3234o) viewParentM5429e).mo397f(i10, i11, i12, iArr);
        } else if (i12 == 0) {
            try {
                AbstractC3262x0.m5523c(viewParentM5429e, viewGroup, i10, i11, iArr);
            } catch (AbstractMethodError e10) {
                Log.e("ViewParentCompat", "ViewParent " + viewParentM5429e + " does not implement interface method onNestedPreScroll", e10);
            }
        }
        if (iArr2 != null) {
            viewGroup.getLocationInWindow(iArr2);
            iArr2[0] = iArr2[0] - i13;
            iArr2[1] = iArr2[1] - i14;
        }
        return (iArr[0] == 0 && iArr[1] == 0) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m5428d(int i10, int i11, int i12, int i13, int[] iArr, int i14, int[] iArr2) {
        ViewParent viewParentM5429e;
        int i15;
        int i16;
        int[] iArr3;
        if (this.f7488d && (viewParentM5429e = m5429e(i14)) != null) {
            if (i10 != 0 || i11 != 0 || i12 != 0 || i13 != 0) {
                ViewGroup viewGroup = this.f7487c;
                if (iArr != null) {
                    viewGroup.getLocationInWindow(iArr);
                    i15 = iArr[0];
                    i16 = iArr[1];
                } else {
                    i15 = 0;
                    i16 = 0;
                }
                if (iArr2 == null) {
                    if (this.f7489e == null) {
                        this.f7489e = new int[2];
                    }
                    int[] iArr4 = this.f7489e;
                    iArr4[0] = 0;
                    iArr4[1] = 0;
                    iArr3 = iArr4;
                } else {
                    iArr3 = iArr2;
                }
                if (viewParentM5429e instanceof InterfaceC3237p) {
                    ((InterfaceC3237p) viewParentM5429e).mo394c(viewGroup, i10, i11, i12, i13, i14, iArr3);
                } else {
                    iArr3[0] = iArr3[0] + i12;
                    iArr3[1] = iArr3[1] + i13;
                    if (viewParentM5429e instanceof InterfaceC3234o) {
                        ((InterfaceC3234o) viewParentM5429e).mo393a(viewGroup, i10, i11, i12, i13, i14);
                    } else if (i14 == 0) {
                        try {
                            AbstractC3262x0.m5524d(viewParentM5429e, viewGroup, i10, i11, i12, i13);
                        } catch (AbstractMethodError e10) {
                            Log.e("ViewParentCompat", "ViewParent " + viewParentM5429e + " does not implement interface method onNestedScroll", e10);
                        }
                    }
                }
                if (iArr != null) {
                    viewGroup.getLocationInWindow(iArr);
                    iArr[0] = iArr[0] - i15;
                    iArr[1] = iArr[1] - i16;
                }
                return true;
            }
            if (iArr != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                return false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final ViewParent m5429e(int i10) {
        if (i10 == 0) {
            return this.f7485a;
        }
        if (i10 != 1) {
            return null;
        }
        return this.f7486b;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m5430f(int i10) {
        return m5429e(i10) != null;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m5431g(int i10, int i11) {
        boolean zM5526f;
        if (!m5430f(i11)) {
            if (this.f7488d) {
                ViewGroup viewGroup = this.f7487c;
                View view = viewGroup;
                for (ViewParent parent = viewGroup.getParent(); parent != null; parent = parent.getParent()) {
                    boolean z7 = parent instanceof InterfaceC3234o;
                    if (z7) {
                        zM5526f = ((InterfaceC3234o) parent).mo398g(view, viewGroup, i10, i11);
                    } else if (i11 == 0) {
                        try {
                            zM5526f = AbstractC3262x0.m5526f(parent, view, viewGroup, i10);
                        } catch (AbstractMethodError e10) {
                            Log.e("ViewParentCompat", "ViewParent " + parent + " does not implement interface method onStartNestedScroll", e10);
                            zM5526f = false;
                        }
                    } else {
                        zM5526f = false;
                    }
                    if (zM5526f) {
                        if (i11 == 0) {
                            this.f7485a = parent;
                        } else if (i11 == 1) {
                            this.f7486b = parent;
                        }
                        if (z7) {
                            ((InterfaceC3234o) parent).mo399h(view, viewGroup, i10, i11);
                        } else if (i11 == 0) {
                            try {
                                AbstractC3262x0.m5525e(parent, view, viewGroup, i10);
                            } catch (AbstractMethodError e11) {
                                Log.e("ViewParentCompat", "ViewParent " + parent + " does not implement interface method onNestedScrollAccepted", e11);
                            }
                        }
                    } else {
                        if (parent instanceof View) {
                            view = (View) parent;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: h */
    public final void m5432h(int i10) {
        ViewParent viewParentM5429e = m5429e(i10);
        if (viewParentM5429e != null) {
            boolean z7 = viewParentM5429e instanceof InterfaceC3234o;
            ViewGroup viewGroup = this.f7487c;
            if (z7) {
                ((InterfaceC3234o) viewParentM5429e).mo396e(i10, viewGroup);
            } else if (i10 == 0) {
                try {
                    AbstractC3262x0.m5527g(viewParentM5429e, viewGroup);
                } catch (AbstractMethodError e10) {
                    Log.e("ViewParentCompat", "ViewParent " + viewParentM5429e + " does not implement interface method onStopNestedScroll", e10);
                }
            }
            if (i10 == 0) {
                this.f7485a = null;
            } else {
                if (i10 != 1) {
                    return;
                }
                this.f7486b = null;
            }
        }
    }
}
