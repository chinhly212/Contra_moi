package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.net.Uri;
import android.os.Build;
import android.os.Parcelable;
import android.util.Log;
import androidx.versionedparcelable.CustomVersionedParcelable;
import java.lang.reflect.InvocationTargetException;
import p004a3.AbstractC0073d;
import p004a3.AbstractC0075f;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class IconCompat extends CustomVersionedParcelable {

    /* JADX INFO: renamed from: k */
    public static final PorterDuff.Mode f925k = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: a */
    public int f926a;

    /* JADX INFO: renamed from: b */
    public Object f927b;

    /* JADX INFO: renamed from: c */
    public byte[] f928c;

    /* JADX INFO: renamed from: d */
    public Parcelable f929d;

    /* JADX INFO: renamed from: e */
    public int f930e;

    /* JADX INFO: renamed from: f */
    public int f931f;

    /* JADX INFO: renamed from: g */
    public ColorStateList f932g;

    /* JADX INFO: renamed from: h */
    public PorterDuff.Mode f933h;

    /* JADX INFO: renamed from: i */
    public String f934i;

    /* JADX INFO: renamed from: j */
    public String f935j;

    public IconCompat() {
        this.f926a = -1;
        this.f928c = null;
        this.f929d = null;
        this.f930e = 0;
        this.f931f = 0;
        this.f932g = null;
        this.f933h = f925k;
        this.f934i = null;
    }

    /* JADX INFO: renamed from: a */
    public static IconCompat m587a(Resources resources, String str, int i10) {
        str.getClass();
        if (i10 == 0) {
            throw new IllegalArgumentException("Drawable resource ID must not be 0");
        }
        IconCompat iconCompat = new IconCompat(2);
        iconCompat.f930e = i10;
        if (resources != null) {
            try {
                iconCompat.f927b = resources.getResourceName(i10);
            } catch (Resources.NotFoundException unused) {
                throw new IllegalArgumentException("Icon resource cannot be found");
            }
        } else {
            iconCompat.f927b = str;
        }
        iconCompat.f935j = str;
        return iconCompat;
    }

    /* JADX INFO: renamed from: b */
    public final int m588b() {
        int i10 = this.f926a;
        if (i10 != -1) {
            if (i10 == 2) {
                return this.f930e;
            }
            throw new IllegalStateException("called getResId() on " + this);
        }
        int i11 = Build.VERSION.SDK_INT;
        Object obj = this.f927b;
        if (i11 >= 28) {
            return AbstractC0075f.m127a(obj);
        }
        try {
            return ((Integer) obj.getClass().getMethod("getResId", null).invoke(obj, null)).intValue();
        } catch (IllegalAccessException e10) {
            Log.e("IconCompat", "Unable to get icon resource", e10);
            return 0;
        } catch (NoSuchMethodException e11) {
            Log.e("IconCompat", "Unable to get icon resource", e11);
            return 0;
        } catch (InvocationTargetException e12) {
            Log.e("IconCompat", "Unable to get icon resource", e12);
            return 0;
        }
    }

    /* JADX INFO: renamed from: c */
    public final Uri m589c() {
        int i10 = this.f926a;
        if (i10 == -1) {
            return AbstractC0073d.m122a(this.f927b);
        }
        if (i10 == 4 || i10 == 6) {
            return Uri.parse((String) this.f927b);
        }
        throw new IllegalStateException("called getUri() on " + this);
    }

    public final String toString() {
        String str;
        if (this.f926a == -1) {
            return String.valueOf(this.f927b);
        }
        StringBuilder sb2 = new StringBuilder("Icon(typ=");
        switch (this.f926a) {
            case 1:
                str = "BITMAP";
                break;
            case 2:
                str = "RESOURCE";
                break;
            case 3:
                str = "DATA";
                break;
            case 4:
                str = "URI";
                break;
            case 5:
                str = "BITMAP_MASKABLE";
                break;
            case 6:
                str = "URI_MASKABLE";
                break;
            default:
                str = "UNKNOWN";
                break;
        }
        sb2.append(str);
        switch (this.f926a) {
            case 1:
            case 5:
                sb2.append(" size=");
                sb2.append(((Bitmap) this.f927b).getWidth());
                sb2.append("x");
                sb2.append(((Bitmap) this.f927b).getHeight());
                break;
            case 2:
                sb2.append(" pkg=");
                sb2.append(this.f935j);
                sb2.append(" id=");
                sb2.append(String.format("0x%08x", Integer.valueOf(m588b())));
                break;
            case 3:
                sb2.append(" len=");
                sb2.append(this.f930e);
                if (this.f931f != 0) {
                    sb2.append(" off=");
                    sb2.append(this.f931f);
                }
                break;
            case 4:
            case 6:
                sb2.append(" uri=");
                sb2.append(this.f927b);
                break;
        }
        if (this.f932g != null) {
            sb2.append(" tint=");
            sb2.append(this.f932g);
        }
        if (this.f933h != f925k) {
            sb2.append(" mode=");
            sb2.append(this.f933h);
        }
        sb2.append(")");
        return sb2.toString();
    }

    public IconCompat(int i10) {
        this.f928c = null;
        this.f929d = null;
        this.f930e = 0;
        this.f931f = 0;
        this.f932g = null;
        this.f933h = f925k;
        this.f934i = null;
        this.f926a = i10;
    }
}
