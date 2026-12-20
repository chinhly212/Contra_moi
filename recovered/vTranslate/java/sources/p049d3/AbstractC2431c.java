package p049d3;

import android.content.ContentUris;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.content.res.Resources;
import android.database.Cursor;
import android.net.Uri;
import androidx.lifecycle.C0361u0;
import androidx.media3.datasource.cache.C0441a;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import p001a0.C0020j0;
import p123i4.AbstractC3772a;
import p339y2.AbstractC9123b;

/* JADX INFO: renamed from: d3.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC2431c {

    /* JADX INFO: renamed from: a */
    public static final C0441a f4849a = new C0441a(2);

    /* JADX INFO: renamed from: a */
    public static C0020j0 m4458a(Context context, C0361u0 c0361u0) throws PackageManager.NameNotFoundException {
        Cursor cursorM4457a;
        PackageManager packageManager = context.getPackageManager();
        Resources resources = context.getResources();
        String str = (String) c0361u0.f1205q;
        String str2 = (String) c0361u0.f1206r;
        ProviderInfo providerInfoResolveContentProvider = packageManager.resolveContentProvider(str, 0);
        if (providerInfoResolveContentProvider == null) {
            throw new PackageManager.NameNotFoundException(AbstractC3772a.m6073j("No package found for authority: ", str));
        }
        if (!providerInfoResolveContentProvider.packageName.equals(str2)) {
            throw new PackageManager.NameNotFoundException(AbstractC3772a.m6075l("Found content provider ", str, ", but package was not ", str2));
        }
        Signature[] signatureArr = packageManager.getPackageInfo(providerInfoResolveContentProvider.packageName, 64).signatures;
        ArrayList arrayList = new ArrayList();
        for (Signature signature : signatureArr) {
            arrayList.add(signature.toByteArray());
        }
        C0441a c0441a = f4849a;
        Collections.sort(arrayList, c0441a);
        List listM12703j = (List) c0361u0.f1208t;
        if (listM12703j == null) {
            listM12703j = AbstractC9123b.m12703j(resources, 0);
        }
        int i10 = 0;
        loop1: while (true) {
            cursorM4457a = null;
            if (i10 >= listM12703j.size()) {
                providerInfoResolveContentProvider = null;
                break;
            }
            ArrayList arrayList2 = new ArrayList((Collection) listM12703j.get(i10));
            Collections.sort(arrayList2, c0441a);
            if (arrayList.size() == arrayList2.size()) {
                int i11 = 0;
                while (true) {
                    if (i11 >= arrayList.size()) {
                        break loop1;
                    }
                    if (!Arrays.equals((byte[]) arrayList.get(i11), (byte[]) arrayList2.get(i11))) {
                        break;
                    }
                    i11++;
                }
            }
            i10++;
        }
        if (providerInfoResolveContentProvider == null) {
            return new C0020j0(1, (Object) null);
        }
        String str3 = providerInfoResolveContentProvider.authority;
        ArrayList arrayList3 = new ArrayList();
        Uri uriBuild = new Uri.Builder().scheme(FirebaseAnalytics.Param.CONTENT).authority(str3).build();
        Uri uriBuild2 = new Uri.Builder().scheme(FirebaseAnalytics.Param.CONTENT).authority(str3).appendPath("file").build();
        try {
            cursorM4457a = AbstractC2430b.m4457a(context.getContentResolver(), uriBuild, new String[]{"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"}, "query = ?", new String[]{(String) c0361u0.f1207s}, null, null);
            if (cursorM4457a != null && cursorM4457a.getCount() > 0) {
                int columnIndex = cursorM4457a.getColumnIndex("result_code");
                arrayList3 = new ArrayList();
                int columnIndex2 = cursorM4457a.getColumnIndex("_id");
                int columnIndex3 = cursorM4457a.getColumnIndex("file_id");
                int columnIndex4 = cursorM4457a.getColumnIndex("font_ttc_index");
                int columnIndex5 = cursorM4457a.getColumnIndex("font_weight");
                int columnIndex6 = cursorM4457a.getColumnIndex("font_italic");
                while (cursorM4457a.moveToNext()) {
                    arrayList3.add(new C2436h(columnIndex3 == -1 ? ContentUris.withAppendedId(uriBuild, cursorM4457a.getLong(columnIndex2)) : ContentUris.withAppendedId(uriBuild2, cursorM4457a.getLong(columnIndex3)), columnIndex4 != -1 ? cursorM4457a.getInt(columnIndex4) : 0, columnIndex5 != -1 ? cursorM4457a.getInt(columnIndex5) : 400, columnIndex6 != -1 && cursorM4457a.getInt(columnIndex6) == 1, columnIndex != -1 ? cursorM4457a.getInt(columnIndex) : 0));
                }
            }
            return new C0020j0(0, (C2436h[]) arrayList3.toArray(new C2436h[0]));
        } finally {
            if (cursorM4457a != null) {
                cursorM4457a.close();
            }
        }
    }
}
