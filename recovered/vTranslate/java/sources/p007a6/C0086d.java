package p007a6;

import android.accounts.Account;
import android.app.PendingIntent;
import android.content.Intent;
import android.content.IntentSender;
import android.graphics.Bitmap;
import android.media.MediaDescription;
import android.net.Uri;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.AbstractC0192a;
import android.support.v4.media.AbstractC0193b;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.AbstractC0196b;
import androidx.recyclerview.widget.C0757h1;
import androidx.recyclerview.widget.C0760i1;
import androidx.recyclerview.widget.C0792x;
import androidx.versionedparcelable.ParcelImpl;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.common.api.Scope;
import com.google.android.gms.common.api.Status;
import java.util.ArrayList;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p007a6.C0086d;
import p029c.BinderC1071c;
import p029c.C1069a;
import p029c.C1072d;
import p029c.InterfaceC1070b;
import p080f4.C2877i;
import p091g.C3121a;
import p091g.C3125e;
import p135j3.C3908l;
import p184n.C5447p0;
import p203o6.AbstractC6216bb;
import p284u5.C8020b;
import p284u5.C8022d;
import p284u5.C8035q;
import p285u6.C8039b;
import p285u6.C8042e;
import p285u6.C8043f;
import p327x5.C8847l;
import p327x5.C8852o;
import p327x5.C8856s;
import p327x5.C8857t;

