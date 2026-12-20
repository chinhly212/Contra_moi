package p172m0;

import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import sb.C7607d0;

/* JADX INFO: renamed from: m0.t2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4717t2 extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ float f13756p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ long f13757q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ C4698q4 f13758r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4717t2(float f10, long j10, C4698q4 c4698q4) {
        super(1);
        this.f13756p = f10;
        this.f13757q = j10;
        this.f13758r = c4698q4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C4581b1 c4581b1 = (C4581b1) obj;
        float f10 = this.f13756p;
        Float fValueOf = Float.valueOf(f10);
        LinkedHashMap linkedHashMap = c4581b1.f12930a;
        LinkedHashMap linkedHashMap2 = c4581b1.f12930a;
        linkedHashMap.put(EnumC4705r4.f13641p, fValueOf);
        int i10 = (int) (this.f13757q & 4294967295L);
        float f11 = i10;
        if (f11 > f10 / 2 && !this.f13758r.f13603a) {
            linkedHashMap2.put(EnumC4705r4.f13643r, Float.valueOf(f10 / 2.0f));
        }
        if (i10 != 0) {
            linkedHashMap2.put(EnumC4705r4.f13642q, Float.valueOf(Math.max(0.0f, f10 - f11)));
        }
        return C7607d0.f21783a;
    }
}
