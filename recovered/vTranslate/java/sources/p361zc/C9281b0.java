package p361zc;

import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import je.C4096n;
import je.InterfaceC4097o;
import p144jd.C4071o;
import p238qe.C7077i;
import p238qe.InterfaceC7084l0;
import p319wc.AbstractC8716r0;
import p319wc.EnumC8691f;
import p319wc.EnumC8727x;
import p319wc.InterfaceC8706m0;
import p333xc.C8905g;
import p333xc.InterfaceC8906h;
import p362zd.C9327e;
import pe.InterfaceC6874o;
import re.C7271f;
import vc.C8410m;

/* JADX INFO: renamed from: zc.b0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C9281b0 extends AbstractC9298k {

    /* JADX INFO: renamed from: A */
    public final ArrayList f27023A;

    /* JADX INFO: renamed from: B */
    public final InterfaceC6874o f27024B;

    /* JADX INFO: renamed from: v */
    public final EnumC8691f f27025v;

    /* JADX INFO: renamed from: w */
    public EnumC8727x f27026w;

    /* JADX INFO: renamed from: x */
    public C4071o f27027x;

    /* JADX INFO: renamed from: y */
    public C7077i f27028y;

    /* JADX INFO: renamed from: z */
    public ArrayList f27029z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9281b0(C8410m c8410m, C9327e c9327e, InterfaceC6874o interfaceC6874o) {
        super(interfaceC6874o, c8410m, c9327e, InterfaceC8706m0.f25408o);
        EnumC8691f enumC8691f = EnumC8691f.f25396q;
        if (interfaceC6874o == null) {
            m12829r(4);
            throw null;
        }
        this.f27023A = new ArrayList();
        this.f27024B = interfaceC6874o;
        this.f27025v = enumC8691f;
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m12829r(int i10) {
        String str;
        int i11;
        switch (i10) {
            case 5:
            case 7:
            case 8:
            case 10:
            case 11:
            case 13:
            case 15:
            case 17:
            case 18:
            case 19:
                str = "@NotNull method %s.%s must not return null";
                break;
            case 6:
            case 9:
            case 12:
            case 14:
            case 16:
            default:
                str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                break;
        }
        switch (i10) {
            case 5:
            case 7:
            case 8:
            case 10:
            case 11:
            case 13:
            case 15:
            case 17:
            case 18:
            case 19:
                i11 = 2;
                break;
            case 6:
            case 9:
            case 12:
            case 14:
            case 16:
            default:
                i11 = 3;
                break;
        }
        Object[] objArr = new Object[i11];
        switch (i10) {
            case 1:
                objArr[0] = "kind";
                break;
            case 2:
                objArr[0] = "name";
                break;
            case 3:
                objArr[0] = FirebaseAnalytics.Param.SOURCE;
                break;
            case 4:
                objArr[0] = "storageManager";
                break;
            case 5:
            case 7:
            case 8:
            case 10:
            case 11:
            case 13:
            case 15:
            case 17:
            case 18:
            case 19:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/MutableClassDescriptor";
                break;
            case 6:
                objArr[0] = "modality";
                break;
            case 9:
                objArr[0] = "visibility";
                break;
            case 12:
                objArr[0] = "supertype";
                break;
            case 14:
                objArr[0] = "typeParameters";
                break;
            case 16:
                objArr[0] = "kotlinTypeRefiner";
                break;
            default:
                objArr[0] = "containingDeclaration";
                break;
        }
        switch (i10) {
            case 5:
                objArr[1] = "getAnnotations";
                break;
            case 6:
            case 9:
            case 12:
            case 14:
            case 16:
            default:
                objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/MutableClassDescriptor";
                break;
            case 7:
                objArr[1] = "getModality";
                break;
            case 8:
                objArr[1] = "getKind";
                break;
            case 10:
                objArr[1] = "getVisibility";
                break;
            case 11:
                objArr[1] = "getTypeConstructor";
                break;
            case 13:
                objArr[1] = "getConstructors";
                break;
            case 15:
                objArr[1] = "getDeclaredTypeParameters";
                break;
            case 17:
                objArr[1] = "getUnsubstitutedMemberScope";
                break;
            case 18:
                objArr[1] = "getStaticScope";
                break;
            case 19:
                objArr[1] = "getSealedSubclasses";
                break;
        }
        switch (i10) {
            case 5:
            case 7:
            case 8:
            case 10:
            case 11:
            case 13:
            case 15:
            case 17:
            case 18:
            case 19:
                break;
            case 6:
                objArr[2] = "setModality";
                break;
            case 9:
                objArr[2] = "setVisibility";
                break;
            case 12:
                objArr[2] = "addSupertype";
                break;
            case 14:
                objArr[2] = "setTypeParameterDescriptors";
                break;
            case 16:
                objArr[2] = "getUnsubstitutedMemberScope";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        switch (i10) {
            case 5:
            case 7:
            case 8:
            case 10:
            case 11:
            case 13:
            case 15:
            case 17:
            case 18:
            case 19:
                throw new IllegalStateException(str2);
            case 6:
            case 9:
            case 12:
            case 14:
            case 16:
            default:
                throw new IllegalArgumentException(str2);
        }
    }

    @Override // p319wc.InterfaceC8725w
    /* JADX INFO: renamed from: D */
    public final boolean mo8316D() {
        return false;
    }

    @Override // p319wc.InterfaceC8697i
    /* JADX INFO: renamed from: F */
    public final boolean mo8318F() {
        return false;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: K */
    public final C9296j mo8319K() {
        return null;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: L */
    public final InterfaceC4097o mo8320L() {
        return C4096n.f10886b;
    }

    @Override // p319wc.InterfaceC8689e, p319wc.InterfaceC8725w
    /* JADX INFO: renamed from: f */
    public final EnumC8727x mo8321f() {
        EnumC8727x enumC8727x = this.f27026w;
        if (enumC8727x != null) {
            return enumC8727x;
        }
        m12829r(7);
        throw null;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: g */
    public final boolean mo8322g() {
        return false;
    }

    @Override // p333xc.InterfaceC8899a
    public final InterfaceC8906h getAnnotations() {
        return C8905g.f25975a;
    }

    @Override // p319wc.InterfaceC8689e
    public final EnumC8691f getKind() {
        EnumC8691f enumC8691f = this.f27025v;
        if (enumC8691f != null) {
            return enumC8691f;
        }
        m12829r(8);
        throw null;
    }

    @Override // p319wc.InterfaceC8689e, p319wc.InterfaceC8725w, p319wc.InterfaceC8707n
    public final C4071o getVisibility() {
        C4071o c4071o = this.f27027x;
        if (c4071o != null) {
            return c4071o;
        }
        m12829r(10);
        throw null;
    }

    @Override // p319wc.InterfaceC8689e
    public final boolean isInline() {
        return false;
    }

    @Override // p319wc.InterfaceC8689e, p319wc.InterfaceC8697i
    /* JADX INFO: renamed from: m */
    public final List mo8323m() {
        ArrayList arrayList = this.f27029z;
        if (arrayList != null) {
            return arrayList;
        }
        m12829r(15);
        throw null;
    }

    @Override // p361zc.AbstractC9322z
    /* JADX INFO: renamed from: o */
    public final InterfaceC4097o mo8324o(C7271f c7271f) {
        return C4096n.f10886b;
    }

    @Override // p319wc.InterfaceC8695h
    /* JADX INFO: renamed from: p */
    public final InterfaceC7084l0 mo8325p() {
        C7077i c7077i = this.f27028y;
        if (c7077i != null) {
            return c7077i;
        }
        m12829r(11);
        throw null;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: q */
    public final boolean mo8326q() {
        return false;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: r0 */
    public final AbstractC8716r0 mo8328r0() {
        return null;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: t */
    public final Collection mo8329t() {
        Set set = Collections.EMPTY_SET;
        if (set != null) {
            return set;
        }
        m12829r(13);
        throw null;
    }

    public final String toString() {
        return AbstractC9304n.m12867O0(this);
    }

    @Override // p319wc.InterfaceC8725w
    /* JADX INFO: renamed from: v0 */
    public final boolean mo8331v0() {
        return false;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: w */
    public final boolean mo8332w() {
        return false;
    }

    @Override // p319wc.InterfaceC8689e
    /* JADX INFO: renamed from: x0 */
    public final boolean mo8333x0() {
        return false;
    }
}
