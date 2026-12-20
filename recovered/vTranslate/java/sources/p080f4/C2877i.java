package p080f4;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.lifecycle.EnumC0350p;
import kotlin.jvm.internal.AbstractC4265q;
import p007a6.C0086d;

/* JADX INFO: renamed from: f4.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2877i implements Parcelable {
    public static final Parcelable.Creator<C2877i> CREATOR = new C0086d(11);

    /* JADX INFO: renamed from: p */
    public final String f6243p;

    /* JADX INFO: renamed from: q */
    public final int f6244q;

    /* JADX INFO: renamed from: r */
    public final Bundle f6245r;

    /* JADX INFO: renamed from: s */
    public final Bundle f6246s;

    public C2877i(C2876h entry) {
        AbstractC4265q.m6673f(entry, "entry");
        this.f6243p = entry.f6237u;
        this.f6244q = entry.f6233q.f6294u;
        this.f6245r = entry.m4945b();
        Bundle bundle = new Bundle();
        this.f6246s = bundle;
        entry.f6240x.m2591g(bundle);
    }

    /* JADX INFO: renamed from: a */
    public final C2876h m4948a(Context context, AbstractC2888t abstractC2888t, EnumC0350p hostLifecycleState, C2882n c2882n) {
        AbstractC4265q.m6673f(context, "context");
        AbstractC4265q.m6673f(hostLifecycleState, "hostLifecycleState");
        Bundle bundle = this.f6245r;
        if (bundle != null) {
            bundle.setClassLoader(context.getClassLoader());
        } else {
            bundle = null;
        }
        Bundle bundle2 = bundle;
        String id2 = this.f6243p;
        AbstractC4265q.m6673f(id2, "id");
        return new C2876h(context, abstractC2888t, bundle2, hostLifecycleState, c2882n, id2, this.f6246s);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        AbstractC4265q.m6673f(parcel, "parcel");
        parcel.writeString(this.f6243p);
        parcel.writeInt(this.f6244q);
        parcel.writeBundle(this.f6245r);
        parcel.writeBundle(this.f6246s);
    }

    public C2877i(Parcel parcel) {
        String string = parcel.readString();
        AbstractC4265q.m6670c(string);
        this.f6243p = string;
        this.f6244q = parcel.readInt();
        this.f6245r = parcel.readBundle(C2877i.class.getClassLoader());
        Bundle bundle = parcel.readBundle(C2877i.class.getClassLoader());
        AbstractC4265q.m6670c(bundle);
        this.f6246s = bundle;
    }
}
