package p157kf;

import android.text.TextUtils;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5722l0;
import p229q4.InterfaceC6947b;
import p229q4.InterfaceC6948c;
import p269t3.C7845t;
import p269t3.InterfaceC7838m;

/* JADX INFO: renamed from: kf.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C4237s implements InterfaceC6948c, InterfaceC7838m {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f11328p;

    /* JADX INFO: renamed from: q */
    public final String f11329q;

    public /* synthetic */ C4237s(String str, int i10) {
        this.f11328p = i10;
        this.f11329q = str;
    }

    @Override // p229q4.InterfaceC6948c
    /* JADX INFO: renamed from: a */
    public String mo6628a() {
        return this.f11329q;
    }

    @Override // p269t3.InterfaceC7838m
    /* JADX INFO: renamed from: b */
    public boolean mo6629b(CharSequence charSequence, int i10, int i11, C7845t c7845t) {
        if (!TextUtils.equals(charSequence.subSequence(i10, i11), this.f11329q)) {
            return true;
        }
        c7845t.f22433c = (c7845t.f22433c & 3) | 4;
        return false;
    }

    public String toString() {
        switch (this.f11328p) {
            case 0:
                return AbstractC5722l0.m7893l(new StringBuilder("<"), this.f11329q, '>');
            case 4:
                return this.f11329q;
            default:
                return super.toString();
        }
    }

    public C4237s(String query) {
        this.f11328p = 2;
        AbstractC4265q.m6673f(query, "query");
        this.f11329q = query;
    }

    @Override // p269t3.InterfaceC7838m
    public Object getResult() {
        return this;
    }

    @Override // p229q4.InterfaceC6948c
    /* JADX INFO: renamed from: c */
    public void mo6630c(InterfaceC6947b interfaceC6947b) {
    }
}
