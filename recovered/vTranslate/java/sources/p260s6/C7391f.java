package p260s6;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.extractor.p015ts.TsExtractor;
import java.util.ArrayList;
import p203o6.AbstractC6216bb;

/* JADX INFO: renamed from: s6.f */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7391f implements Parcelable.Creator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f21013a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        Long lValueOf;
        switch (this.f21013a) {
            case 0:
                int iM8695o = AbstractC6216bb.m8695o(parcel);
                String strM8683c = null;
                String strM8683c2 = null;
                C7475v3 c7475v3 = null;
                String strM8683c3 = null;
                C7471v c7471v = null;
                C7471v c7471v2 = null;
                C7471v c7471v3 = null;
                long jM8692l = 0;
                long jM8692l2 = 0;
                long jM8692l3 = 0;
                boolean zM8688h = false;
                while (parcel.dataPosition() < iM8695o) {
                    int i10 = parcel.readInt();
                    switch ((char) i10) {
                        case 2:
                            strM8683c = AbstractC6216bb.m8683c(parcel, i10);
                            break;
                        case 3:
                            strM8683c2 = AbstractC6216bb.m8683c(parcel, i10);
                            break;
                        case 4:
                            c7475v3 = (C7475v3) AbstractC6216bb.m8682b(parcel, i10, C7475v3.CREATOR);
                            break;
                        case 5:
                            jM8692l = AbstractC6216bb.m8692l(parcel, i10);
                            break;
                        case 6:
                            zM8688h = AbstractC6216bb.m8688h(parcel, i10);
                            break;
                        case 7:
                            strM8683c3 = AbstractC6216bb.m8683c(parcel, i10);
                            break;
                        case '\b':
                            c7471v = (C7471v) AbstractC6216bb.m8682b(parcel, i10, C7471v.CREATOR);
                            break;
                        case '\t':
                            jM8692l2 = AbstractC6216bb.m8692l(parcel, i10);
                            break;
                        case '\n':
                            c7471v2 = (C7471v) AbstractC6216bb.m8682b(parcel, i10, C7471v.CREATOR);
                            break;
                        case 11:
                            jM8692l3 = AbstractC6216bb.m8692l(parcel, i10);
                            break;
                        case '\f':
                            c7471v3 = (C7471v) AbstractC6216bb.m8682b(parcel, i10, C7471v.CREATOR);
                            break;
                        default:
                            AbstractC6216bb.m8694n(parcel, i10);
                            break;
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o);
                return new C7381d(strM8683c, strM8683c2, c7475v3, jM8692l, zM8688h, strM8683c3, c7471v, jM8692l2, c7471v2, jM8692l3, c7471v3);
            case 1:
                int iM8695o2 = AbstractC6216bb.m8695o(parcel);
                Bundle bundleM8681a = null;
                while (parcel.dataPosition() < iM8695o2) {
                    int i11 = parcel.readInt();
                    if (((char) i11) != 1) {
                        AbstractC6216bb.m8694n(parcel, i11);
                    } else {
                        bundleM8681a = AbstractC6216bb.m8681a(parcel, i11);
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o2);
                return new C7411j(bundleM8681a);
            case 2:
                int iM8695o3 = AbstractC6216bb.m8695o(parcel);
                Bundle bundleM8681a2 = null;
                while (parcel.dataPosition() < iM8695o3) {
                    int i12 = parcel.readInt();
                    if (((char) i12) != 2) {
                        AbstractC6216bb.m8694n(parcel, i12);
                    } else {
                        bundleM8681a2 = AbstractC6216bb.m8681a(parcel, i12);
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o3);
                return new C7461t(bundleM8681a2);
            case 3:
                int iM8695o4 = AbstractC6216bb.m8695o(parcel);
                String strM8683c4 = null;
                C7461t c7461t = null;
                String strM8683c5 = null;
                long jM8692l4 = 0;
                while (parcel.dataPosition() < iM8695o4) {
                    int i13 = parcel.readInt();
                    char c10 = (char) i13;
                    if (c10 == 2) {
                        strM8683c4 = AbstractC6216bb.m8683c(parcel, i13);
                    } else if (c10 == 3) {
                        c7461t = (C7461t) AbstractC6216bb.m8682b(parcel, i13, C7461t.CREATOR);
                    } else if (c10 == 4) {
                        strM8683c5 = AbstractC6216bb.m8683c(parcel, i13);
                    } else if (c10 != 5) {
                        AbstractC6216bb.m8694n(parcel, i13);
                    } else {
                        jM8692l4 = AbstractC6216bb.m8692l(parcel, i13);
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o4);
                return new C7471v(strM8683c4, c7461t, strM8683c5, jM8692l4);
            case 4:
                int iM8695o5 = AbstractC6216bb.m8695o(parcel);
                String strM8683c6 = null;
                long jM8692l5 = 0;
                int iM8691k = 0;
                while (parcel.dataPosition() < iM8695o5) {
                    int i14 = parcel.readInt();
                    char c11 = (char) i14;
                    if (c11 == 1) {
                        strM8683c6 = AbstractC6216bb.m8683c(parcel, i14);
                    } else if (c11 == 2) {
                        jM8692l5 = AbstractC6216bb.m8692l(parcel, i14);
                    } else if (c11 != 3) {
                        AbstractC6216bb.m8694n(parcel, i14);
                    } else {
                        iM8691k = AbstractC6216bb.m8691k(parcel, i14);
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o5);
                return new C7420k3(iM8691k, strM8683c6, jM8692l5);
            case 5:
                int iM8695o6 = AbstractC6216bb.m8695o(parcel);
                int iM8691k2 = 0;
                String strM8683c7 = null;
                Long l10 = null;
                Float fValueOf = null;
                String strM8683c8 = null;
                String strM8683c9 = null;
                Double dValueOf = null;
                long jM8692l6 = 0;
                while (parcel.dataPosition() < iM8695o6) {
                    int i15 = parcel.readInt();
                    switch ((char) i15) {
                        case 1:
                            iM8691k2 = AbstractC6216bb.m8691k(parcel, i15);
                            break;
                        case 2:
                            strM8683c7 = AbstractC6216bb.m8683c(parcel, i15);
                            break;
                        case 3:
                            jM8692l6 = AbstractC6216bb.m8692l(parcel, i15);
                            break;
                        case 4:
                            int iM8693m = AbstractC6216bb.m8693m(parcel, i15);
                            if (iM8693m == 0) {
                                lValueOf = null;
                            } else {
                                AbstractC6216bb.m8696p(parcel, iM8693m, 8);
                                lValueOf = Long.valueOf(parcel.readLong());
                            }
                            l10 = lValueOf;
                            break;
                        case 5:
                            int iM8693m2 = AbstractC6216bb.m8693m(parcel, i15);
                            if (iM8693m2 != 0) {
                                AbstractC6216bb.m8696p(parcel, iM8693m2, 4);
                                fValueOf = Float.valueOf(parcel.readFloat());
                            } else {
                                fValueOf = null;
                            }
                            break;
                        case 6:
                            strM8683c8 = AbstractC6216bb.m8683c(parcel, i15);
                            break;
                        case 7:
                            strM8683c9 = AbstractC6216bb.m8683c(parcel, i15);
                            break;
                        case '\b':
                            int iM8693m3 = AbstractC6216bb.m8693m(parcel, i15);
                            if (iM8693m3 != 0) {
                                AbstractC6216bb.m8696p(parcel, iM8693m3, 8);
                                dValueOf = Double.valueOf(parcel.readDouble());
                            } else {
                                dValueOf = null;
                            }
                            break;
                        default:
                            AbstractC6216bb.m8694n(parcel, i15);
                            break;
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o6);
                return new C7475v3(iM8691k2, strM8683c7, jM8692l6, l10, fValueOf, strM8683c8, strM8683c9, dValueOf);
            default:
                int iM8695o7 = AbstractC6216bb.m8695o(parcel);
                String strM8683c10 = null;
                String strM8683c11 = null;
                String strM8683c12 = null;
                String strM8683c13 = null;
                String strM8683c14 = null;
                String strM8683c15 = null;
                String strM8683c16 = null;
                Boolean boolValueOf = null;
                ArrayList<String> arrayList = null;
                String strM8683c17 = null;
                String strM8683c18 = null;
                String strM8683c19 = null;
                long jM8692l7 = 0;
                long jM8692l8 = 0;
                long jM8692l9 = 0;
                long jM8692l10 = 0;
                long jM8692l11 = 0;
                long jM8692l12 = 0;
                long jM8692l13 = 0;
                boolean zM8688h2 = true;
                boolean zM8688h3 = true;
                boolean zM8688h4 = false;
                int iM8691k3 = 0;
                boolean zM8688h5 = false;
                boolean zM8688h6 = false;
                int iM8691k4 = 0;
                long jM8692l14 = -2147483648L;
                String strM8683c20 = "";
                String strM8683c21 = strM8683c20;
                String strM8683c22 = strM8683c21;
                String strM8683c23 = strM8683c22;
                int iM8691k5 = 100;
                while (parcel.dataPosition() < iM8695o7) {
                    int i16 = parcel.readInt();
                    switch ((char) i16) {
                        case 2:
                            strM8683c10 = AbstractC6216bb.m8683c(parcel, i16);
                            break;
                        case 3:
                            strM8683c11 = AbstractC6216bb.m8683c(parcel, i16);
                            break;
                        case 4:
                            strM8683c12 = AbstractC6216bb.m8683c(parcel, i16);
                            break;
                        case 5:
                            strM8683c13 = AbstractC6216bb.m8683c(parcel, i16);
                            break;
                        case 6:
                            jM8692l7 = AbstractC6216bb.m8692l(parcel, i16);
                            break;
                        case 7:
                            jM8692l8 = AbstractC6216bb.m8692l(parcel, i16);
                            break;
                        case '\b':
                            strM8683c14 = AbstractC6216bb.m8683c(parcel, i16);
                            break;
                        case '\t':
                            zM8688h2 = AbstractC6216bb.m8688h(parcel, i16);
                            break;
                        case '\n':
                            zM8688h4 = AbstractC6216bb.m8688h(parcel, i16);
                            break;
                        case 11:
                            jM8692l14 = AbstractC6216bb.m8692l(parcel, i16);
                            break;
                        case '\f':
                            strM8683c15 = AbstractC6216bb.m8683c(parcel, i16);
                            break;
                        case '\r':
                            jM8692l9 = AbstractC6216bb.m8692l(parcel, i16);
                            break;
                        case 14:
                            jM8692l10 = AbstractC6216bb.m8692l(parcel, i16);
                            break;
                        case 15:
                            iM8691k3 = AbstractC6216bb.m8691k(parcel, i16);
                            break;
                        case 16:
                            zM8688h3 = AbstractC6216bb.m8688h(parcel, i16);
                            break;
                        case 17:
                        case 20:
                        case '!':
                        default:
                            AbstractC6216bb.m8694n(parcel, i16);
                            break;
                        case 18:
                            zM8688h5 = AbstractC6216bb.m8688h(parcel, i16);
                            break;
                        case 19:
                            strM8683c16 = AbstractC6216bb.m8683c(parcel, i16);
                            break;
                        case 21:
                            int iM8693m4 = AbstractC6216bb.m8693m(parcel, i16);
                            if (iM8693m4 != 0) {
                                AbstractC6216bb.m8696p(parcel, iM8693m4, 4);
                                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                            } else {
                                boolValueOf = null;
                            }
                            break;
                        case 22:
                            jM8692l11 = AbstractC6216bb.m8692l(parcel, i16);
                            break;
                        case 23:
                            int iM8693m5 = AbstractC6216bb.m8693m(parcel, i16);
                            int iDataPosition = parcel.dataPosition();
                            if (iM8693m5 != 0) {
                                ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
                                parcel.setDataPosition(iDataPosition + iM8693m5);
                                arrayList = arrayListCreateStringArrayList;
                            } else {
                                arrayList = null;
                            }
                            break;
                        case 24:
                            strM8683c17 = AbstractC6216bb.m8683c(parcel, i16);
                            break;
                        case 25:
                            strM8683c20 = AbstractC6216bb.m8683c(parcel, i16);
                            break;
                        case 26:
                            strM8683c21 = AbstractC6216bb.m8683c(parcel, i16);
                            break;
                        case 27:
                            strM8683c18 = AbstractC6216bb.m8683c(parcel, i16);
                            break;
                        case 28:
                            zM8688h6 = AbstractC6216bb.m8688h(parcel, i16);
                            break;
                        case 29:
                            jM8692l12 = AbstractC6216bb.m8692l(parcel, i16);
                            break;
                        case 30:
                            iM8691k5 = AbstractC6216bb.m8691k(parcel, i16);
                            break;
                        case 31:
                            strM8683c22 = AbstractC6216bb.m8683c(parcel, i16);
                            break;
                        case ' ':
                            iM8691k4 = AbstractC6216bb.m8691k(parcel, i16);
                            break;
                        case '\"':
                            jM8692l13 = AbstractC6216bb.m8692l(parcel, i16);
                            break;
                        case '#':
                            strM8683c19 = AbstractC6216bb.m8683c(parcel, i16);
                            break;
                        case TsExtractor.TS_STREAM_TYPE_H265 /* 36 */:
                            strM8683c23 = AbstractC6216bb.m8683c(parcel, i16);
                            break;
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o7);
                return new C7440o3(strM8683c10, strM8683c11, strM8683c12, strM8683c13, jM8692l7, jM8692l8, strM8683c14, zM8688h2, zM8688h4, jM8692l14, strM8683c15, jM8692l9, jM8692l10, iM8691k3, zM8688h3, zM8688h5, strM8683c16, boolValueOf, jM8692l11, arrayList, strM8683c17, strM8683c20, strM8683c21, strM8683c18, zM8688h6, jM8692l12, iM8691k5, strM8683c22, iM8691k4, jM8692l13, strM8683c19, strM8683c23);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        switch (this.f21013a) {
            case 0:
                return new C7381d[i10];
            case 1:
                return new C7411j[i10];
            case 2:
                return new C7461t[i10];
            case 3:
                return new C7471v[i10];
            case 4:
                return new C7420k3[i10];
            case 5:
                return new C7475v3[i10];
            default:
                return new C7440o3[i10];
        }
    }
}
