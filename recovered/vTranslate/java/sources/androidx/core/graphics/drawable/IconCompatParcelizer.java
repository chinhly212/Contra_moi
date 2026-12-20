package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import java.nio.charset.Charset;
import p312w4.AbstractC8552a;
import p312w4.C8553b;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(AbstractC8552a abstractC8552a) {
        IconCompat iconCompat = new IconCompat();
        iconCompat.f926a = abstractC8552a.m12170f(iconCompat.f926a, 1);
        byte[] bArr = iconCompat.f928c;
        if (abstractC8552a.mo12169e(2)) {
            Parcel parcel = ((C8553b) abstractC8552a).f25091e;
            int i10 = parcel.readInt();
            if (i10 < 0) {
                bArr = null;
            } else {
                byte[] bArr2 = new byte[i10];
                parcel.readByteArray(bArr2);
                bArr = bArr2;
            }
        }
        iconCompat.f928c = bArr;
        iconCompat.f929d = abstractC8552a.m12171g(iconCompat.f929d, 3);
        iconCompat.f930e = abstractC8552a.m12170f(iconCompat.f930e, 4);
        iconCompat.f931f = abstractC8552a.m12170f(iconCompat.f931f, 5);
        iconCompat.f932g = (ColorStateList) abstractC8552a.m12171g(iconCompat.f932g, 6);
        String string = iconCompat.f934i;
        if (abstractC8552a.mo12169e(7)) {
            string = ((C8553b) abstractC8552a).f25091e.readString();
        }
        iconCompat.f934i = string;
        String string2 = iconCompat.f935j;
        if (abstractC8552a.mo12169e(8)) {
            string2 = ((C8553b) abstractC8552a).f25091e.readString();
        }
        iconCompat.f935j = string2;
        iconCompat.f933h = PorterDuff.Mode.valueOf(iconCompat.f934i);
        switch (iconCompat.f926a) {
            case -1:
                Parcelable parcelable = iconCompat.f929d;
                if (parcelable == null) {
                    throw new IllegalArgumentException("Invalid icon");
                }
                iconCompat.f927b = parcelable;
                return iconCompat;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.f929d;
                if (parcelable2 != null) {
                    iconCompat.f927b = parcelable2;
                    return iconCompat;
                }
                byte[] bArr3 = iconCompat.f928c;
                iconCompat.f927b = bArr3;
                iconCompat.f926a = 3;
                iconCompat.f930e = 0;
                iconCompat.f931f = bArr3.length;
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str = new String(iconCompat.f928c, Charset.forName("UTF-16"));
                iconCompat.f927b = str;
                if (iconCompat.f926a == 2 && iconCompat.f935j == null) {
                    iconCompat.f935j = str.split(":", -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.f927b = iconCompat.f928c;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, AbstractC8552a abstractC8552a) {
        abstractC8552a.getClass();
        iconCompat.f934i = iconCompat.f933h.name();
        switch (iconCompat.f926a) {
            case -1:
                iconCompat.f929d = (Parcelable) iconCompat.f927b;
                break;
            case 1:
            case 5:
                iconCompat.f929d = (Parcelable) iconCompat.f927b;
                break;
            case 2:
                iconCompat.f928c = ((String) iconCompat.f927b).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.f928c = (byte[]) iconCompat.f927b;
                break;
            case 4:
            case 6:
                iconCompat.f928c = iconCompat.f927b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i10 = iconCompat.f926a;
        if (-1 != i10) {
            abstractC8552a.m12174j(i10, 1);
        }
        byte[] bArr = iconCompat.f928c;
        if (bArr != null) {
            abstractC8552a.mo12173i(2);
            Parcel parcel = ((C8553b) abstractC8552a).f25091e;
            parcel.writeInt(bArr.length);
            parcel.writeByteArray(bArr);
        }
        Parcelable parcelable = iconCompat.f929d;
        if (parcelable != null) {
            abstractC8552a.m12175k(parcelable, 3);
        }
        int i11 = iconCompat.f930e;
        if (i11 != 0) {
            abstractC8552a.m12174j(i11, 4);
        }
        int i12 = iconCompat.f931f;
        if (i12 != 0) {
            abstractC8552a.m12174j(i12, 5);
        }
        ColorStateList colorStateList = iconCompat.f932g;
        if (colorStateList != null) {
            abstractC8552a.m12175k(colorStateList, 6);
        }
        String str = iconCompat.f934i;
        if (str != null) {
            abstractC8552a.mo12173i(7);
            ((C8553b) abstractC8552a).f25091e.writeString(str);
        }
        String str2 = iconCompat.f935j;
        if (str2 != null) {
            abstractC8552a.mo12173i(8);
            ((C8553b) abstractC8552a).f25091e.writeString(str2);
        }
    }
}
