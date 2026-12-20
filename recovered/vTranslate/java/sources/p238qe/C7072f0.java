package p238qe;

import be.C1029f;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5850v8;
import p319wc.InterfaceC8714q0;
import re.C7271f;
import sb.EnumC7613i;

/* JADX INFO: renamed from: qe.f0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7072f0 extends AbstractC7090o0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f19859a = 1;

    /* JADX INFO: renamed from: b */
    public final Object f19860b;

    /* JADX INFO: renamed from: c */
    public final Object f19861c;

    public C7072f0(AbstractC7105w abstractC7105w, EnumC7110y0 enumC7110y0) {
        if (enumC7110y0 == null) {
            m9599e(0);
            throw null;
        }
        if (abstractC7105w == null) {
            m9599e(1);
            throw null;
        }
        this.f19860b = enumC7110y0;
        this.f19861c = abstractC7105w;
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m9599e(int i10) {
        String str = (i10 == 4 || i10 == 5) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i10 == 4 || i10 == 5) ? 2 : 3];
        switch (i10) {
            case 1:
            case 2:
            case 3:
                objArr[0] = "type";
                break;
            case 4:
            case 5:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/TypeProjectionImpl";
                break;
            case 6:
                objArr[0] = "kotlinTypeRefiner";
                break;
            default:
                objArr[0] = "projection";
                break;
        }
        if (i10 == 4) {
            objArr[1] = "getProjectionKind";
        } else if (i10 != 5) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/TypeProjectionImpl";
        } else {
            objArr[1] = "getType";
        }
        if (i10 == 3) {
            objArr[2] = "replaceType";
        } else if (i10 != 4 && i10 != 5) {
            if (i10 != 6) {
                objArr[2] = "<init>";
            } else {
                objArr[2] = "refine";
            }
        }
        String str2 = String.format(str, objArr);
        if (i10 != 4 && i10 != 5) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    @Override // p238qe.AbstractC7090o0
    /* JADX INFO: renamed from: a */
    public final EnumC7110y0 mo9593a() {
        switch (this.f19859a) {
            case 0:
                return EnumC7110y0.OUT_VARIANCE;
            default:
                EnumC7110y0 enumC7110y0 = (EnumC7110y0) this.f19860b;
                if (enumC7110y0 != null) {
                    return enumC7110y0;
                }
                m9599e(4);
                throw null;
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, sb.h] */
    @Override // p238qe.AbstractC7090o0
    /* JADX INFO: renamed from: b */
    public final AbstractC7105w mo9594b() {
        switch (this.f19859a) {
            case 0:
                return (AbstractC7105w) this.f19861c.getValue();
            default:
                AbstractC7105w abstractC7105w = (AbstractC7105w) this.f19861c;
                if (abstractC7105w != null) {
                    return abstractC7105w;
                }
                m9599e(5);
                throw null;
        }
    }

    @Override // p238qe.AbstractC7090o0
    /* JADX INFO: renamed from: c */
    public final boolean mo9595c() {
        switch (this.f19859a) {
            case 0:
                return true;
            default:
                return false;
        }
    }

    @Override // p238qe.AbstractC7090o0
    /* JADX INFO: renamed from: d */
    public final AbstractC7090o0 mo9596d(C7271f kotlinTypeRefiner) {
        switch (this.f19859a) {
            case 0:
                AbstractC4265q.m6673f(kotlinTypeRefiner, "kotlinTypeRefiner");
                return this;
            default:
                if (kotlinTypeRefiner == null) {
                    m9599e(6);
                    throw null;
                }
                EnumC7110y0 enumC7110y0 = (EnumC7110y0) this.f19860b;
                AbstractC7105w type = (AbstractC7105w) this.f19861c;
                kotlinTypeRefiner.getClass();
                AbstractC4265q.m6673f(type, "type");
                return new C7072f0(type, enumC7110y0);
        }
    }

    public C7072f0(InterfaceC8714q0 typeParameter) {
        AbstractC4265q.m6673f(typeParameter, "typeParameter");
        this.f19860b = typeParameter;
        this.f19861c = AbstractC5850v8.m8103a(EnumC7613i.f21791p, new C1029f(this, 22));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C7072f0(AbstractC7105w abstractC7105w) {
        this(abstractC7105w, EnumC7110y0.INVARIANT);
        if (abstractC7105w != null) {
        } else {
            m9599e(2);
            throw null;
        }
    }
}
