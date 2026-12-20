package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0287q {

    /* JADX INFO: renamed from: a */
    public static final C0284p f1082a = new C0284p();

    /* JADX INFO: renamed from: b */
    public static final C0284p f1083b;

    static {
        C0284p c0284p = null;
        try {
            c0284p = (C0284p) Class.forName("androidx.datastore.preferences.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f1083b = c0284p;
    }
}
