package p114hb;

import android.content.Context;
import android.widget.Toast;
import java.util.Set;
import p085f9.C2903b;
import p115hc.InterfaceC3634a;
import p198o0.InterfaceC6144w0;
import p277tb.AbstractC7881g0;
import sb.C7607d0;

/* JADX INFO: renamed from: hb.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3628s implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ boolean f8841p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C2903b f8842q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Context f8843r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ InterfaceC6144w0 f8844s;

    public C3628s(boolean z7, C2903b c2903b, Context context, InterfaceC6144w0 interfaceC6144w0) {
        this.f8841p = z7;
        this.f8842q = c2903b;
        this.f8843r = context;
        this.f8844s = interfaceC6144w0;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        Object objM11077g;
        boolean z7 = this.f8841p;
        C2903b c2903b = this.f8842q;
        InterfaceC6144w0 interfaceC6144w0 = this.f8844s;
        if (z7) {
            objM11077g = AbstractC7881g0.m11074d((Set) interfaceC6144w0.getValue(), c2903b);
        } else if (((Set) interfaceC6144w0.getValue()).size() >= 5) {
            Toast.makeText(this.f8843r, "Chỉ được chọn tối đa 5 bài để đảm bảo hiệu năng và hàng phát.", 0).show();
            objM11077g = (Set) interfaceC6144w0.getValue();
        } else {
            objM11077g = AbstractC7881g0.m11077g((Set) interfaceC6144w0.getValue(), c2903b);
        }
        interfaceC6144w0.setValue(objM11077g);
        return C7607d0.f21783a;
    }
}
