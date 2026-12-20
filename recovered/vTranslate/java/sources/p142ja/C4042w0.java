package p142ja;

import androidx.media3.exoplayer.ExoPlayer;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import p070e9.C2599d;
import p074ef.InterfaceC2766x;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5862w8;
import p198o0.C6070b1;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9163i;
import sb.C7607d0;

/* JADX INFO: renamed from: ja.w0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4042w0 extends AbstractC9163i implements InterfaceC3646m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ ExoPlayer f10658p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ long f10659q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ boolean f10660r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Function1 f10661s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ float f10662t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ List f10663u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ C6070b1 f10664v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Map f10665w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4042w0(ExoPlayer exoPlayer, long j10, boolean z7, Function1 function1, float f10, List list, C6070b1 c6070b1, Map map, InterfaceC8669c interfaceC8669c) {
        super(2, interfaceC8669c);
        this.f10658p = exoPlayer;
        this.f10659q = j10;
        this.f10660r = z7;
        this.f10661s = function1;
        this.f10662t = f10;
        this.f10663u = list;
        this.f10664v = c6070b1;
        this.f10665w = map;
    }

    @Override // p346yb.AbstractC9155a
    public final InterfaceC8669c create(Object obj, InterfaceC8669c interfaceC8669c) {
        return new C4042w0(this.f10658p, this.f10659q, this.f10660r, this.f10661s, this.f10662t, this.f10663u, this.f10664v, this.f10665w, interfaceC8669c);
    }

    @Override // p115hc.InterfaceC3646m
    public final Object invoke(Object obj, Object obj2) {
        return ((C4042w0) create((InterfaceC2766x) obj, (InterfaceC8669c) obj2)).invokeSuspend(C7607d0.f21783a);
    }

    @Override // p346yb.AbstractC9155a
    public final Object invokeSuspend(Object obj) {
        float f10 = this.f10662t;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        AbstractC5862w8.m8116d(obj);
        ExoPlayer exoPlayer = this.f10658p;
        boolean zIsPlaying = exoPlayer.isPlaying();
        C7607d0 c7607d0 = C7607d0.f21783a;
        long j10 = this.f10659q;
        if (zIsPlaying && Math.abs(j10 - this.f10664v.m8417f()) < 1000) {
            return c7607d0;
        }
        long jAbs = Math.abs(exoPlayer.getCurrentPosition() - j10);
        if (!zIsPlaying ? j10 == 0 || jAbs > 80 : jAbs > 1500) {
            exoPlayer.seekTo(j10 >= 0 ? j10 : 0L);
            if (!this.f10660r) {
                try {
                    this.f10661s.invoke(new Integer((int) (j10 / f10)));
                } catch (Exception e10) {
                    e10.printStackTrace();
                }
                for (C2599d c2599d : this.f10663u) {
                    long j11 = (long) (j10 / f10);
                    if (j11 >= c2599d.f5289d && j11 < c2599d.f5290e) {
                        ExoPlayer exoPlayer2 = (ExoPlayer) this.f10665w.get(c2599d.f5286a);
                        if (exoPlayer2 != null) {
                            try {
                                exoPlayer2.seekTo(((long) ((j11 - c2599d.f5289d) * f10)) + c2599d.f5291f);
                            } catch (Exception e11) {
                                e11.printStackTrace();
                            }
                        }
                    }
                }
            }
        }
        return c7607d0;
    }
}
