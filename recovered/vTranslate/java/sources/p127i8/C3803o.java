package p127i8;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.firebase.components.Component;
import com.google.firebase.components.Dependency;
import java.util.UUID;
import p084f8.C2901a;
import p111h8.AbstractC3553c;

/* JADX INFO: renamed from: i8.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3803o {

    /* JADX INFO: renamed from: b */
    public static final Component f9277b = Component.builder(C3803o.class).add(Dependency.required((Class<?>) C3797i.class)).add(Dependency.required((Class<?>) Context.class)).factory(new C2901a(8)).build();

    /* JADX INFO: renamed from: a */
    public final Context f9278a;

    public C3803o(Context context) {
        this.f9278a = context;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m6129a(AbstractC3553c abstractC3553c) {
        String strM6130b = m6130b(abstractC3553c);
        m6136h().edit().remove("downloading_model_id_" + abstractC3553c.mo5912a()).remove("downloading_model_hash_" + abstractC3553c.mo5912a()).remove("downloading_model_type_" + strM6130b).remove("downloading_begin_time_" + abstractC3553c.mo5912a()).remove("model_first_use_time_" + abstractC3553c.mo5912a()).apply();
    }

    /* JADX INFO: renamed from: b */
    public final synchronized String m6130b(AbstractC3553c abstractC3553c) {
        return m6136h().getString("downloading_model_hash_" + abstractC3553c.mo5912a(), null);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized Long m6131c(AbstractC3553c abstractC3553c) {
        long j10 = m6136h().getLong("downloading_model_id_" + abstractC3553c.mo5912a(), -1L);
        if (j10 < 0) {
            return null;
        }
        return Long.valueOf(j10);
    }

    /* JADX INFO: renamed from: d */
    public final synchronized String m6132d() {
        String string = m6136h().getString("ml_sdk_instance_id", null);
        if (string != null) {
            return string;
        }
        String string2 = UUID.randomUUID().toString();
        m6136h().edit().putString("ml_sdk_instance_id", string2).apply();
        return string2;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized long m6133e(AbstractC3553c abstractC3553c) {
        return m6136h().getLong("downloading_begin_time_" + abstractC3553c.mo5912a(), 0L);
    }

    /* JADX INFO: renamed from: f */
    public final synchronized long m6134f(AbstractC3553c abstractC3553c) {
        return m6136h().getLong("model_first_use_time_" + abstractC3553c.mo5912a(), 0L);
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m6135g(AbstractC3553c abstractC3553c, long j10) {
        m6136h().edit().putLong("model_first_use_time_" + abstractC3553c.mo5912a(), j10).apply();
    }

    /* JADX INFO: renamed from: h */
    public final SharedPreferences m6136h() {
        return this.f9278a.getSharedPreferences("com.google.mlkit.internal", 0);
    }
}
