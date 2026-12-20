package p188n3;

import java.io.Serializable;
import kotlin.jvm.internal.C4244b0;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: n3.u */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5556u extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public Object f16329p;

    /* JADX INFO: renamed from: q */
    public Object f16330q;

    /* JADX INFO: renamed from: r */
    public Serializable f16331r;

    /* JADX INFO: renamed from: s */
    public C4244b0 f16332s;

    /* JADX INFO: renamed from: t */
    public boolean f16333t;

    /* JADX INFO: renamed from: u */
    public int f16334u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ Object f16335v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ C5560y f16336w;

    /* JADX INFO: renamed from: x */
    public int f16337x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5556u(C5560y c5560y, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f16336w = c5560y;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f16335v = obj;
        this.f16337x |= Integer.MIN_VALUE;
        return C5560y.m7576c(this.f16336w, false, this);
    }
}
