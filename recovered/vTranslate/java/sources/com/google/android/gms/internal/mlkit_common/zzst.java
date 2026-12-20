package com.google.android.gms.internal.mlkit_common;

import android.os.SystemClock;
import p111h8.AbstractC3553c;
import p127i8.C3803o;
import p127i8.EnumC3801m;
import p180m8.C5287b;
import p193n8.AbstractC5923e;
import p327x5.C8841i;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class zzst {
    private static final C8841i zza = new C8841i("RemoteModelUtils");

    public static zznc zza(AbstractC3553c abstractC3553c, C3803o c3803o, zzsj zzsjVar) {
        zzne zzneVar;
        EnumC3801m enumC3801mZzb = zzsjVar.zzb();
        abstractC3553c.getClass();
        zzni zzniVar = new zzni();
        zznd zzndVar = new zznd();
        zzndVar.zzc(AbstractC5923e.m8228b(((C5287b) abstractC3553c).f15080c));
        zzndVar.zzd(zznf.CLOUD);
        zzndVar.zza(zzu.zzb(null));
        int iOrdinal = enumC3801mZzb.ordinal();
        if (iOrdinal == 2) {
            zzneVar = zzne.BASE_TRANSLATE;
        } else if (iOrdinal != 4) {
            zzneVar = iOrdinal != 5 ? zzne.TYPE_UNKNOWN : zzne.BASE_DIGITAL_INK;
        } else {
            zzneVar = zzne.CUSTOM;
        }
        zzndVar.zzb(zzneVar);
        zzniVar.zzb(zzndVar.zzg());
        zznl zznlVarZzc = zzniVar.zzc();
        zzmz zzmzVar = new zzmz();
        zzmzVar.zzd(zzsjVar.zzc());
        zzmzVar.zzc(zzsjVar.zzd());
        zzmzVar.zzb(Long.valueOf(zzsjVar.zza()));
        zzmzVar.zzf(zznlVarZzc);
        if (zzsjVar.zzg()) {
            long jM6133e = c3803o.m6133e(abstractC3553c);
            if (jM6133e == 0) {
                zza.m12406c("RemoteModelUtils", "Model downloaded without its beginning time recorded.");
            } else {
                long jM6134f = c3803o.m6134f(abstractC3553c);
                if (jM6134f == 0) {
                    jM6134f = SystemClock.elapsedRealtime();
                    c3803o.m6135g(abstractC3553c, jM6134f);
                }
                zzmzVar.zzg(Long.valueOf(jM6134f - jM6133e));
            }
        }
        if (zzsjVar.zzf()) {
            long jM6133e2 = c3803o.m6133e(abstractC3553c);
            if (jM6133e2 == 0) {
                zza.m12406c("RemoteModelUtils", "Model downloaded without its beginning time recorded.");
            } else {
                zzmzVar.zze(Long.valueOf(SystemClock.elapsedRealtime() - jM6133e2));
            }
        }
        return zzmzVar.zzi();
    }
}
