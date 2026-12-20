package p327x5;

import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Build;
import android.util.Log;
import com.google.android.gms.common.api.GoogleApiActivity;
import p313w5.FragmentC8556a0;

/* JADX INFO: renamed from: x5.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceOnClickListenerC8855r implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f25828p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Intent f25829q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f25830r;

    public /* synthetic */ DialogInterfaceOnClickListenerC8855r(Intent intent, Object obj, int i10) {
        this.f25828p = i10;
        this.f25829q = intent;
        this.f25830r = obj;
    }

    /* JADX INFO: renamed from: a */
    public final void m12420a() {
        switch (this.f25828p) {
            case 0:
                Intent intent = this.f25829q;
                if (intent != null) {
                    ((GoogleApiActivity) this.f25830r).startActivityForResult(intent, 2);
                }
                break;
            default:
                Intent intent2 = this.f25829q;
                if (intent2 != null) {
                    ((FragmentC8556a0) this.f25830r).startActivityForResult(intent2, 2);
                }
                break;
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i10) {
        try {
            try {
                m12420a();
            } catch (ActivityNotFoundException e10) {
                Log.e("DialogRedirect", true == Build.FINGERPRINT.contains("generic") ? "Failed to start resolution intent. This may occur when resolving Google Play services connection issues on emulators with Google APIs but not Google Play Store." : "Failed to start resolution intent.", e10);
            }
        } finally {
            dialogInterface.dismiss();
        }
    }
}
