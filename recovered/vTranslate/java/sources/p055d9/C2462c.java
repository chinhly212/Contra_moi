package p055d9;

import android.content.Context;
import com.google.firebase.database.DatabaseReference;
import com.google.firebase.database.FirebaseDatabase;
import com.tieuhongtuyen.vtranslate.core.security.string.ObfuscatedStrings;
import kotlin.jvm.internal.AbstractC4265q;
import p086fa.C3004w2;

/* JADX INFO: renamed from: d9.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2462c {

    /* JADX INFO: renamed from: a */
    public final Context f4948a;

    /* JADX INFO: renamed from: b */
    public final C3004w2 f4949b;

    /* JADX INFO: renamed from: c */
    public final DatabaseReference f4950c;

    /* JADX INFO: renamed from: d */
    public long f4951d;

    public C2462c(Context context, C3004w2 secureLicenseStore) {
        AbstractC4265q.m6673f(secureLicenseStore, "secureLicenseStore");
        this.f4948a = context;
        this.f4949b = secureLicenseStore;
        DatabaseReference reference = FirebaseDatabase.getInstance(ObfuscatedStrings.INSTANCE.getFirebaseDbUrl()).getReference();
        AbstractC4265q.m6672e(reference, "getReference(...)");
        this.f4950c = reference;
    }
}
