package p113ha;

import android.graphics.Bitmap;
import java.util.List;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: ha.h0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3575h0 extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public C3589o0 f8534p;

    /* JADX INFO: renamed from: q */
    public Bitmap f8535q;

    /* JADX INFO: renamed from: r */
    public List f8536r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f8537s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ C3589o0 f8538t;

    /* JADX INFO: renamed from: u */
    public int f8539u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3575h0(C3589o0 c3589o0, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f8538t = c3589o0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f8537s = obj;
        this.f8539u |= Integer.MIN_VALUE;
        return C3589o0.m5949m(this.f8538t, this);
    }
}
