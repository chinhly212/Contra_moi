package p146k1;

import java.util.ArrayList;
import java.util.List;
import p277tb.C7896u;

/* JADX INFO: renamed from: k1.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4137d {

    /* JADX INFO: renamed from: a */
    public final String f10993a;

    /* JADX INFO: renamed from: b */
    public final float f10994b;

    /* JADX INFO: renamed from: c */
    public final float f10995c;

    /* JADX INFO: renamed from: d */
    public final float f10996d;

    /* JADX INFO: renamed from: e */
    public final float f10997e;

    /* JADX INFO: renamed from: f */
    public final float f10998f;

    /* JADX INFO: renamed from: g */
    public final float f10999g;

    /* JADX INFO: renamed from: h */
    public final float f11000h;

    /* JADX INFO: renamed from: i */
    public final List f11001i;

    /* JADX INFO: renamed from: j */
    public final ArrayList f11002j;

    public C4137d(String str, float f10, float f11, float f12, float f13, float f14, float f15, float f16, List list, int i10) {
        str = (i10 & 1) != 0 ? "" : str;
        f10 = (i10 & 2) != 0 ? 0.0f : f10;
        f11 = (i10 & 4) != 0 ? 0.0f : f11;
        f12 = (i10 & 8) != 0 ? 0.0f : f12;
        f13 = (i10 & 16) != 0 ? 1.0f : f13;
        f14 = (i10 & 32) != 0 ? 1.0f : f14;
        f15 = (i10 & 64) != 0 ? 0.0f : f15;
        f16 = (i10 & 128) != 0 ? 0.0f : f16;
        if ((i10 & 256) != 0) {
            int i11 = AbstractC4146h0.f11074a;
            list = C7896u.f22527p;
        }
        ArrayList arrayList = new ArrayList();
        this.f10993a = str;
        this.f10994b = f10;
        this.f10995c = f11;
        this.f10996d = f12;
        this.f10997e = f13;
        this.f10998f = f14;
        this.f10999g = f15;
        this.f11000h = f16;
        this.f11001i = list;
        this.f11002j = arrayList;
    }
}
