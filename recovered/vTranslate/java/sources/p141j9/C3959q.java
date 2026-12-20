package p141j9;

import java.io.File;
import okhttp3.OkHttpClient;
import okhttp3.Response;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: j9.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3959q extends AbstractC9157c {

    /* JADX INFO: renamed from: p */
    public File f9953p;

    /* JADX INFO: renamed from: q */
    public String f9954q;

    /* JADX INFO: renamed from: r */
    public String f9955r;

    /* JADX INFO: renamed from: s */
    public OkHttpClient f9956s;

    /* JADX INFO: renamed from: t */
    public Exception f9957t;

    /* JADX INFO: renamed from: u */
    public Response f9958u;

    /* JADX INFO: renamed from: v */
    public int f9959v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ Object f9960w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ C3961r f9961x;

    /* JADX INFO: renamed from: y */
    public int f9962y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3959q(C3961r c3961r, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f9961x = c3961r;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f9960w = obj;
        this.f9962y |= Integer.MIN_VALUE;
        return this.f9961x.m6384y(null, null, null, this);
    }
}
