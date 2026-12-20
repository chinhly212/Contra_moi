package p298v3;

import android.text.Editable;
import p269t3.C7844s;

/* JADX INFO: renamed from: v3.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8339a extends Editable.Factory {

    /* JADX INFO: renamed from: a */
    public static final Object f24410a = new Object();

    /* JADX INFO: renamed from: b */
    public static volatile C8339a f24411b;

    /* JADX INFO: renamed from: c */
    public static Class f24412c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = f24412c;
        return cls != null ? new C7844s(cls, charSequence) : super.newEditable(charSequence);
    }
}
