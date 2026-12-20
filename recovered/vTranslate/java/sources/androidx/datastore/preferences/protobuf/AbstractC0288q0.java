package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.q0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0288q0 {

    /* JADX INFO: renamed from: a */
    public static final C0285p0 f1084a;

    /* JADX INFO: renamed from: b */
    public static final C0285p0 f1085b;

    static {
        C0285p0 c0285p0 = null;
        try {
            c0285p0 = (C0285p0) Class.forName("androidx.datastore.preferences.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f1084a = c0285p0;
        f1085b = new C0285p0();
    }
}