/* JADX INFO: renamed from: a6.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0086d implements Parcelable.Creator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f254a;

    public /* synthetic */ C0086d(int i10) {
        this.f254a = i10;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(final Parcel inParcel) {
        Bundle bundle;
        PendingIntent pendingIntent = null;
        Account account = null;
        ArrayList arrayListM8685e = null;
        String strM8683c = null;
        String strM8683c2 = null;
        C8020b c8020b = null;
        Intent intent = null;
        String strM8683c3 = null;
        String strM8683c4 = null;
        PendingIntent pendingIntent2 = null;
        InterfaceC1070b interfaceC1070b = null;
        boolean zM8688h = false;
        int iM8691k = 0;
        int iM8691k2 = 0;
        int iM8691k3 = 0;
        int iM8691k4 = 0;
        int iM8691k5 = 0;
        int iM8691k6 = 0;
        boolean zM8688h2 = false;
        int iM8691k7 = 0;
        int iM8691k8 = 0;
        int iM8691k9 = 0;
        switch (this.f254a) {
            case 0:
                int iM8695o = AbstractC6216bb.m8695o(inParcel);
                int iM8691k10 = 0;
                while (inParcel.dataPosition() < iM8695o) {
                    int i10 = inParcel.readInt();
                    char c10 = (char) i10;
                    if (c10 == 1) {
                        zM8688h = AbstractC6216bb.m8688h(inParcel, i10);
                    } else if (c10 != 2) {
                        AbstractC6216bb.m8694n(inParcel, i10);
                    } else {
                        iM8691k10 = AbstractC6216bb.m8691k(inParcel, i10);
                    }
                }
                AbstractC6216bb.m8686f(inParcel, iM8695o);
                return new C0083a(zM8688h, iM8691k10);
            case 1:
                int iM8695o2 = AbstractC6216bb.m8695o(inParcel);
                while (inParcel.dataPosition() < iM8695o2) {
                    int i11 = inParcel.readInt();
                    if (((char) i11) != 1) {
                        AbstractC6216bb.m8694n(inParcel, i11);
                    } else {
                        pendingIntent = (PendingIntent) AbstractC6216bb.m8682b(inParcel, i11, PendingIntent.CREATOR);
                    }
                }
                AbstractC6216bb.m8686f(inParcel, iM8695o2);
                return new C0084b(pendingIntent);
            case 2:
                int iM8695o3 = AbstractC6216bb.m8695o(inParcel);
                boolean zM8688h3 = false;
                while (inParcel.dataPosition() < iM8695o3) {
                    int i12 = inParcel.readInt();
                    char c11 = (char) i12;
                    if (c11 == 1) {
                        iM8691k9 = AbstractC6216bb.m8691k(inParcel, i12);
                    } else if (c11 != 2) {
                        AbstractC6216bb.m8694n(inParcel, i12);
                    } else {
                        zM8688h3 = AbstractC6216bb.m8688h(inParcel, i12);
                    }
                }
                AbstractC6216bb.m8686f(inParcel, iM8695o3);
                return new C0085c(iM8691k9, zM8688h3);
            case 3:
                return new Parcelable(inParcel) { // from class: android.support.v4.media.MediaBrowserCompat$MediaItem
                    public static final Parcelable.Creator<MediaBrowserCompat$MediaItem> CREATOR = new C0086d(3);

                    /* JADX INFO: renamed from: p */
                    public final int f458p;

                    /* JADX INFO: renamed from: q */
                    public final MediaDescriptionCompat f459q;

                    {
                        this.f458p = inParcel.readInt();
                        this.f459q = MediaDescriptionCompat.CREATOR.createFromParcel(inParcel);
                    }

                    @Override // android.os.Parcelable
                    public final int describeContents() {
                        return 0;
                    }

                    public final String toString() {
                        return "MediaItem{mFlags=" + this.f458p + ", mDescription=" + this.f459q + AbstractJsonLexerKt.END_OBJ;
                    }

                    @Override // android.os.Parcelable
                    public final void writeToParcel(Parcel parcel, int i13) {
                        parcel.writeInt(this.f458p);
                        this.f459q.writeToParcel(parcel, i13);
                    }
                };
            case 4:
                Object objCreateFromParcel = MediaDescription.CREATOR.createFromParcel(inParcel);
                if (objCreateFromParcel == null) {
                    return null;
                }
                MediaDescription mediaDescription = (MediaDescription) objCreateFromParcel;
                String strM361g = AbstractC0192a.m361g(mediaDescription);
                CharSequence charSequenceM363i = AbstractC0192a.m363i(mediaDescription);
                CharSequence charSequenceM362h = AbstractC0192a.m362h(mediaDescription);
                CharSequence charSequenceM357c = AbstractC0192a.m357c(mediaDescription);
                Bitmap bitmapM359e = AbstractC0192a.m359e(mediaDescription);
                Uri uriM360f = AbstractC0192a.m360f(mediaDescription);
                Bundle bundleM358d = AbstractC0192a.m358d(mediaDescription);
                if (bundleM358d != null) {
                    bundleM358d = AbstractC0196b.m375c(bundleM358d);
                }
                Uri uriM371a = bundleM358d != null ? (Uri) bundleM358d.getParcelable("android.support.v4.media.description.MEDIA_URI") : null;
                if (uriM371a == null) {
                    bundle = bundleM358d;
                } else if (bundleM358d.containsKey("android.support.v4.media.description.NULL_BUNDLE_FLAG") && bundleM358d.size() == 2) {
                    bundle = null;
                } else {
                    bundleM358d.remove("android.support.v4.media.description.MEDIA_URI");
                    bundleM358d.remove("android.support.v4.media.description.NULL_BUNDLE_FLAG");
                    bundle = bundleM358d;
                }
                if (uriM371a == null) {
                    uriM371a = AbstractC0193b.m371a(mediaDescription);
                }
                MediaDescriptionCompat mediaDescriptionCompat = new MediaDescriptionCompat(strM361g, charSequenceM363i, charSequenceM362h, charSequenceM357c, bitmapM359e, uriM360f, bundle, uriM371a);
                mediaDescriptionCompat.f468x = mediaDescription;
                return mediaDescriptionCompat;
            case 5:
                return new MediaMetadataCompat(inParcel);
            case 6:
                return new RatingCompat(inParcel.readInt(), inParcel.readFloat());
            case 7:
                C0792x c0792x = new C0792x();
                c0792x.f2061p = inParcel.readInt();
                c0792x.f2062q = inParcel.readInt();
                c0792x.f2063r = inParcel.readInt() == 1;
                return c0792x;
            case 8:
                C0757h1 c0757h1 = new C0757h1();
                c0757h1.f1884p = inParcel.readInt();
                c0757h1.f1885q = inParcel.readInt();
                c0757h1.f1887s = inParcel.readInt() == 1;
                int i13 = inParcel.readInt();
                if (i13 > 0) {
                    int[] iArr = new int[i13];
                    c0757h1.f1886r = iArr;
                    inParcel.readIntArray(iArr);
                }
                return c0757h1;
            case 9:
                C0760i1 c0760i1 = new C0760i1();
                c0760i1.f1893p = inParcel.readInt();
                c0760i1.f1894q = inParcel.readInt();
                int i14 = inParcel.readInt();
                c0760i1.f1895r = i14;
                if (i14 > 0) {
                    int[] iArr2 = new int[i14];
                    c0760i1.f1896s = iArr2;
                    inParcel.readIntArray(iArr2);
                }
                int i15 = inParcel.readInt();
                c0760i1.f1897t = i15;
                if (i15 > 0) {
                    int[] iArr3 = new int[i15];
                    c0760i1.f1898u = iArr3;
                    inParcel.readIntArray(iArr3);
                }
                c0760i1.f1900w = inParcel.readInt() == 1;
                c0760i1.f1901x = inParcel.readInt() == 1;
                c0760i1.f1902y = inParcel.readInt() == 1;
                c0760i1.f1899v = inParcel.readArrayList(C0757h1.class.getClassLoader());
                return c0760i1;
            case 10:
                C1072d c1072d = new C1072d();
                IBinder strongBinder = inParcel.readStrongBinder();
                int i16 = BinderC1071c.f2887f;
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(InterfaceC1070b.f2886b);
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof InterfaceC1070b)) {
                        C1069a c1069a = new C1069a();
                        c1069a.f2885e = strongBinder;
                        interfaceC1070b = c1069a;
                    } else {
                        interfaceC1070b = (InterfaceC1070b) iInterfaceQueryLocalInterface;
                    }
                }
                c1072d.f2889p = interfaceC1070b;
                return c1072d;
            case 11:
                AbstractC4265q.m6673f(inParcel, "inParcel");
                return new C2877i(inParcel);
            case 12:
                return new C3121a(inParcel);
            case 13:
                AbstractC4265q.m6673f(inParcel, "inParcel");
                Parcelable parcelable = inParcel.readParcelable(IntentSender.class.getClassLoader());
                AbstractC4265q.m6670c(parcelable);
                return new C3125e((IntentSender) parcelable, (Intent) inParcel.readParcelable(Intent.class.getClassLoader()), inParcel.readInt(), inParcel.readInt());
            case 14:
                C3908l c3908l = new C3908l(inParcel);
                c3908l.f9702p = inParcel.readInt();
                return c3908l;
            case 15:
                C5447p0 c5447p0 = new C5447p0(inParcel);
                c5447p0.f15784p = inParcel.readByte() != 0;
                return c5447p0;
            case 16:
                int iM8695o4 = AbstractC6216bb.m8695o(inParcel);
                long jM8692l = 0;
                String strM8683c5 = null;
                String strM8683c6 = null;
                String strM8683c7 = null;
                String strM8683c8 = null;
                Uri uri = null;
                String strM8683c9 = null;
                String strM8683c10 = null;
                ArrayList arrayListM8685e2 = null;
                String strM8683c11 = null;
                String strM8683c12 = null;
                int iM8691k11 = 0;
                while (inParcel.dataPosition() < iM8695o4) {
                    int i17 = inParcel.readInt();
                    switch ((char) i17) {
                        case 1:
                            iM8691k11 = AbstractC6216bb.m8691k(inParcel, i17);
                            break;
                        case 2:
                            strM8683c5 = AbstractC6216bb.m8683c(inParcel, i17);
                            break;
                        case 3:
                            strM8683c6 = AbstractC6216bb.m8683c(inParcel, i17);
                            break;
                        case 4:
                            strM8683c7 = AbstractC6216bb.m8683c(inParcel, i17);
                            break;
                        case 5:
                            strM8683c8 = AbstractC6216bb.m8683c(inParcel, i17);
                            break;
                        case 6:
                            uri = (Uri) AbstractC6216bb.m8682b(inParcel, i17, Uri.CREATOR);
                            break;
                        case 7:
                            strM8683c9 = AbstractC6216bb.m8683c(inParcel, i17);
                            break;
                        case '\b':
                            jM8692l = AbstractC6216bb.m8692l(inParcel, i17);
                            break;
                        case '\t':
                            strM8683c10 = AbstractC6216bb.m8683c(inParcel, i17);
                            break;
                        case '\n':
                            arrayListM8685e2 = AbstractC6216bb.m8685e(inParcel, i17, Scope.CREATOR);
                            break;
                        case 11:
                            strM8683c11 = AbstractC6216bb.m8683c(inParcel, i17);
                            break;
                        case '\f':
                            strM8683c12 = AbstractC6216bb.m8683c(inParcel, i17);
                            break;
                        default:
                            AbstractC6216bb.m8694n(inParcel, i17);
                            break;
                    }
                }
                AbstractC6216bb.m8686f(inParcel, iM8695o4);
                return new GoogleSignInAccount(iM8691k11, strM8683c5, strM8683c6, strM8683c7, strM8683c8, uri, strM8683c9, jM8692l, strM8683c10, arrayListM8685e2, strM8683c11, strM8683c12);
            case 17:
                int iM8695o5 = AbstractC6216bb.m8695o(inParcel);
                String strM8683c13 = null;
                int iM8691k12 = 0;
                while (inParcel.dataPosition() < iM8695o5) {
                    int i18 = inParcel.readInt();
                    char c12 = (char) i18;
                    if (c12 == 1) {
                        iM8691k8 = AbstractC6216bb.m8691k(inParcel, i18);
                    } else if (c12 == 2) {
                        iM8691k12 = AbstractC6216bb.m8691k(inParcel, i18);
                    } else if (c12 == 3) {
                        pendingIntent2 = (PendingIntent) AbstractC6216bb.m8682b(inParcel, i18, PendingIntent.CREATOR);
                    } else if (c12 != 4) {
                        AbstractC6216bb.m8694n(inParcel, i18);
                    } else {
                        strM8683c13 = AbstractC6216bb.m8683c(inParcel, i18);
                    }
                }
                AbstractC6216bb.m8686f(inParcel, iM8695o5);
                return new C8020b(iM8691k8, iM8691k12, pendingIntent2, strM8683c13);
            case 18:
                int iM8695o6 = AbstractC6216bb.m8695o(inParcel);
                long jM8692l2 = -1;
                while (inParcel.dataPosition() < iM8695o6) {
                    int i19 = inParcel.readInt();
                    char c13 = (char) i19;
                    if (c13 == 1) {
                        strM8683c4 = AbstractC6216bb.m8683c(inParcel, i19);
                    } else if (c13 == 2) {
                        iM8691k7 = AbstractC6216bb.m8691k(inParcel, i19);
                    } else if (c13 != 3) {
                        AbstractC6216bb.m8694n(inParcel, i19);
                    } else {
                        jM8692l2 = AbstractC6216bb.m8692l(inParcel, i19);
                    }
                }
                AbstractC6216bb.m8686f(inParcel, iM8695o6);
                return new C8022d(strM8683c4, iM8691k7, jM8692l2);
            case 19:
                int iM8695o7 = AbstractC6216bb.m8695o(inParcel);
                int iM8691k13 = 0;
                int iM8691k14 = 0;
                while (inParcel.dataPosition() < iM8695o7) {
                    int i20 = inParcel.readInt();
                    char c14 = (char) i20;
                    if (c14 == 1) {
                        zM8688h2 = AbstractC6216bb.m8688h(inParcel, i20);
                    } else if (c14 == 2) {
                        strM8683c3 = AbstractC6216bb.m8683c(inParcel, i20);
                    } else if (c14 == 3) {
                        iM8691k13 = AbstractC6216bb.m8691k(inParcel, i20);
                    } else if (c14 != 4) {
                        AbstractC6216bb.m8694n(inParcel, i20);
                    } else {
                        iM8691k14 = AbstractC6216bb.m8691k(inParcel, i20);
                    }
                }
                AbstractC6216bb.m8686f(inParcel, iM8695o7);
                return new C8035q(strM8683c3, iM8691k13, iM8691k14, zM8688h2);
            case 20:
                int iM8695o8 = AbstractC6216bb.m8695o(inParcel);
                int iM8691k15 = 0;
                while (inParcel.dataPosition() < iM8695o8) {
                    int i21 = inParcel.readInt();
                    char c15 = (char) i21;
                    if (c15 == 1) {
                        iM8691k6 = AbstractC6216bb.m8691k(inParcel, i21);
                    } else if (c15 == 2) {
                        iM8691k15 = AbstractC6216bb.m8691k(inParcel, i21);
                    } else if (c15 != 3) {
                        AbstractC6216bb.m8694n(inParcel, i21);
                    } else {
                        intent = (Intent) AbstractC6216bb.m8682b(inParcel, i21, Intent.CREATOR);
                    }
                }
                AbstractC6216bb.m8686f(inParcel, iM8695o8);
                return new C8039b(iM8691k6, iM8691k15, intent);
            case 21:
                int iM8695o9 = AbstractC6216bb.m8695o(inParcel);
                ArrayList<String> arrayList = null;
                String strM8683c14 = null;
                while (inParcel.dataPosition() < iM8695o9) {
                    int i22 = inParcel.readInt();
                    char c16 = (char) i22;
                    if (c16 == 1) {
                        int iM8693m = AbstractC6216bb.m8693m(inParcel, i22);
                        int iDataPosition = inParcel.dataPosition();
                        if (iM8693m == 0) {
                            arrayList = null;
                        } else {
                            ArrayList<String> arrayListCreateStringArrayList = inParcel.createStringArrayList();
                            inParcel.setDataPosition(iDataPosition + iM8693m);
                            arrayList = arrayListCreateStringArrayList;
                        }
                    } else if (c16 != 2) {
                        AbstractC6216bb.m8694n(inParcel, i22);
                    } else {
                        strM8683c14 = AbstractC6216bb.m8683c(inParcel, i22);
                    }
                }
                AbstractC6216bb.m8686f(inParcel, iM8695o9);
                return new C8042e(strM8683c14, arrayList);
            case 22:
                int iM8695o10 = AbstractC6216bb.m8695o(inParcel);
                C8857t c8857t = null;
                while (inParcel.dataPosition() < iM8695o10) {
                    int i23 = inParcel.readInt();
                    char c17 = (char) i23;
                    if (c17 == 1) {
                        iM8691k5 = AbstractC6216bb.m8691k(inParcel, i23);
                    } else if (c17 == 2) {
                        c8020b = (C8020b) AbstractC6216bb.m8682b(inParcel, i23, C8020b.CREATOR);
                    } else if (c17 != 3) {
                        AbstractC6216bb.m8694n(inParcel, i23);
                    } else {
                        c8857t = (C8857t) AbstractC6216bb.m8682b(inParcel, i23, C8857t.CREATOR);
                    }
                }
                AbstractC6216bb.m8686f(inParcel, iM8695o10);
                return new C8043f(iM8691k5, c8020b, c8857t);
            case 23:
                int iM8695o11 = AbstractC6216bb.m8695o(inParcel);
                while (inParcel.dataPosition() < iM8695o11) {
                    int i24 = inParcel.readInt();
                    char c18 = (char) i24;
                    if (c18 == 1) {
                        iM8691k4 = AbstractC6216bb.m8691k(inParcel, i24);
                    } else if (c18 != 2) {
                        AbstractC6216bb.m8694n(inParcel, i24);
                    } else {
                        strM8683c2 = AbstractC6216bb.m8683c(inParcel, i24);
                    }
                }
                AbstractC6216bb.m8686f(inParcel, iM8695o11);
                return new Scope(iM8691k4, strM8683c2);
            case 24:
                int iM8695o12 = AbstractC6216bb.m8695o(inParcel);
                PendingIntent pendingIntent3 = null;
                C8020b c8020b2 = null;
                while (inParcel.dataPosition() < iM8695o12) {
                    int i25 = inParcel.readInt();
                    char c19 = (char) i25;
                    if (c19 == 1) {
                        iM8691k3 = AbstractC6216bb.m8691k(inParcel, i25);
                    } else if (c19 == 2) {
                        strM8683c = AbstractC6216bb.m8683c(inParcel, i25);
                    } else if (c19 == 3) {
                        pendingIntent3 = (PendingIntent) AbstractC6216bb.m8682b(inParcel, i25, PendingIntent.CREATOR);
                    } else if (c19 != 4) {
                        AbstractC6216bb.m8694n(inParcel, i25);
                    } else {
                        c8020b2 = (C8020b) AbstractC6216bb.m8682b(inParcel, i25, C8020b.CREATOR);
                    }
                }
                AbstractC6216bb.m8686f(inParcel, iM8695o12);
                return new Status(iM8691k3, strM8683c, pendingIntent3, c8020b2);
            case 25:
                return new ParcelImpl(inParcel);
            case 26:
                int iM8695o13 = AbstractC6216bb.m8695o(inParcel);
                while (inParcel.dataPosition() < iM8695o13) {
                    int i26 = inParcel.readInt();
                    char c20 = (char) i26;
                    if (c20 == 1) {
                        iM8691k2 = AbstractC6216bb.m8691k(inParcel, i26);
                    } else if (c20 != 2) {
                        AbstractC6216bb.m8694n(inParcel, i26);
                    } else {
                        arrayListM8685e = AbstractC6216bb.m8685e(inParcel, i26, C8847l.CREATOR);
                    }
                }
                AbstractC6216bb.m8686f(inParcel, iM8695o13);
                return new C8852o(iM8691k2, arrayListM8685e);
            case 27:
                int iM8695o14 = AbstractC6216bb.m8695o(inParcel);
                int iM8691k16 = -1;
                long jM8692l3 = 0;
                long jM8692l4 = 0;
                String strM8683c15 = null;
                String strM8683c16 = null;
                int iM8691k17 = 0;
                int iM8691k18 = 0;
                int iM8691k19 = 0;
                int iM8691k20 = 0;
                while (inParcel.dataPosition() < iM8695o14) {
                    int i27 = inParcel.readInt();
                    switch ((char) i27) {
                        case 1:
                            iM8691k17 = AbstractC6216bb.m8691k(inParcel, i27);
                            break;
                        case 2:
                            iM8691k18 = AbstractC6216bb.m8691k(inParcel, i27);
                            break;
                        case 3:
                            iM8691k19 = AbstractC6216bb.m8691k(inParcel, i27);
                            break;
                        case 4:
                            jM8692l3 = AbstractC6216bb.m8692l(inParcel, i27);
                            break;
                        case 5:
                            jM8692l4 = AbstractC6216bb.m8692l(inParcel, i27);
                            break;
                        case 6:
                            strM8683c15 = AbstractC6216bb.m8683c(inParcel, i27);
                            break;
                        case 7:
                            strM8683c16 = AbstractC6216bb.m8683c(inParcel, i27);
                            break;
                        case '\b':
                            iM8691k20 = AbstractC6216bb.m8691k(inParcel, i27);
                            break;
                        case '\t':
                            iM8691k16 = AbstractC6216bb.m8691k(inParcel, i27);
                            break;
                        default:
                            AbstractC6216bb.m8694n(inParcel, i27);
                            break;
                    }
                }
                AbstractC6216bb.m8686f(inParcel, iM8695o14);
                return new C8847l(iM8691k17, iM8691k18, iM8691k19, jM8692l3, jM8692l4, strM8683c15, strM8683c16, iM8691k20, iM8691k16);
            case 28:
                int iM8695o15 = AbstractC6216bb.m8695o(inParcel);
                GoogleSignInAccount googleSignInAccount = null;
                int iM8691k21 = 0;
                while (inParcel.dataPosition() < iM8695o15) {
                    int i28 = inParcel.readInt();
                    char c21 = (char) i28;
                    if (c21 == 1) {
                        iM8691k = AbstractC6216bb.m8691k(inParcel, i28);
                    } else if (c21 == 2) {
                        account = (Account) AbstractC6216bb.m8682b(inParcel, i28, Account.CREATOR);
                    } else if (c21 == 3) {
                        iM8691k21 = AbstractC6216bb.m8691k(inParcel, i28);
                    } else if (c21 != 4) {
                        AbstractC6216bb.m8694n(inParcel, i28);
                    } else {
                        googleSignInAccount = (GoogleSignInAccount) AbstractC6216bb.m8682b(inParcel, i28, GoogleSignInAccount.CREATOR);
                    }
                }
                AbstractC6216bb.m8686f(inParcel, iM8695o15);
                return new C8856s(iM8691k, account, iM8691k21, googleSignInAccount);
            default:
                int iM8695o16 = AbstractC6216bb.m8695o(inParcel);
                IBinder iBinderM8690j = null;
                C8020b c8020b3 = null;
                int iM8691k22 = 0;
                boolean zM8688h4 = false;
                boolean zM8688h5 = false;
                while (inParcel.dataPosition() < iM8695o16) {
                    int i29 = inParcel.readInt();
                    char c22 = (char) i29;
                    if (c22 == 1) {
                        iM8691k22 = AbstractC6216bb.m8691k(inParcel, i29);
                    } else if (c22 == 2) {
                        iBinderM8690j = AbstractC6216bb.m8690j(inParcel, i29);
                    } else if (c22 == 3) {
                        c8020b3 = (C8020b) AbstractC6216bb.m8682b(inParcel, i29, C8020b.CREATOR);
                    } else if (c22 == 4) {
                        zM8688h4 = AbstractC6216bb.m8688h(inParcel, i29);
                    } else if (c22 != 5) {
                        AbstractC6216bb.m8694n(inParcel, i29);
                    } else {
                        zM8688h5 = AbstractC6216bb.m8688h(inParcel, i29);
                    }
                }
                AbstractC6216bb.m8686f(inParcel, iM8695o16);
                return new C8857t(iM8691k22, iBinderM8690j, c8020b3, zM8688h4, zM8688h5);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i10) {
        switch (this.f254a) {
            case 0:
                return new C0083a[i10];
            case 1:
                return new C0084b[i10];
            case 2:
                return new C0085c[i10];
            case 3:
                return new MediaBrowserCompat$MediaItem[i10];
            case 4:
                return new MediaDescriptionCompat[i10];
            case 5:
                return new MediaMetadataCompat[i10];
            case 6:
                return new RatingCompat[i10];
            case 7:
                return new C0792x[i10];
            case 8:
                return new C0757h1[i10];
            case 9:
                return new C0760i1[i10];
            case 10:
                return new C1072d[i10];
            case 11:
                return new C2877i[i10];
            case 12:
                return new C3121a[i10];
            case 13:
                return new C3125e[i10];
            case 14:
                return new C3908l[i10];
            case 15:
                return new C5447p0[i10];
            case 16:
                return new GoogleSignInAccount[i10];
            case 17:
                return new C8020b[i10];
            case 18:
                return new C8022d[i10];
            case 19:
                return new C8035q[i10];
            case 20:
                return new C8039b[i10];
            case 21:
                return new C8042e[i10];
            case 22:
                return new C8043f[i10];
            case 23:
                return new Scope[i10];
            case 24:
                return new Status[i10];
            case 25:
                return new ParcelImpl[i10];
            case 26:
                return new C8852o[i10];
            case 27:
                return new C8847l[i10];
            case 28:
                return new C8856s[i10];
            default:
                return new C8857t[i10];
        }
    }
}
