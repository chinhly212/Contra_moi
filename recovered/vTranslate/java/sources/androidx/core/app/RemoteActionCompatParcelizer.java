package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import p312w4.AbstractC8552a;
import p312w4.C8553b;
import p312w4.InterfaceC8554c;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(AbstractC8552a abstractC8552a) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        InterfaceC8554c interfaceC8554cM12172h = remoteActionCompat.f914a;
        boolean z7 = true;
        if (abstractC8552a.mo12169e(1)) {
            interfaceC8554cM12172h = abstractC8552a.m12172h();
        }
        remoteActionCompat.f914a = (IconCompat) interfaceC8554cM12172h;
        CharSequence charSequence = remoteActionCompat.f915b;
        if (abstractC8552a.mo12169e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((C8553b) abstractC8552a).f25091e);
        }
        remoteActionCompat.f915b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.f916c;
        if (abstractC8552a.mo12169e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((C8553b) abstractC8552a).f25091e);
        }
        remoteActionCompat.f916c = charSequence2;
        remoteActionCompat.f917d = (PendingIntent) abstractC8552a.m12171g(remoteActionCompat.f917d, 4);
        boolean z10 = remoteActionCompat.f918e;
        if (abstractC8552a.mo12169e(5)) {
            z10 = ((C8553b) abstractC8552a).f25091e.readInt() != 0;
        }
        remoteActionCompat.f918e = z10;
        boolean z11 = remoteActionCompat.f919f;
        if (!abstractC8552a.mo12169e(6)) {
            z7 = z11;
        } else if (((C8553b) abstractC8552a).f25091e.readInt() == 0) {
            z7 = false;
        }
        remoteActionCompat.f919f = z7;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, AbstractC8552a abstractC8552a) {
        abstractC8552a.getClass();
        IconCompat iconCompat = remoteActionCompat.f914a;
        abstractC8552a.mo12173i(1);
        abstractC8552a.m12176l(iconCompat);
        CharSequence charSequence = remoteActionCompat.f915b;
        abstractC8552a.mo12173i(2);
        Parcel parcel = ((C8553b) abstractC8552a).f25091e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.f916c;
        abstractC8552a.mo12173i(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        abstractC8552a.m12175k(remoteActionCompat.f917d, 4);
        boolean z7 = remoteActionCompat.f918e;
        abstractC8552a.mo12173i(5);
        parcel.writeInt(z7 ? 1 : 0);
        boolean z10 = remoteActionCompat.f919f;
        abstractC8552a.mo12173i(6);
        parcel.writeInt(z10 ? 1 : 0);
    }
}
