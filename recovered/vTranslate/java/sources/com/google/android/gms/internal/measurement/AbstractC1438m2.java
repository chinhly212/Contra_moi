package com.google.android.gms.internal.measurement;

import android.content.res.TypedArray;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.util.Log;
import com.google.android.gms.internal.mlkit_common.zzay;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1775kb;
import com.google.crypto.tink.shaded.protobuf.C2045k;
import com.google.firebase.encoders.FieldDescriptor;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p098g6.C3319d;
import p118hf.C3716x0;
import p198o0.C6125q;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.m2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC1438m2 {
    /* JADX INFO: renamed from: A */
    public static int m3100A(int i10, int i11, int i12) {
        return (Integer.hashCode(i10) + i11) * i12;
    }

    /* JADX INFO: renamed from: B */
    public static /* synthetic */ String m3101B(int i10) {
        switch (i10) {
            case 1:
                return "BEGIN_ARRAY";
            case 2:
                return "END_ARRAY";
            case 3:
                return "BEGIN_OBJECT";
            case 4:
                return "END_OBJECT";
            case 5:
                return "NAME";
            case 6:
                return "STRING";
            case 7:
                return "NUMBER";
            case 8:
                return "BOOLEAN";
            case 9:
                return "NULL";
            case 10:
                return "END_DOCUMENT";
            default:
                return AbstractJsonLexerKt.NULL;
        }
    }

    /* JADX INFO: renamed from: a */
    public static int m3102a(int i10) {
        if (i10 == 0) {
            return 1;
        }
        if (i10 == 1) {
            return 2;
        }
        if (i10 == 2) {
            return 3;
        }
        if (i10 != 3) {
            return i10 != 4 ? 0 : 5;
        }
        return 4;
    }

    /* JADX INFO: renamed from: b */
    public static int m3103b(int i10) {
        if (i10 == 0) {
            return 1;
        }
        if (i10 == 1) {
            return 2;
        }
        if (i10 == 2) {
            return 3;
        }
        if (i10 != 3) {
            return i10 != 4 ? 0 : 5;
        }
        return 4;
    }

    /* JADX INFO: renamed from: c */
    public static int m3104c(int i10, int i11, int i12) {
        return C1405j5.m3038j(i10) + i11 + i12;
    }

    /* JADX INFO: renamed from: d */
    public static int m3105d(int i10, int i11, int i12, int i13) {
        return C1775kb.m3721c(i10) + i11 + i12 + i13;
    }

    /* JADX INFO: renamed from: e */
    public static int m3106e(int i10, int i11, String str) {
        return (str.hashCode() + i10) * i11;
    }

    /* JADX INFO: renamed from: f */
    public static int m3107f(Matcher matcher, String str, int i10, ArrayList arrayList) {
        arrayList.add(str.subSequence(i10, matcher.start()).toString());
        return matcher.end();
    }

    /* JADX INFO: renamed from: g */
    public static FieldDescriptor.Builder m3108g(int i10, FieldDescriptor.Builder builder, String str) {
        zzay zzayVar = new zzay();
        zzayVar.zza(i10);
        builder.withProperty(zzayVar.zzb()).build();
        return FieldDescriptor.builder(str);
    }

    /* JADX INFO: renamed from: h */
    public static FieldDescriptor m3109h(int i10, FieldDescriptor.Builder builder) {
        zzay zzayVar = new zzay();
        zzayVar.zza(i10);
        return builder.withProperty(zzayVar.zzb()).build();
    }

    /* JADX INFO: renamed from: i */
    public static Object m3110i(C6125q c6125q, boolean z7, int i10) {
        c6125q.m8525s(z7);
        c6125q.m8492a0(i10);
        return c6125q.m8481P();
    }

    /* JADX INFO: renamed from: j */
    public static String m3111j(char c10, String str, String str2) {
        return str + str2 + c10;
    }

    /* JADX INFO: renamed from: k */
    public static String m3112k(int i10, int i11, String str, String str2, String str3) {
        return str + i10 + str2 + i11 + str3;
    }

    /* JADX INFO: renamed from: l */
    public static String m3113l(String str, C3319d c3319d, String str2) {
        return str + c3319d + str2;
    }

    /* JADX INFO: renamed from: m */
    public static String m3114m(String str, String str2, String str3, String str4, String str5) {
        return str + str2 + str3 + str4 + str5;
    }

    /* JADX INFO: renamed from: n */
    public static String m3115n(StringBuilder sb2, int i10, char c10) {
        sb2.append(i10);
        sb2.append(c10);
        return sb2.toString();
    }

    /* JADX INFO: renamed from: o */
    public static StringBuilder m3116o(int i10, int i11, String str, String str2, String str3) {
        StringBuilder sb2 = new StringBuilder(str);
        sb2.append(i10);
        sb2.append(str2);
        sb2.append(i11);
        sb2.append(str3);
        return sb2;
    }

    /* JADX INFO: renamed from: p */
    public static void m3117p(int i10, FieldDescriptor.Builder builder) {
        zzay zzayVar = new zzay();
        zzayVar.zza(i10);
        builder.withProperty(zzayVar.zzb()).build();
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m3118q(AutoCloseable autoCloseable) throws Exception {
        boolean zIsTerminated;
        if (autoCloseable instanceof AutoCloseable) {
            autoCloseable.close();
            return;
        }
        if (!(autoCloseable instanceof ExecutorService)) {
            if (autoCloseable instanceof TypedArray) {
                ((TypedArray) autoCloseable).recycle();
                return;
            } else if (autoCloseable instanceof MediaMetadataRetriever) {
                ((MediaMetadataRetriever) autoCloseable).release();
                return;
            } else {
                if (!(autoCloseable instanceof MediaDrm)) {
                    throw new IllegalArgumentException();
                }
                ((MediaDrm) autoCloseable).release();
                return;
            }
        }
        ExecutorService executorService = (ExecutorService) autoCloseable;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z7 = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z7) {
                    executorService.shutdownNow();
                    z7 = true;
                }
            }
        }
        if (z7) {
            Thread.currentThread().interrupt();
        }
    }

    /* JADX INFO: renamed from: r */
    public static void m3119r(String str, int i10, ArrayList arrayList) {
        arrayList.add(str.subSequence(i10, str.length()).toString());
    }

    /* JADX INFO: renamed from: s */
    public static void m3120s(String str, String str2, String str3) {
        Log.w(str3, str + str2);
    }

    /* JADX INFO: renamed from: t */
    public static void m3121t(StringBuilder sb2, float f10, String str, float f11, String str2) {
        sb2.append(f10);
        sb2.append(str);
        sb2.append(f11);
        sb2.append(str2);
    }

    /* JADX INFO: renamed from: u */
    public static void m3122u(StringBuilder sb2, String str, String str2, String str3, String str4) {
        sb2.append(str);
        sb2.append(str2);
        sb2.append(str3);
        sb2.append(str4);
    }

    /* JADX INFO: renamed from: v */
    public static void m3123v(boolean z7, C3716x0 c3716x0, Object obj) {
        Boolean boolValueOf = Boolean.valueOf(z7);
        c3716x0.getClass();
        c3716x0.m6015g(obj, boolValueOf);
    }

    /* JADX INFO: renamed from: w */
    public static int m3124w(int i10, int i11, int i12) {
        return C1775kb.m3721c(i10) + i11 + i12;
    }

    /* JADX INFO: renamed from: x */
    public static int m3125x(int i10, int i11, int i12, int i13) {
        return C2045k.m4019j(i10) + i11 + i12 + i13;
    }

    /* JADX INFO: renamed from: y */
    public static String m3126y(String str, String str2, String str3, String str4, String str5) {
        Pattern patternCompile = Pattern.compile(str);
        AbstractC4265q.m6672e(patternCompile, str2);
        String strReplaceAll = patternCompile.matcher(str3).replaceAll(str4);
        AbstractC4265q.m6672e(strReplaceAll, str5);
        return strReplaceAll;
    }

    /* JADX INFO: renamed from: z */
    public static int m3127z(int i10, int i11, int i12) {
        return C2045k.m4018i(i10) + i11 + i12;
    }
}
