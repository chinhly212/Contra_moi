package cf;

import bf.InterfaceC1056k;
import java.util.Iterator;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3646m;

/* JADX INFO: renamed from: cf.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1256c implements InterfaceC1056k {

    /* JADX INFO: renamed from: a */
    public final CharSequence f3370a;

    /* JADX INFO: renamed from: b */
    public final int f3371b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC3646m f3372c;

    public C1256c(CharSequence input, int i10, InterfaceC3646m interfaceC3646m) {
        AbstractC4265q.m6673f(input, "input");
        this.f3370a = input;
        this.f3371b = i10;
        this.f3372c = interfaceC3646m;
    }

    @Override // bf.InterfaceC1056k
    public final Iterator iterator() {
        return new C1255b(this);
    }
}
