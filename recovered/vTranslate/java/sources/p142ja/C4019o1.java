package p142ja;

import androidx.media3.exoplayer.ExoPlayer;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: ja.o1 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4019o1 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ ExoPlayer f10502p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ ExoPlayer f10503q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ float f10504r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ float f10505s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4019o1(ExoPlayer exoPlayer, ExoPlayer exoPlayer2, float f10, float f11, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f10502p = exoPlayer;
        this.f10503q = exoPlayer2;
        this.f10504r = f10;
        this.f10505s = f11;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        return new C4019o1(this.f10502p, this.f10503q, this.f10504r, this.f10505s, interfaceC8669c);
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        C4019o1 c4019o1 = (C4019o1) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2);
        C7607d0 c7607d0 = C7607d0.f21783a;
        c4019o1.invokeSuspend(c7607d0);
        return c7607d0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        AbstractC5862w8.m8116d(obj);
        float f10 = this.f10504r;
        ExoPlayer exoPlayer = this.f10503q;
        ExoPlayer exoPlayer2 = this.f10502p;
        if (exoPlayer2 != null) {
            exoPlayer.setVolume(f10);
            exoPlayer2.setVolume(this.f10505s);
        } else {
            exoPlayer.setVolume(f10);
        }
        return C7607d0.f21783a;
    }
}
