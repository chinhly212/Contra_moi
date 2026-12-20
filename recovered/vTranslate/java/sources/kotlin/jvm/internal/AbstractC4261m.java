package kotlin.jvm.internal;

import nc.InterfaceC5986c;
import nc.InterfaceC5994g;
import p074ef.C2770z;

/* JADX INFO: renamed from: kotlin.jvm.internal.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4261m extends AbstractC4249e implements InterfaceC4260l, InterfaceC5994g {
    private final int arity;
    private final int flags;

    public AbstractC4261m(int i10, int i11, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, (i11 & 1) == 1);
        this.arity = i10;
        this.flags = 0;
    }

    @Override // kotlin.jvm.internal.AbstractC4249e
    public InterfaceC5986c computeReflected() {
        return AbstractC4246c0.f11342a.mo6643a(this);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC4261m) {
            AbstractC4261m abstractC4261m = (AbstractC4261m) obj;
            return getName().equals(abstractC4261m.getName()) && getSignature().equals(abstractC4261m.getSignature()) && this.flags == abstractC4261m.flags && this.arity == abstractC4261m.arity && AbstractC4265q.m6668a(getBoundReceiver(), abstractC4261m.getBoundReceiver()) && AbstractC4265q.m6668a(getOwner(), abstractC4261m.getOwner());
        }
        if (obj instanceof InterfaceC5994g) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // kotlin.jvm.internal.InterfaceC4260l
    public int getArity() {
        return this.arity;
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    @Override // nc.InterfaceC5994g
    public boolean isExternal() {
        return getReflected().isExternal();
    }

    @Override // nc.InterfaceC5994g
    public boolean isInfix() {
        return getReflected().isInfix();
    }

    @Override // nc.InterfaceC5994g
    public boolean isInline() {
        return getReflected().isInline();
    }

    @Override // nc.InterfaceC5994g
    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // nc.InterfaceC5986c, nc.InterfaceC5994g
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        InterfaceC5986c interfaceC5986cCompute = compute();
        if (interfaceC5986cCompute != this) {
            return interfaceC5986cCompute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }

    @Override // kotlin.jvm.internal.AbstractC4249e
    public InterfaceC5994g getReflected() {
        InterfaceC5986c interfaceC5986cCompute = compute();
        if (interfaceC5986cCompute != this) {
            return (InterfaceC5994g) interfaceC5986cCompute;
        }
        throw new C2770z();
    }
}
