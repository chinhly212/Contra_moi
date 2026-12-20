package p203o6;

import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.List;
import p341y5.AbstractC9137a;

/* JADX INFO: renamed from: o6.tg */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6544tg extends AbstractC9137a {
    public static final Parcelable.Creator<C6544tg> CREATOR = new C6638z2(5);

    /* JADX INFO: renamed from: p */
    public final String f18274p;

    /* JADX INFO: renamed from: q */
    public final Rect f18275q;

    /* JADX INFO: renamed from: r */
    public final List f18276r;

    /* JADX INFO: renamed from: s */
    public final String f18277s;

    /* JADX INFO: renamed from: t */
    public final List f18278t;

    public C6544tg(String str, Rect rect, ArrayList arrayList, String str2, ArrayList arrayList2) {
        this.f18274p = str;
        this.f18275q = rect;
        this.f18276r = arrayList;
        this.f18277s = str2;
        this.f18278t = arrayList2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i10) {
        int iM8710g = AbstractC6234cb.m8710g(parcel, 20293);
        AbstractC6234cb.m8707d(parcel, 1, this.f18274p);
        AbstractC6234cb.m8706c(parcel, 2, this.f18275q, i10);
        AbstractC6234cb.m8709f(parcel, 3, this.f18276r);
        AbstractC6234cb.m8707d(parcel, 4, this.f18277s);
        AbstractC6234cb.m8709f(parcel, 5, this.f18278t);
        AbstractC6234cb.m8711h(parcel, iM8710g);
    }
}
