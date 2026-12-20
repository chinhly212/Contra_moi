package p081f5;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.Log;
import android.util.SparseArray;
import androidx.media3.extractor.MpegAudioUtil;
import com.google.firebase.encoders.DataEncoder;
import com.google.firebase.encoders.json.JsonDataEncoderBuilder;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;
import p097g5.C3299h;
import p097g5.EnumC3312u;
import p097g5.EnumC3313v;
import p108h5.C3511a;
import p123i4.AbstractC3772a;
import p124i5.InterfaceC3779g;
import p189n4.C5576o;
import p192n7.C5913p;

/* JADX INFO: renamed from: f5.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2896b implements InterfaceC3779g {

    /* JADX INFO: renamed from: b */
    public final ConnectivityManager f6349b;

    /* JADX INFO: renamed from: c */
    public final Context f6350c;

    /* JADX INFO: renamed from: e */
    public final C5576o f6352e;

    /* JADX INFO: renamed from: f */
    public final C5576o f6353f;

    /* JADX INFO: renamed from: a */
    public final DataEncoder f6348a = new JsonDataEncoderBuilder().configureWith(C3299h.f7637p).ignoreNullValues(true).build();

    /* JADX INFO: renamed from: d */
    public final URL f6351d = m4985b(C2895a.f6343c);

    /* JADX INFO: renamed from: g */
    public final int f6354g = MpegAudioUtil.MAX_RATE_BYTES_PER_SECOND;

    public C2896b(Context context, C5576o c5576o, C5576o c5576o2) {
        this.f6350c = context;
        this.f6349b = (ConnectivityManager) context.getSystemService("connectivity");
        this.f6352e = c5576o2;
        this.f6353f = c5576o;
    }

    /* JADX INFO: renamed from: b */
    public static URL m4985b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e10) {
            throw new IllegalArgumentException(AbstractC3772a.m6073j("Invalid url: ", str), e10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00af  */
    /* JADX WARN: Code duplicated, block: B:30:0x0110  */
    /* JADX INFO: renamed from: a */
    public final C3511a m4986a(C3511a c3511a) {
        int type;
        int subtype;
        HashMap map;
        NetworkInfo activeNetworkInfo = this.f6349b.getActiveNetworkInfo();
        C5913p c5913pM5888c = c3511a.m5888c();
        int i10 = Build.VERSION.SDK_INT;
        HashMap map2 = (HashMap) c5913pM5888c.f16823u;
        if (map2 == null) {
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }
        map2.put("sdk-version", String.valueOf(i10));
        c5913pM5888c.m8219q("model", Build.MODEL);
        c5913pM5888c.m8219q("hardware", Build.HARDWARE);
        c5913pM5888c.m8219q("device", Build.DEVICE);
        c5913pM5888c.m8219q("product", Build.PRODUCT);
        c5913pM5888c.m8219q("os-uild", Build.ID);
        c5913pM5888c.m8219q("manufacturer", Build.MANUFACTURER);
        c5913pM5888c.m8219q("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap map3 = (HashMap) c5913pM5888c.f16823u;
        if (map3 == null) {
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i11 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = EnumC3313v.f7672p;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = (HashMap) c5913pM5888c.f16823u;
        if (map4 == null) {
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = EnumC3312u.f7670p;
                subtype = 100;
            } else if (((EnumC3312u) EnumC3312u.f7670p.get(subtype)) == null) {
            }
            map = (HashMap) c5913pM5888c.f16823u;
            if (map != null) {
                throw new IllegalStateException("Property \"autoMetadata\" has not been set");
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            c5913pM5888c.m8219q("country", Locale.getDefault().getCountry());
            c5913pM5888c.m8219q("locale", Locale.getDefault().getLanguage());
            Context context = this.f6350c;
            c5913pM5888c.m8219q("mcc_mnc", ((TelephonyManager) context.getSystemService("phone")).getSimOperator());
            try {
                i11 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException e10) {
                Log.e("TransportRuntime.".concat("CctTransportBackend"), "Unable to find version code for package", e10);
            }
            c5913pM5888c.m8219q("application_build", Integer.toString(i11));
            return c5913pM5888c.m8220t();
        }
        SparseArray sparseArray3 = EnumC3312u.f7670p;
        subtype = 0;
        map = (HashMap) c5913pM5888c.f16823u;
        if (map != null) {
            throw new IllegalStateException("Property \"autoMetadata\" has not been set");
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        c5913pM5888c.m8219q("country", Locale.getDefault().getCountry());
        c5913pM5888c.m8219q("locale", Locale.getDefault().getLanguage());
        Context context2 = this.f6350c;
        c5913pM5888c.m8219q("mcc_mnc", ((TelephonyManager) context2.getSystemService("phone")).getSimOperator());
        i11 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        c5913pM5888c.m8219q("application_build", Integer.toString(i11));
        return c5913pM5888c.m8220t();
    }
}
