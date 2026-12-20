package p141j9;

import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import java.io.File;
import java.util.List;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: j9.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3955o extends AbstractC9157c {

    /* JADX INFO: renamed from: A */
    public int f9904A;

    /* JADX INFO: renamed from: B */
    public double f9905B;

    /* JADX INFO: renamed from: C */
    public double f9906C;

    /* JADX INFO: renamed from: D */
    public double f9907D;

    /* JADX INFO: renamed from: E */
    public double f9908E;

    /* JADX INFO: renamed from: F */
    public double f9909F;

    /* JADX INFO: renamed from: G */
    public /* synthetic */ Object f9910G;

    /* JADX INFO: renamed from: H */
    public final /* synthetic */ C3961r f9911H;

    /* JADX INFO: renamed from: I */
    public int f9912I;

    /* JADX INFO: renamed from: p */
    public C3961r f9913p;

    /* JADX INFO: renamed from: q */
    public List f9914q;

    /* JADX INFO: renamed from: r */
    public File f9915r;

    /* JADX INFO: renamed from: s */
    public File f9916s;

    /* JADX INFO: renamed from: t */
    public String f9917t;

    /* JADX INFO: renamed from: u */
    public String f9918u;

    /* JADX INFO: renamed from: v */
    public File f9919v;

    /* JADX INFO: renamed from: w */
    public List f9920w;

    /* JADX INFO: renamed from: x */
    public File f9921x;

    /* JADX INFO: renamed from: y */
    public int f9922y;

    /* JADX INFO: renamed from: z */
    public int f9923z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3955o(C3961r c3961r, AbstractC9157c abstractC9157c) {
        super(abstractC9157c);
        this.f9911H = c3961r;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        this.f9910G = obj;
        this.f9912I |= Integer.MIN_VALUE;
        return C3961r.m6362c(this.f9911H, null, null, null, 0, null, null, null, FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE, this);
    }
}
