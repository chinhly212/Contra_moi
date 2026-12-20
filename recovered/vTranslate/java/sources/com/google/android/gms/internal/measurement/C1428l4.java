package com.google.android.gms.internal.measurement;

import android.content.ContentResolver;
import android.database.Cursor;
import java.util.HashMap;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.l4 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1428l4 {
    /* JADX INFO: renamed from: a */
    public static HashMap m3096a(ContentResolver contentResolver, String[] strArr) {
        Cursor cursorQuery = contentResolver.query(AbstractC1380h4.f3612b, null, null, strArr, null);
        try {
            if (cursorQuery == null) {
                throw new C1464o4("Failed to connect to GservicesProvider");
            }
            HashMap map = new HashMap(cursorQuery.getCount(), 1.0f);
            while (cursorQuery.moveToNext()) {
                map.put(cursorQuery.getString(0), cursorQuery.getString(1));
            }
            cursorQuery.close();
            return map;
        } catch (Throwable th) {
            if (cursorQuery == null) {
                throw th;
            }
            try {
                cursorQuery.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static boolean m3097b(byte[] bArr, int i10, int i11) {
        int iM3175c;
        while (i10 < i11 && bArr[i10] >= 0) {
            i10++;
        }
        if (i10 >= i11) {
            iM3175c = 0;
            break;
        }
        while (true) {
            if (i10 >= i11) {
                iM3175c = 0;
                break;
            }
            int i12 = i10 + 1;
            iM3175c = bArr[i10];
            if (iM3175c < 0) {
                if (iM3175c >= -32) {
                    if (iM3175c >= -16) {
                        if (i12 < i11 - 2) {
                            int i13 = i10 + 2;
                            int i14 = bArr[i12];
                            if (i14 <= -65) {
                                if ((((i14 + 112) + (iM3175c << 28)) >> 30) == 0) {
                                    int i15 = i10 + 3;
                                    if (bArr[i13] <= -65) {
                                        i10 += 4;
                                        if (bArr[i15] > -65) {
                                        }
                                    }
                                }
                            }
                            iM3175c = -1;
                            break;
                        }
                        iM3175c = AbstractC1455n7.m3175c(bArr, i12, i11);
                        break;
                    }
                    if (i12 < i11 - 1) {
                        int i16 = i10 + 2;
                        char c10 = bArr[i12];
                        if (c10 <= -65 && ((iM3175c != -32 || c10 >= -96) && (iM3175c != -19 || c10 < -96))) {
                            i10 += 3;
                            if (bArr[i16] > -65) {
                            }
                        }
                        iM3175c = -1;
                        break;
                    }
                    iM3175c = AbstractC1455n7.m3175c(bArr, i12, i11);
                    break;
                }
                if (i12 >= i11) {
                    break;
                }
                if (iM3175c >= -62) {
                    i10 += 2;
                    if (bArr[i12] > -65) {
                    }
                }
                iM3175c = -1;
                break;
            }
            i10 = i12;
        }
        return iM3175c == 0;
    }
}
