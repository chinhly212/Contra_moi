package p142ja;

import androidx.media3.exoplayer.ExoPlayer;
import java.util.Iterator;
import java.util.Map;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: ja.u0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4036u0 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ ExoPlayer f10622p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ float f10623q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ ExoPlayer f10624r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Map f10625s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4036u0(ExoPlayer exoPlayer, float f10, ExoPlayer exoPlayer2, Map map, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f10622p = exoPlayer;
        this.f10623q = f10;
        this.f10624r = exoPlayer2;
        this.f10625s = map;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        return new C4036u0(this.f10622p, this.f10623q, this.f10624r, this.f10625s, interfaceC8669c);
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        C4036u0 c4036u0 = (C4036u0) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2);
        C7607d0 c7607d0 = C7607d0.f21783a;
        c4036u0.invokeSuspend(c7607d0);
        return c7607d0;
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        AbstractC5862w8.m8116d(obj);
        try {
            this.f10622p.setPlaybackSpeed(this.f10623q);
            ExoPlayer exoPlayer = this.f10624r;
            if (exoPlayer != null) {
                exoPlayer.setPlaybackSpeed(1.0f);
            }
            Iterator it = this.f10625s.entrySet().iterator();
            while (it.hasNext()) {
                ((ExoPlayer) ((Map.Entry) it.next()).getValue()).setPlaybackSpeed(1.0f);
            }
        } catch (Exception e10) {
            e10.printStackTrace();
        }
        return C7607d0.f21783a;
    }
}
