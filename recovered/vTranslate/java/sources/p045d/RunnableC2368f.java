package p045d;

import android.content.Intent;
import android.content.IntentSender;
import android.graphics.Typeface;
import android.widget.TextView;
import androidx.media3.common.C0401l;
import java.io.Serializable;
import p008a7.C0101o;
import p091g.C3123c;

/* JADX INFO: renamed from: d.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC2368f implements Runnable {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f4641p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ int f4642q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f4643r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Object f4644s;

    public /* synthetic */ RunnableC2368f(C2370g c2370g, int i10, Object obj, int i11) {
        this.f4641p = i11;
        this.f4643r = c2370g;
        this.f4642q = i10;
        this.f4644s = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4641p) {
            case 0:
                C2370g c2370g = (C2370g) this.f4643r;
                Serializable serializable = (Serializable) ((C0101o) this.f4644s).f281q;
                String str = (String) c2370g.f4649a.get(Integer.valueOf(this.f4642q));
                if (str != null) {
                    C3123c c3123c = (C3123c) c2370g.f4653e.get(str);
                    if (c3123c == null) {
                        c2370g.f4655g.remove(str);
                        c2370g.f4654f.put(str, serializable);
                    } else {
                        C0401l c0401l = c3123c.f7230a;
                        if (c2370g.f4652d.remove(str)) {
                            c0401l.m1143c(serializable);
                        }
                    }
                    break;
                }
                break;
            case 1:
                ((C2370g) this.f4643r).m4368a(this.f4642q, 0, new Intent().setAction("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST").putExtra("androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION", (IntentSender.SendIntentException) this.f4644s));
                break;
            default:
                ((TextView) this.f4644s).setTypeface((Typeface) this.f4643r, this.f4642q);
                break;
        }
    }

    public RunnableC2368f(TextView textView, Typeface typeface, int i10) {
        this.f4641p = 2;
        this.f4644s = textView;
        this.f4643r = typeface;
        this.f4642q = i10;
    }
}
