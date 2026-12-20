package kotlinx.serialization.internal;

import java.lang.annotation.Annotation;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import nc.C6012x;
import nc.InterfaceC5988d;
import nc.InterfaceC5990e;
import nc.InterfaceC6009u;
import p191n6.AbstractC5624ca;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\u001b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\b\u001a\u00020\u00072\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0096\u0002¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0002\u001a\u00020\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0002\u0010\u0010R\u001a\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00120\u00118VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0014R\u001a\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00160\u00118VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0014R\u0016\u0010\u001c\u001a\u0004\u0018\u00010\u00198VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u00078VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001e¨\u0006\u001f"}, m6637d2 = {"Lkotlinx/serialization/internal/KTypeWrapper;", "Lnc/u;", "origin", "<init>", "(Lnc/u;)V", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "", "toString", "()Ljava/lang/String;", "Lnc/u;", "", "", "getAnnotations", "()Ljava/util/List;", "annotations", "Lnc/x;", "getArguments", "arguments", "Lnc/e;", "getClassifier", "()Lnc/e;", "classifier", "isMarkedNullable", "()Z", "kotlinx-serialization-core"}, m6638k = 1, m6639mv = {1, 9, 0}, m6641xi = 48)
final class KTypeWrapper implements InterfaceC6009u {
    private final InterfaceC6009u origin;

    public KTypeWrapper(InterfaceC6009u origin) {
        AbstractC4265q.m6673f(origin, "origin");
        this.origin = origin;
    }

    public boolean equals(Object other) {
        if (other == null) {
            return false;
        }
        InterfaceC6009u interfaceC6009u = this.origin;
        KTypeWrapper kTypeWrapper = other instanceof KTypeWrapper ? (KTypeWrapper) other : null;
        if (!AbstractC4265q.m6668a(interfaceC6009u, kTypeWrapper != null ? kTypeWrapper.origin : null)) {
            return false;
        }
        InterfaceC5990e classifier = getClassifier();
        if (classifier instanceof InterfaceC5988d) {
            InterfaceC6009u interfaceC6009u2 = other instanceof InterfaceC6009u ? (InterfaceC6009u) other : null;
            InterfaceC5990e classifier2 = interfaceC6009u2 != null ? interfaceC6009u2.getClassifier() : null;
            if (classifier2 != null && (classifier2 instanceof InterfaceC5988d)) {
                return AbstractC5624ca.m7691c((InterfaceC5988d) classifier).equals(AbstractC5624ca.m7691c((InterfaceC5988d) classifier2));
            }
        }
        return false;
    }

    @Override // nc.InterfaceC5984b
    public List<Annotation> getAnnotations() {
        return this.origin.getAnnotations();
    }

    @Override // nc.InterfaceC6009u
    public List<C6012x> getArguments() {
        return this.origin.getArguments();
    }

    @Override // nc.InterfaceC6009u
    public InterfaceC5990e getClassifier() {
        return this.origin.getClassifier();
    }

    public int hashCode() {
        return this.origin.hashCode();
    }

    @Override // nc.InterfaceC6009u
    public boolean isMarkedNullable() {
        return this.origin.isMarkedNullable();
    }

    public String toString() {
        return "KTypeWrapper: " + this.origin;
    }
}
