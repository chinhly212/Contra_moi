package p297v2;

import android.app.PendingIntent;
import android.os.Build;
import android.os.Bundle;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import java.lang.reflect.InvocationTargetException;
import p004a3.AbstractC0075f;

/* JADX INFO: renamed from: v2.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8320h {

    /* JADX INFO: renamed from: a */
    public final Bundle f24363a;

    /* JADX INFO: renamed from: b */
    public IconCompat f24364b;

    /* JADX INFO: renamed from: c */
    public final boolean f24365c;

    /* JADX INFO: renamed from: d */
    public final boolean f24366d;

    /* JADX INFO: renamed from: e */
    public final int f24367e;

    /* JADX INFO: renamed from: f */
    public final CharSequence f24368f;

    /* JADX INFO: renamed from: g */
    public final PendingIntent f24369g;

    public C8320h(int i10, String str, PendingIntent pendingIntent) {
        IconCompat iconCompatM587a = i10 == 0 ? null : IconCompat.m587a(null, "", i10);
        Bundle bundle = new Bundle();
        this.f24366d = true;
        this.f24364b = iconCompatM587a;
        if (iconCompatM587a != null) {
            int iIntValue = iconCompatM587a.f926a;
            if (iIntValue == -1) {
                int i11 = Build.VERSION.SDK_INT;
                Object obj = iconCompatM587a.f927b;
                if (i11 >= 28) {
                    iIntValue = AbstractC0075f.m129c(obj);
                } else {
                    try {
                        iIntValue = ((Integer) obj.getClass().getMethod("getType", null).invoke(obj, null)).intValue();
                    } catch (IllegalAccessException e10) {
                        Log.e("IconCompat", "Unable to get icon type " + obj, e10);
                        iIntValue = -1;
                    } catch (NoSuchMethodException e11) {
                        Log.e("IconCompat", "Unable to get icon type " + obj, e11);
                        iIntValue = -1;
                    } catch (InvocationTargetException e12) {
                        Log.e("IconCompat", "Unable to get icon type " + obj, e12);
                        iIntValue = -1;
                    }
                }
            }
            if (iIntValue == 2) {
                this.f24367e = iconCompatM587a.m588b();
            }
        }
        this.f24368f = C8323k.m11714b(str);
        this.f24369g = pendingIntent;
        this.f24363a = bundle;
        this.f24365c = true;
        this.f24366d = true;
    }
}
