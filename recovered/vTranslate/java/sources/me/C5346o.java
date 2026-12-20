package me;

import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;
import p320wd.C8738f;

/* JADX INFO: renamed from: me.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C5346o {

    /* JADX INFO: renamed from: a */
    public final Object f15495a;

    /* JADX INFO: renamed from: b */
    public final Object f15496b;

    /* JADX INFO: renamed from: c */
    public final Object f15497c;

    /* JADX INFO: renamed from: d */
    public final C8738f f15498d;

    /* JADX INFO: renamed from: e */
    public final String f15499e;

    public C5346o(Object obj, Object obj2, C8738f c8738f, C8738f c8738f2, String filePath) {
        AbstractC4265q.m6673f(filePath, "filePath");
        this.f15495a = obj;
        this.f15496b = obj2;
        this.f15497c = c8738f;
        this.f15498d = c8738f2;
        this.f15499e = filePath;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5346o)) {
            return false;
        }
        C5346o c5346o = (C5346o) obj;
        return this.f15495a.equals(c5346o.f15495a) && AbstractC4265q.m6668a(this.f15496b, c5346o.f15496b) && AbstractC4265q.m6668a(this.f15497c, c5346o.f15497c) && this.f15498d.equals(c5346o.f15498d) && AbstractC4265q.m6668a(this.f15499e, c5346o.f15499e);
    }

    public final int hashCode() {
        int iHashCode = this.f15495a.hashCode() * 31;
        Object obj = this.f15496b;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.f15497c;
        return this.f15499e.hashCode() + ((this.f15498d.hashCode() + ((iHashCode2 + (obj2 != null ? obj2.hashCode() : 0)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("IncompatibleVersionErrorData(actualVersion=");
        sb2.append(this.f15495a);
        sb2.append(", compilerVersion=");
        sb2.append(this.f15496b);
        sb2.append(", languageVersion=");
        sb2.append(this.f15497c);
        sb2.append(", expectedVersion=");
        sb2.append(this.f15498d);
        sb2.append(", filePath=");
        return AbstractC5722l0.m7893l(sb2, this.f15499e, ')');
    }
}
