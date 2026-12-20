package p262s8;

import android.content.Context;
import p027b9.C0997g;
import p127i8.AbstractC3794f;
import p127i8.C3797i;
import p203o6.AbstractC6436ng;
import p203o6.C6400lg;
import p233q8.InterfaceC6960f;
import p284u5.C8024f;

/* JADX INFO: renamed from: s8.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7587g extends AbstractC3794f {

    /* JADX INFO: renamed from: a */
    public final C3797i f21728a;

    public C7587g(C3797i c3797i) {
        this.f21728a = c3797i;
    }

    @Override // p127i8.AbstractC3794f
    public final Object create(Object obj) {
        InterfaceC6960f interfaceC6960f = (InterfaceC6960f) obj;
        C6400lg c6400lgM8895c = AbstractC6436ng.m8895c(interfaceC6960f.mo9452b());
        Context contextM6119b = this.f21728a.m6119b();
        C8024f.f22958b.getClass();
        return new C7581a(c6400lgM8895c, (C8024f.m11275a(contextM6119b) >= 204700000 || interfaceC6960f.mo9457g()) ? new C7582b(contextM6119b, interfaceC6960f, c6400lgM8895c) : new C0997g(contextM6119b), interfaceC6960f);
    }
}
