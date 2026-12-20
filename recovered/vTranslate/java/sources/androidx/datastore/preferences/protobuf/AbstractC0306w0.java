package androidx.datastore.preferences.protobuf;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.w0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0306w0 {

    /* JADX INFO: renamed from: a */
    public static final C0303v0 f1128a;

    /* JADX INFO: renamed from: b */
    public static final C0303v0 f1129b;

    static {
        C0303v0 c0303v0 = null;
        try {
            c0303v0 = (C0303v0) Class.forName("androidx.datastore.preferences.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f1128a = c0303v0;
        f1129b = new C0303v0();
    }
}
