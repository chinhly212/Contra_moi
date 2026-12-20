package p313w5;

import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import p284u5.C8022d;
import sd.C7637f;

/* JADX INFO: renamed from: w5.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC8574s {

    /* JADX INFO: renamed from: a */
    public final int f25155a;

    public AbstractC8574s(int i10) {
        this.f25155a = i10;
    }

    /* JADX INFO: renamed from: g */
    public static Status m12202g(RemoteException remoteException) {
        return new Status(19, remoteException.getClass().getSimpleName() + ": " + remoteException.getLocalizedMessage(), null, null);
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo12203a(C8569n c8569n);

    /* JADX INFO: renamed from: b */
    public abstract C8022d[] mo12204b(C8569n c8569n);

    /* JADX INFO: renamed from: c */
    public abstract void mo12205c(Status status);

    /* JADX INFO: renamed from: d */
    public abstract void mo12206d(Exception exc);

    /* JADX INFO: renamed from: e */
    public abstract void mo12207e(C8569n c8569n);

    /* JADX INFO: renamed from: f */
    public abstract void mo12208f(C7637f c7637f, boolean z7);
}
