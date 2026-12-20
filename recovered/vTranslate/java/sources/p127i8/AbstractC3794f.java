package p127i8;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: i8.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3794f {
    private final Map zza = new HashMap();

    public abstract Object create(Object obj);

    public Object get(Object obj) {
        synchronized (this.zza) {
            try {
                if (this.zza.containsKey(obj)) {
                    return this.zza.get(obj);
                }
                Object objCreate = create(obj);
                this.zza.put(obj, objCreate);
                return objCreate;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
