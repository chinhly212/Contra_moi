package androidx.compose.p014ui.input.pointer;

import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.AbstractC0062o;
import p115hc.InterfaceC3646m;
import p226q1.C6909b0;
import p296v1.AbstractC8289p0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m6637d2 = {"Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;", "Lv1/p0;", "Lq1/b0;", "ui_release"}, m6638k = 1, m6639mv = {1, 8, 0}, m6641xi = 48)
public final class SuspendPointerInputElement extends AbstractC8289p0 {

    /* JADX INFO: renamed from: a */
    public final Object f834a;

    /* JADX INFO: renamed from: b */
    public final Object f835b;

    /* JADX INFO: renamed from: c */
    public final Object[] f836c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC3646m f837d;

    public SuspendPointerInputElement(Object obj, Object obj2, Object[] objArr, InterfaceC3646m interfaceC3646m, int i10) {
        obj = (i10 & 1) != 0 ? null : obj;
        obj2 = (i10 & 2) != 0 ? null : obj2;
        objArr = (i10 & 4) != 0 ? null : objArr;
        this.f834a = obj;
        this.f835b = obj2;
        this.f836c = objArr;
        this.f837d = interfaceC3646m;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuspendPointerInputElement)) {
            return false;
        }
        SuspendPointerInputElement suspendPointerInputElement = (SuspendPointerInputElement) obj;
        Object[] objArr = suspendPointerInputElement.f836c;
        if (!AbstractC4265q.m6668a(this.f834a, suspendPointerInputElement.f834a) || !AbstractC4265q.m6668a(this.f835b, suspendPointerInputElement.f835b)) {
            return false;
        }
        Object[] objArr2 = this.f836c;
        if (objArr2 != null) {
            if (objArr == null || !Arrays.equals(objArr2, objArr)) {
                return false;
            }
        } else if (objArr != null) {
            return false;
        }
        return true;
    }

    @Override // p296v1.AbstractC8289p0
    public final int hashCode() {
        Object obj = this.f834a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.f835b;
        int iHashCode2 = (iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31;
        Object[] objArr = this.f836c;
        return iHashCode2 + (objArr != null ? Arrays.hashCode(objArr) : 0);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: l */
    public final AbstractC0062o mo449l() {
        return new C6909b0(this.f837d);
    }

    @Override // p296v1.AbstractC8289p0
    /* JADX INFO: renamed from: m */
    public final void mo450m(AbstractC0062o abstractC0062o) throws IllegalAccessException, InvocationTargetException {
        C6909b0 c6909b0 = (C6909b0) abstractC0062o;
        c6909b0.m9393I0();
        c6909b0.f19507C = this.f837d;
    }
}
