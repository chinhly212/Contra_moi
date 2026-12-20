package p193n8;

import android.content.Context;
import android.util.Log;
import java.io.File;
import p127i8.EnumC3805q;
import p140j8.C3924b;
import p301v6.C8369i;

/* JADX INFO: renamed from: n8.s */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5937s {

    /* JADX INFO: renamed from: a */
    public final C3924b f16902a;

    /* JADX INFO: renamed from: c */
    public final Context f16904c;

    /* JADX INFO: renamed from: b */
    public final C8369i f16903b = new C8369i();

    /* JADX INFO: renamed from: d */
    public final EnumC3805q f16905d = EnumC3805q.f9281p;

    public C5937s(Context context, C3924b c3924b) {
        this.f16904c = context;
        this.f16902a = c3924b;
    }

    /* JADX INFO: renamed from: a */
    public static void m8251a(File file) {
        File[] fileArrListFiles = file.listFiles();
        if ((fileArrListFiles == null || fileArrListFiles.length == 0) && !file.delete()) {
            Log.e("MlKitLegacyMigration", "Error deleting model directory ".concat(String.valueOf(file)));
        }
    }
}
