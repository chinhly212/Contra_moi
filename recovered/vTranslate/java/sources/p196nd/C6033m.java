package p196nd;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import p362zd.C9327e;

/* JADX INFO: renamed from: nd.m */
/* JADX INFO: loaded from: classes2.dex */
public final class C6033m implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f17233p;

    /* JADX INFO: renamed from: q */
    public final C6034n f17234q;

    public /* synthetic */ C6033m(C6034n c6034n, int i10) {
        this.f17233p = i10;
        this.f17234q = c6034n;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C9327e it = (C9327e) obj;
        switch (this.f17233p) {
            case 0:
                AbstractC4265q.m6673f(it, "it");
                return this.f17234q.m8347N(it);
            default:
                AbstractC4265q.m6673f(it, "it");
                return this.f17234q.m8348O(it);
        }
    }
}
