package me;

import kotlin.jvm.internal.AbstractC4265q;
import p362zd.C9324b;

/* JADX INFO: renamed from: me.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C5337f {

    /* JADX INFO: renamed from: a */
    public final C9324b f15453a;

    /* JADX INFO: renamed from: b */
    public final C5335d f15454b;

    public C5337f(C9324b classId, C5335d c5335d) {
        AbstractC4265q.m6673f(classId, "classId");
        this.f15453a = classId;
        this.f15454b = c5335d;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C5337f) {
            return AbstractC4265q.m6668a(this.f15453a, ((C5337f) obj).f15453a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f15453a.hashCode();
    }
}
