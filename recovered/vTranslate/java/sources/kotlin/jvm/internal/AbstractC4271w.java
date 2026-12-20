package kotlin.jvm.internal;

import nc.InterfaceC5986c;
import nc.InterfaceC6008t;
import p074ef.C2770z;

/* JADX INFO: renamed from: kotlin.jvm.internal.w */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC4271w extends AbstractC4249e implements InterfaceC6008t {

    /* JADX INFO: renamed from: p */
    public final boolean f11355p;

    public AbstractC4271w(Object obj, Class cls, String str, String str2, int i10) {
        super(obj, cls, str, str2, (i10 & 1) == 1);
        this.f11355p = (i10 & 2) == 2;
    }

    @Override // kotlin.jvm.internal.AbstractC4249e
    public final InterfaceC5986c compute() {
        return this.f11355p ? this : super.compute();
    }

    @Override // kotlin.jvm.internal.AbstractC4249e
    /* JADX INFO: renamed from: e, reason: merged with bridge method [inline-methods] */
    public final InterfaceC6008t getReflected() {
        if (this.f11355p) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        InterfaceC5986c interfaceC5986cCompute = compute();
        if (interfaceC5986cCompute != this) {
            return (InterfaceC6008t) interfaceC5986cCompute;
        }
        throw new C2770z();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC4271w) {
            AbstractC4271w abstractC4271w = (AbstractC4271w) obj;
            return getOwner().equals(abstractC4271w.getOwner()) && getName().equals(abstractC4271w.getName()) && getSignature().equals(abstractC4271w.getSignature()) && AbstractC4265q.m6668a(getBoundReceiver(), abstractC4271w.getBoundReceiver());
        }
        if (obj instanceof InterfaceC6008t) {
            return obj.equals(compute());
        }
        return false;
    }

    public final int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    public final String toString() {
        InterfaceC5986c interfaceC5986cCompute = compute();
        if (interfaceC5986cCompute != this) {
            return interfaceC5986cCompute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }
}
