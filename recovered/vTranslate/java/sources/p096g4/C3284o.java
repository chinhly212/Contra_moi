package p096g4;

import android.content.Context;
import java.io.File;
import kotlin.jvm.internal.AbstractC4265q;
import kotlin.jvm.internal.AbstractC4266r;
import p115hc.InterfaceC3634a;
import p228q3.C6938b;
import p277tb.AbstractC7871b0;

/* JADX INFO: renamed from: g4.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3284o extends AbstractC4266r implements InterfaceC3634a {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f7573p = 0;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Context f7574q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3284o(Context context) {
        super(0);
        this.f7574q = context;
    }

    @Override // p115hc.InterfaceC3634a
    public final Object invoke() {
        switch (this.f7573p) {
            case 0:
                return AbstractC7871b0.m11060a(this.f7574q);
            default:
                String fileName = "settings".concat(".preferences_pb");
                AbstractC4265q.m6673f(fileName, "fileName");
                return new File(this.f7574q.getApplicationContext().getFilesDir(), "datastore/".concat(fileName));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3284o(Context context, C6938b c6938b) {
        super(0);
        this.f7574q = context;
    }
}
