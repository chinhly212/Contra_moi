package ge;

import java.io.Serializable;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.C4244b0;
import p191n6.AbstractC5647e9;
import p319wc.InterfaceC8683c;
import p319wc.InterfaceC8689e;
import p363ze.AbstractC9341j;
import vc.C8414q;
import vc.EnumC8409l;

/* JADX INFO: renamed from: ge.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3402d extends AbstractC9341j {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f8013b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Serializable f8014c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f8015d;

    public /* synthetic */ C3402d(Object obj, Serializable serializable, int i10) {
        this.f8013b = i10;
        this.f8015d = obj;
        this.f8014c = serializable;
    }

    @Override // p363ze.AbstractC9341j
    /* JADX INFO: renamed from: b */
    public void mo5679b(Object obj) {
        switch (this.f8013b) {
            case 0:
                InterfaceC8683c current = (InterfaceC8683c) obj;
                AbstractC4265q.m6673f(current, "current");
                C4244b0 c4244b0 = (C4244b0) this.f8014c;
                if (c4244b0.f11340p == null && ((Boolean) ((Function1) this.f8015d).invoke(current)).booleanValue()) {
                    c4244b0.f11340p = current;
                    break;
                }
                break;
        }
    }

    @Override // p363ze.AbstractC9341j
    /* JADX INFO: renamed from: c */
    public final boolean mo5680c(Object obj) {
        switch (this.f8013b) {
            case 0:
                InterfaceC8683c current = (InterfaceC8683c) obj;
                AbstractC4265q.m6673f(current, "current");
                return ((C4244b0) this.f8014c).f11340p == null;
            case 1:
                InterfaceC8689e javaClassDescriptor = (InterfaceC8689e) obj;
                C4244b0 c4244b0 = (C4244b0) this.f8014c;
                AbstractC4265q.m6673f(javaClassDescriptor, "javaClassDescriptor");
                String strM7731c = AbstractC5647e9.m7731c(javaClassDescriptor, (String) this.f8015d);
                if (C8414q.f24597b.contains(strM7731c)) {
                    c4244b0.f11340p = EnumC8409l.f24575p;
                } else if (C8414q.f24599d.contains(strM7731c)) {
                    c4244b0.f11340p = EnumC8409l.f24576q;
                } else if (C8414q.f24598c.contains(strM7731c)) {
                    c4244b0.f11340p = EnumC8409l.f24577r;
                } else if (C8414q.f24596a.contains(strM7731c)) {
                    c4244b0.f11340p = EnumC8409l.f24579t;
                }
                return c4244b0.f11340p == null;
            default:
                boolean[] zArr = (boolean[]) this.f8014c;
                if (((Boolean) ((Function1) this.f8015d).invoke(obj)).booleanValue()) {
                    zArr[0] = true;
                }
                return !zArr[0];
        }
    }

    @Override // p363ze.AbstractC9341j
    /* JADX INFO: renamed from: j */
    public final Object mo5681j() {
        switch (this.f8013b) {
            case 0:
                return (InterfaceC8683c) ((C4244b0) this.f8014c).f11340p;
            case 1:
                EnumC8409l enumC8409l = (EnumC8409l) ((C4244b0) this.f8014c).f11340p;
                return enumC8409l == null ? EnumC8409l.f24578s : enumC8409l;
            default:
                return Boolean.valueOf(((boolean[]) this.f8014c)[0]);
        }
    }

    public C3402d(C4244b0 c4244b0, Function1 function1) {
        this.f8013b = 0;
        this.f8014c = c4244b0;
        this.f8015d = function1;
    }
}
