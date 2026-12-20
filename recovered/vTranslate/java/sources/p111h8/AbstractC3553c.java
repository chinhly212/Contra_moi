package p111h8;

import android.text.TextUtils;
import com.google.android.gms.internal.mlkit_common.zzq;
import com.google.android.gms.internal.mlkit_common.zzr;
import java.util.Arrays;
import java.util.EnumMap;
import p127i8.EnumC3801m;
import p140j8.EnumC3923a;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: h8.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3553c {

    /* JADX INFO: renamed from: a */
    public final EnumC3923a f8434a;

    /* JADX INFO: renamed from: b */
    public final EnumC3801m f8435b;

    static {
        new EnumMap(EnumC3923a.class);
        new EnumMap(EnumC3923a.class);
    }

    public AbstractC3553c() {
        AbstractC8826a0.m12373b(TextUtils.isEmpty(null), "One of cloud model name and base model cannot be empty");
        this.f8434a = EnumC3923a.f9716p;
        this.f8435b = EnumC3801m.f9267q;
    }

    /* JADX INFO: renamed from: a */
    public abstract String mo5912a();

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC3553c)) {
            return false;
        }
        AbstractC3553c abstractC3553c = (AbstractC3553c) obj;
        return AbstractC8826a0.m12384m(null, null) && AbstractC8826a0.m12384m(this.f8434a, abstractC3553c.f8434a) && AbstractC8826a0.m12384m(this.f8435b, abstractC3553c.f8435b);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{null, this.f8434a, this.f8435b});
    }

    public final String toString() {
        zzq zzqVarZzb = zzr.zzb("RemoteModel");
        zzqVarZzb.zza("modelName", null);
        zzqVarZzb.zza("baseModel", this.f8434a);
        zzqVarZzb.zza("modelType", this.f8435b);
        return zzqVarZzb.toString();
    }
}
