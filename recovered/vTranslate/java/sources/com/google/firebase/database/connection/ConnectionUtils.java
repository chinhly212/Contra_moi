package com.google.firebase.database.connection;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class ConnectionUtils {
    public static void hardAssert(boolean z7) {
        hardAssert(z7, "", new Object[0]);
    }

    public static Long longFromObject(Object obj) {
        if (obj instanceof Integer) {
            return Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Long) {
            return (Long) obj;
        }
        return null;
    }

    public static String pathToString(List<String> list) {
        if (list.isEmpty()) {
            return "/";
        }
        StringBuilder sb2 = new StringBuilder();
        boolean z7 = true;
        for (String str : list) {
            if (!z7) {
                sb2.append("/");
            }
            sb2.append(str);
            z7 = false;
        }
        return sb2.toString();
    }

    public static List<String> stringToPath(String str) {
        ArrayList arrayList = new ArrayList();
        String[] strArrSplit = str.split("/", -1);
        for (int i10 = 0; i10 < strArrSplit.length; i10++) {
            if (!strArrSplit[i10].isEmpty()) {
                arrayList.add(strArrSplit[i10]);
            }
        }
        return arrayList;
    }

    public static void hardAssert(boolean z7, String str, Object... objArr) {
        if (!z7) {
            throw new AssertionError("hardAssert failed: ".concat(String.format(str, objArr)));
        }
    }
}
