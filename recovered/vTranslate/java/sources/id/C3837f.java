package id;

import java.util.ArrayList;
import kotlin.jvm.internal.AbstractC4246c0;
import kotlin.jvm.internal.AbstractC4265q;
import p116hd.C3656d;
import p116hd.InterfaceC3659g;

/* JADX INFO: renamed from: id.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3837f implements InterfaceC3659g {

    /* JADX INFO: renamed from: c */
    public static final C3656d f9380c = new C3656d(AbstractC4246c0.f11342a.mo6644b(C3837f.class));

    /* JADX INFO: renamed from: a */
    public boolean f9381a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f9382b = new ArrayList();

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!C3837f.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        AbstractC4265q.m6671d(obj, "null cannot be cast to non-null type kotlin.metadata.jvm.internal.JvmTypeExtension");
        C3837f c3837f = (C3837f) obj;
        return this.f9381a == c3837f.f9381a && AbstractC4265q.m6668a(this.f9382b, c3837f.f9382b);
    }

    @Override // p116hd.InterfaceC3655c
    public final C3656d getType() {
        return f9380c;
    }

    public final int hashCode() {
        return this.f9382b.hashCode() + (Boolean.hashCode(this.f9381a) * 31);
    }
}
