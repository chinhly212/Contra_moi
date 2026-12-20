package com.google.android.gms.internal.mlkit_common;

import android.content.Context;
import android.content.res.Resources;
import java.util.HashMap;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.Callable;
import p033c3.AbstractC1097e;
import p033c3.C1102j;
import p033c3.C1103k;
import p098g6.C3320e;
import p111h8.AbstractC3553c;
import p127i8.AbstractC3792d;
import p127i8.C3796h;
import p127i8.C3803o;
import p127i8.EnumC3801m;
import p127i8.EnumC3805q;
import p301v6.AbstractC8368h;
import p327x5.C8841i;
import p327x5.C8845k;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class zzsh {
    private static zzaf zza;
    private static final zzai zzb = zzai.zzc("optional-module-barcode", "com.google.android.gms.vision.barcode");
    private final String zzc;
    private final String zzd;
    private final zzrz zze;
    private final C3803o zzf;
    private final AbstractC8368h zzg;
    private final AbstractC8368h zzh;
    private final String zzi;
    private final int zzj;

    public zzsh(Context context, final C3803o c3803o, zzrz zzrzVar, String str) {
        new HashMap();
        new HashMap();
        this.zzc = context.getPackageName();
        this.zzd = AbstractC3792d.m6112a(context);
        this.zzf = c3803o;
        this.zze = zzrzVar;
        zzsv.zza();
        this.zzi = str;
        C3796h c3796hM6114a = C3796h.m6114a();
        Callable callable = new Callable() { // from class: com.google.android.gms.internal.mlkit_common.zzse
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.zza.zza();
            }
        };
        c3796hM6114a.getClass();
        this.zzg = C3796h.m6115b(callable);
        C3796h c3796hM6114a2 = C3796h.m6114a();
        Objects.requireNonNull(c3803o);
        Callable callable2 = new Callable() { // from class: com.google.android.gms.internal.mlkit_common.zzsf
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return c3803o.m6132d();
            }
        };
        c3796hM6114a2.getClass();
        this.zzh = C3796h.m6115b(callable2);
        zzai zzaiVar = zzb;
        this.zzj = zzaiVar.containsKey(str) ? C3320e.m5558d(context, (String) zzaiVar.get(str), false) : -1;
    }

    private static synchronized zzaf zzh() {
        try {
            zzaf zzafVar = zza;
            if (zzafVar != null) {
                return zzafVar;
            }
            C1102j c1102j = new C1102j(new C1103k(AbstractC1097e.m2481a(Resources.getSystem().getConfiguration())));
            zzac zzacVar = new zzac();
            for (int i10 = 0; i10 < c1102j.f2940a.f2941a.size(); i10++) {
                Locale locale = c1102j.f2940a.f2941a.get(i10);
                C8841i c8841i = AbstractC3792d.f9249a;
                zzacVar.zzb(locale.toLanguageTag());
            }
            zzaf zzafVarZzc = zzacVar.zzc();
            zza = zzafVarZzc;
            return zzafVarZzc;
        } catch (Throwable th) {
            throw th;
        }
    }

    private final zzqt zzi(String str, String str2) {
        zzqt zzqtVar = new zzqt();
        zzqtVar.zzb(this.zzc);
        zzqtVar.zzc(this.zzd);
        zzqtVar.zzh(zzh());
        zzqtVar.zzg(Boolean.TRUE);
        zzqtVar.zzl(str);
        zzqtVar.zzj(str2);
        zzqtVar.zzi(this.zzh.mo11793j() ? (String) this.zzh.mo11791h() : this.zzf.m6132d());
        zzqtVar.zzd(10);
        zzqtVar.zzk(Integer.valueOf(this.zzj));
        return zzqtVar;
    }

    private final String zzj() {
        if (this.zzg.mo11793j()) {
            return (String) this.zzg.mo11791h();
        }
        return C8845k.f25793c.m12410a(this.zzi);
    }

    public final String zza() {
        return C8845k.f25793c.m12410a(this.zzi);
    }

    public final /* synthetic */ void zzb(zzry zzryVar, zzmv zzmvVar, String str) {
        zzryVar.zza(zzmvVar);
        zzryVar.zzc(zzi(zzryVar.zzd(), str));
        this.zze.zza(zzryVar);
    }

    public final /* synthetic */ void zzc(zzry zzryVar, zzsj zzsjVar, AbstractC3553c abstractC3553c) {
        zzryVar.zza(zzmv.MODEL_DOWNLOAD);
        zzryVar.zzc(zzi(zzsjVar.zze(), zzj()));
        zzryVar.zzb(zzst.zza(abstractC3553c, this.zzf, zzsjVar));
        this.zze.zza(zzryVar);
    }

    public final void zzd(final zzry zzryVar, final zzmv zzmvVar) {
        final String strZzj = zzj();
        EnumC3805q.f9281p.execute(new Runnable() { // from class: com.google.android.gms.internal.mlkit_common.zzsd
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.zzb(zzryVar, zzmvVar, strZzj);
            }
        });
    }

    public final void zze(zzry zzryVar, AbstractC3553c abstractC3553c, boolean z7, int i10) {
        zzsi zzsiVarZzh = zzsj.zzh();
        zzsiVarZzh.zzf(false);
        zzsiVarZzh.zzd(abstractC3553c.f8435b);
        zzsiVarZzh.zza(zzna.FAILED);
        zzsiVarZzh.zzb(zzmu.DOWNLOAD_FAILED);
        zzsiVarZzh.zzc(i10);
        zzg(zzryVar, abstractC3553c, zzsiVarZzh.zzh());
    }

    public final void zzf(zzry zzryVar, AbstractC3553c abstractC3553c, zzmu zzmuVar, boolean z7, EnumC3801m enumC3801m, zzna zznaVar) {
        zzsi zzsiVarZzh = zzsj.zzh();
        zzsiVarZzh.zzf(z7);
        zzsiVarZzh.zzd(enumC3801m);
        zzsiVarZzh.zzb(zzmuVar);
        zzsiVarZzh.zza(zznaVar);
        zzg(zzryVar, abstractC3553c, zzsiVarZzh.zzh());
    }

    public final void zzg(final zzry zzryVar, final AbstractC3553c abstractC3553c, final zzsj zzsjVar) {
        EnumC3805q.f9281p.execute(new Runnable() { // from class: com.google.android.gms.internal.mlkit_common.zzsg
            @Override // java.lang.Runnable
            public final void run() {
                this.zza.zzc(zzryVar, zzsjVar, abstractC3553c);
            }
        });
    }
}
