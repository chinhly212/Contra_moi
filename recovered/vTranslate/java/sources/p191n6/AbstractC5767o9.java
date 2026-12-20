package p191n6;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.os.Build;
import android.util.Log;
import androidx.lifecycle.C0361u0;
import androidx.media3.extractor.WavUtil;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import p076f0.AbstractC2840v0;
import p189n4.C5576o;
import p216p2.C6782a;
import p269t3.C7827b;
import p269t3.C7840o;
import p269t3.C7841p;

/* JADX INFO: renamed from: n6.o9 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5767o9 {
    /* JADX INFO: renamed from: a */
    public static C7841p m7969a(Context context) {
        ProviderInfo providerInfo;
        C0361u0 c0361u0;
        ApplicationInfo applicationInfo;
        C5576o c7827b = Build.VERSION.SDK_INT >= 28 ? new C7827b(23) : new C5576o(23);
        PackageManager packageManager = context.getPackageManager();
        AbstractC5838u8.m8076b(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            c0361u0 = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrMo7605m = c7827b.mo7605m(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrMo7605m) {
                    arrayList.add(signature.toByteArray());
                }
                c0361u0 = new C0361u0(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList));
            } catch (PackageManager.NameNotFoundException e10) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e10);
                c0361u0 = null;
            }
        }
        if (c0361u0 == null) {
            return null;
        }
        return new C7841p(new C7840o(context, c0361u0));
    }

    /* JADX INFO: renamed from: b */
    public static final long m7970b(long j10, boolean z7, int i10, float f10) {
        int iM9207h = ((z7 || i10 == 2) && C6782a.m9203d(j10)) ? C6782a.m9207h(j10) : androidx.media3.common.util.Log.LOG_LEVEL_OFF;
        if (C6782a.m9209j(j10) != iM9207h) {
            iM9207h = AbstractC5805s.m8034f(AbstractC2840v0.m4882m(f10), C6782a.m9209j(j10), iM9207h);
        }
        return AbstractC5776p6.m7976b(iM9207h, C6782a.m9206g(j10), 5);
    }

    /* JADX INFO: renamed from: c */
    public static final long m7971c(int i10, int i11) {
        int iMin;
        int iMin2 = Math.min(i10, 262142);
        if (iMin2 < 8191) {
            iMin = Math.min(i11, 262142);
        } else if (iMin2 < 32767) {
            iMin = Math.min(i11, WavUtil.TYPE_WAVE_FORMAT_EXTENSIBLE);
        } else {
            iMin = iMin2 < 65535 ? Math.min(i11, 32766) : Math.min(i11, 8190);
        }
        return C5576o.m7599i(iMin2, iMin);
    }
}
