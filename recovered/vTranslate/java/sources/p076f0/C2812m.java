package p076f0;

import android.content.res.Configuration;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4266r;
import p077f1.C2856c;
import p198o0.InterfaceC6144w0;
import sb.C7607d0;

/* JADX INFO: renamed from: f0.m */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2812m extends AbstractC4266r implements Function1 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f5963p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ InterfaceC6144w0 f5964q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2812m(InterfaceC6144w0 interfaceC6144w0, int i10) {
        super(1);
        this.f5963p = i10;
        this.f5964q = interfaceC6144w0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f5963p) {
            case 0:
                this.f5964q.setValue((List) obj);
                return C7607d0.f21783a;
            case 1:
                ((Function1) this.f5964q.getValue()).invoke(new C2856c(((C2856c) obj).f6182a));
                return C7607d0.f21783a;
            case 2:
                return (Float) ((Function1) this.f5964q.getValue()).invoke(Float.valueOf(((Number) obj).floatValue()));
            default:
                this.f5964q.setValue(new Configuration((Configuration) obj));
                return C7607d0.f21783a;
        }
    }
}
