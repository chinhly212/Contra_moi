package p071ea;

import android.util.Log;
import cf.AbstractC1270q;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: ea.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2610b {

    /* JADX INFO: renamed from: a */
    public volatile C2609a f5367a;

    /* JADX INFO: renamed from: a */
    public final void m4667a(String str) {
        C2609a c2609a = this.f5367a;
        String str2 = c2609a != null ? c2609a.f5363a : null;
        C2609a c2609a2 = this.f5367a;
        int i10 = c2609a2 != null ? c2609a2.f5366d : 0;
        this.f5367a = null;
        StringBuilder sbM6081r = AbstractC3772a.m6081r("[FLOW] [Session] Đã reset activeSession (", str, "). Phiên trước: convId=", str2, ", turns=");
        sbM6081r.append(i10);
        Log.d("GeminiWebSessionMgr", sbM6081r.toString());
    }

    /* JADX INFO: renamed from: b */
    public final void m4668b(C2609a c2609a) {
        if (c2609a != null) {
            String str = c2609a.f5363a;
            String str2 = c2609a.f5364b;
            String str3 = c2609a.f5365c;
            if (AbstractC1270q.m2711L(str) || AbstractC1270q.m2711L(str2)) {
                return;
            }
            C2609a c2609a2 = this.f5367a;
            if (c2609a2 == null || !c2609a2.f5363a.equals(str)) {
                this.f5367a = new C2609a(str, str2, str3);
                Log.d("GeminiWebSessionMgr", AbstractC1438m2.m3114m("[FLOW] [Session] Đã ghi nhận phiên mới: convId=", str, ", respId=", str2, " (turn=1)"));
                return;
            }
            c2609a2.f5364b = str2;
            if (!AbstractC1270q.m2711L(str3)) {
                c2609a2.f5365c = str3;
            }
            int i10 = c2609a2.f5366d;
            StringBuilder sbM6081r = AbstractC3772a.m6081r("[FLOW] [Session] Cập nhật định danh phiên: convId=", str, ", respId=", str2, ", choiceId=");
            sbM6081r.append(str3);
            sbM6081r.append(" (turn=");
            sbM6081r.append(i10);
            sbM6081r.append(")");
            Log.d("GeminiWebSessionMgr", sbM6081r.toString());
        }
    }
}
