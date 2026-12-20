package p178m6;

import java.util.Date;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: m6.bi */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4815bi {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f14048d = 0;

    /* JADX INFO: renamed from: a */
    public final JSONObject f14049a;

    /* JADX INFO: renamed from: b */
    public final JSONObject f14050b;

    /* JADX INFO: renamed from: c */
    public final Date f14051c;

    static {
        new Date(0L);
    }

    public C4815bi(JSONObject jSONObject, Date date, JSONArray jSONArray) throws JSONException {
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("configs_key", jSONObject);
        jSONObject2.put("fetch_time_key", date.getTime());
        jSONObject2.put("abt_experiments_key", jSONArray);
        this.f14050b = jSONObject;
        this.f14051c = date;
        this.f14049a = jSONObject2;
    }

    public final String toString() {
        return this.f14049a.toString();
    }
}
