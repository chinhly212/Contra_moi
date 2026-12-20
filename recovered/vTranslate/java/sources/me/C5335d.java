package me;

import kotlin.jvm.internal.AbstractC4265q;
import p291ud.C8130k;
import p319wc.InterfaceC8706m0;
import p320wd.AbstractC8733a;
import p320wd.InterfaceC8739g;

/* JADX INFO: renamed from: me.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C5335d {

    /* JADX INFO: renamed from: a */
    public final InterfaceC8739g f15449a;

    /* JADX INFO: renamed from: b */
    public final C8130k f15450b;

    /* JADX INFO: renamed from: c */
    public final AbstractC8733a f15451c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC8706m0 f15452d;

    public C5335d(InterfaceC8739g nameResolver, C8130k classProto, AbstractC8733a abstractC8733a, InterfaceC8706m0 sourceElement) {
        AbstractC4265q.m6673f(nameResolver, "nameResolver");
        AbstractC4265q.m6673f(classProto, "classProto");
        AbstractC4265q.m6673f(sourceElement, "sourceElement");
        this.f15449a = nameResolver;
        this.f15450b = classProto;
        this.f15451c = abstractC8733a;
        this.f15452d = sourceElement;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5335d)) {
            return false;
        }
        C5335d c5335d = (C5335d) obj;
        return AbstractC4265q.m6668a(this.f15449a, c5335d.f15449a) && AbstractC4265q.m6668a(this.f15450b, c5335d.f15450b) && AbstractC4265q.m6668a(this.f15451c, c5335d.f15451c) && AbstractC4265q.m6668a(this.f15452d, c5335d.f15452d);
    }

    public final int hashCode() {
        return this.f15452d.hashCode() + ((this.f15451c.hashCode() + ((this.f15450b.hashCode() + (this.f15449a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ClassData(nameResolver=" + this.f15449a + ", classProto=" + this.f15450b + ", metadataVersion=" + this.f15451c + ", sourceElement=" + this.f15452d + ')';
    }
}
