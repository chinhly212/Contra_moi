package p050d4;

import android.content.DialogInterface;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.lang.ref.WeakReference;
import p191n6.AbstractC5741m7;

/* JADX INFO: renamed from: d4.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class HandlerC2440a extends Handler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4873a = 1;

    /* JADX INFO: renamed from: b */
    public Object f4874b;

    public /* synthetic */ HandlerC2440a() {
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int size;
        AbstractC5741m7[] abstractC5741m7Arr;
        switch (this.f4873a) {
            case 0:
                if (message.what != 1) {
                    super.handleMessage(message);
                    return;
                }
                C2441b c2441b = (C2441b) this.f4874b;
                do {
                    synchronized (c2441b.f4878b) {
                        try {
                            size = c2441b.f4880d.size();
                            if (size <= 0) {
                                return;
                            }
                            abstractC5741m7Arr = new AbstractC5741m7[size];
                            c2441b.f4880d.toArray(abstractC5741m7Arr);
                            c2441b.f4880d.clear();
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } while (size <= 0);
                AbstractC5741m7 abstractC5741m7 = abstractC5741m7Arr[0];
                throw null;
            default:
                int i10 = message.what;
                if (i10 == -3 || i10 == -2 || i10 == -1) {
                    ((DialogInterface.OnClickListener) message.obj).onClick((DialogInterface) ((WeakReference) this.f4874b).get(), message.what);
                    return;
                } else {
                    if (i10 != 1) {
                        return;
                    }
                    ((DialogInterface) message.obj).dismiss();
                    return;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC2440a(C2441b c2441b, Looper looper) {
        super(looper);
        this.f4874b = c2441b;
    }
}
