package p190n5;

import android.database.Cursor;
import android.util.Base64;
import java.util.ArrayList;
import p066e5.C2557b;
import p066e5.EnumC2559d;
import p108h5.C3512b;
import p230q5.AbstractC6949a;

/* JADX INFO: renamed from: n5.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C5582d implements InterfaceC5583e {

    /* JADX INFO: renamed from: p */
    public static final C5582d f16414p = new C5582d();

    @Override // p190n5.InterfaceC5583e
    public final Object apply(Object obj) {
        Cursor cursor = (Cursor) obj;
        C2557b c2557b = C5585g.f16417t;
        ArrayList arrayList = new ArrayList();
        while (cursor.moveToNext()) {
            String string = cursor.getString(1);
            if (string == null) {
                throw new NullPointerException("Null backendName");
            }
            EnumC2559d enumC2559dM9450b = AbstractC6949a.m9450b(cursor.getInt(2));
            String string2 = cursor.getString(3);
            arrayList.add(new C3512b(string, string2 == null ? null : Base64.decode(string2, 0), enumC2559dM9450b));
        }
        return arrayList;
    }
}
