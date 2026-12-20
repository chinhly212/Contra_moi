package p132j;

import android.os.Message;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import p158l.AbstractC4306a;
import p171m.C4560p;
import p184n.C5430l3;

/* JADX INFO: renamed from: j.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC3839a implements View.OnClickListener {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f9385p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Object f9386q;

    public /* synthetic */ ViewOnClickListenerC3839a(Object obj, int i10) {
        this.f9385p = i10;
        this.f9386q = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message messageObtain;
        Message message;
        Message message2;
        Message message3;
        switch (this.f9385p) {
            case 0:
                C3844e c3844e = (C3844e) this.f9386q;
                if (view == c3844e.f9441h && (message3 = c3844e.f9443j) != null) {
                    messageObtain = Message.obtain(message3);
                } else if (view != c3844e.f9444k || (message2 = c3844e.f9446m) == null) {
                    messageObtain = (view != c3844e.f9447n || (message = c3844e.f9449p) == null) ? null : Message.obtain(message);
                } else {
                    messageObtain = Message.obtain(message2);
                }
                if (messageObtain != null) {
                    messageObtain.sendToTarget();
                }
                c3844e.f9432D.obtainMessage(1, c3844e.f9435b).sendToTarget();
                break;
            case 1:
                ((AbstractC4306a) this.f9386q).mo6217b();
                break;
            default:
                C5430l3 c5430l3 = ((Toolbar) this.f9386q).f681d0;
                C4560p c4560p = c5430l3 == null ? null : c5430l3.f15748q;
                if (c4560p != null) {
                    c4560p.collapseActionView();
                }
                break;
        }
    }
}
