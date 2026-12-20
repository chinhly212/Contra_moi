package p284u5;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.DialogFragment;
import android.content.DialogInterface;
import android.os.Bundle;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: u5.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class DialogFragmentC8021c extends DialogFragment {

    /* JADX INFO: renamed from: p */
    public Dialog f22949p;

    /* JADX INFO: renamed from: q */
    public DialogInterface.OnCancelListener f22950q;

    /* JADX INFO: renamed from: r */
    public AlertDialog f22951r;

    @Override // android.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        DialogInterface.OnCancelListener onCancelListener = this.f22950q;
        if (onCancelListener != null) {
            onCancelListener.onCancel(dialogInterface);
        }
    }

    @Override // android.app.DialogFragment
    public final Dialog onCreateDialog(Bundle bundle) {
        Dialog dialog = this.f22949p;
        if (dialog != null) {
            return dialog;
        }
        setShowsDialog(false);
        if (this.f22951r == null) {
            Activity activity = getActivity();
            AbstractC8826a0.m12380i(activity);
            this.f22951r = new AlertDialog.Builder(activity).create();
        }
        return this.f22951r;
    }
}
