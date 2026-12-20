package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import p203o6.AbstractC6216bb;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.v8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1946v8 implements Parcelable.Creator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f4247a;

    public /* synthetic */ C1946v8(int i10) {
        this.f4247a = i10;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f4247a) {
            case 0:
                int iM8695o = AbstractC6216bb.m8695o(parcel);
                long jM8692l = 0;
                int iM8691k = 0;
                int iM8691k2 = 0;
                int iM8691k3 = 0;
                int iM8691k4 = 0;
                while (parcel.dataPosition() < iM8695o) {
                    int i10 = parcel.readInt();
                    char c10 = (char) i10;
                    if (c10 == 1) {
                        iM8691k = AbstractC6216bb.m8691k(parcel, i10);
                    } else if (c10 == 2) {
                        iM8691k2 = AbstractC6216bb.m8691k(parcel, i10);
                    } else if (c10 == 3) {
                        iM8691k3 = AbstractC6216bb.m8691k(parcel, i10);
                    } else if (c10 == 4) {
                        iM8691k4 = AbstractC6216bb.m8691k(parcel, i10);
                    } else if (c10 != 5) {
                        AbstractC6216bb.m8694n(parcel, i10);
                    } else {
                        jM8692l = AbstractC6216bb.m8692l(parcel, i10);
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o);
                return new C1931u8(iM8691k, iM8691k2, iM8691k3, jM8692l, iM8691k4);
            case 1:
                int iM8695o2 = AbstractC6216bb.m8695o(parcel);
                String strM8683c = null;
                Rect rect = null;
                ArrayList arrayListM8685e = null;
                String strM8683c2 = null;
                ArrayList arrayListM8685e2 = null;
                while (parcel.dataPosition() < iM8695o2) {
                    int i11 = parcel.readInt();
                    char c11 = (char) i11;
                    if (c11 == 1) {
                        strM8683c = AbstractC6216bb.m8683c(parcel, i11);
                    } else if (c11 == 2) {
                        rect = (Rect) AbstractC6216bb.m8682b(parcel, i11, Rect.CREATOR);
                    } else if (c11 == 3) {
                        arrayListM8685e = AbstractC6216bb.m8685e(parcel, i11, Point.CREATOR);
                    } else if (c11 == 4) {
                        strM8683c2 = AbstractC6216bb.m8683c(parcel, i11);
                    } else if (c11 != 5) {
                        AbstractC6216bb.m8694n(parcel, i11);
                    } else {
                        arrayListM8685e2 = AbstractC6216bb.m8685e(parcel, i11, C1645c9.CREATOR);
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o2);
                return new C1613a9(strM8683c, rect, arrayListM8685e, strM8683c2, arrayListM8685e2);
            case 2:
                int iM8695o3 = AbstractC6216bb.m8695o(parcel);
                Rect rect2 = null;
                String strM8683c3 = null;
                String strM8683c4 = null;
                ArrayList arrayListM8685e3 = null;
                ArrayList arrayListM8685e4 = null;
                float fM8689i = 0.0f;
                float fM8689i2 = 0.0f;
                while (parcel.dataPosition() < iM8695o3) {
                    int i12 = parcel.readInt();
                    switch ((char) i12) {
                        case 1:
                            strM8683c3 = AbstractC6216bb.m8683c(parcel, i12);
                            break;
                        case 2:
                            rect2 = (Rect) AbstractC6216bb.m8682b(parcel, i12, Rect.CREATOR);
                            break;
                        case 3:
                            arrayListM8685e3 = AbstractC6216bb.m8685e(parcel, i12, Point.CREATOR);
                            break;
                        case 4:
                            strM8683c4 = AbstractC6216bb.m8683c(parcel, i12);
                            break;
                        case 5:
                            fM8689i = AbstractC6216bb.m8689i(parcel, i12);
                            break;
                        case 6:
                            fM8689i2 = AbstractC6216bb.m8689i(parcel, i12);
                            break;
                        case 7:
                            arrayListM8685e4 = AbstractC6216bb.m8685e(parcel, i12, C1693f9.CREATOR);
                            break;
                        default:
                            AbstractC6216bb.m8694n(parcel, i12);
                            break;
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o3);
                return new C1629b9(fM8689i, fM8689i2, rect2, strM8683c3, strM8683c4, arrayListM8685e3, arrayListM8685e4);
            case 3:
                int iM8695o4 = AbstractC6216bb.m8695o(parcel);
                float fM8689i3 = 0.0f;
                float fM8689i4 = 0.0f;
                Rect rect3 = null;
                String strM8683c5 = null;
                String strM8683c6 = null;
                ArrayList arrayListM8685e5 = null;
                ArrayList arrayListM8685e6 = null;
                while (parcel.dataPosition() < iM8695o4) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 1:
                            strM8683c5 = AbstractC6216bb.m8683c(parcel, i13);
                            break;
                        case 2:
                            rect3 = (Rect) AbstractC6216bb.m8682b(parcel, i13, Rect.CREATOR);
                            break;
                        case 3:
                            arrayListM8685e5 = AbstractC6216bb.m8685e(parcel, i13, Point.CREATOR);
                            break;
                        case 4:
                            strM8683c6 = AbstractC6216bb.m8683c(parcel, i13);
                            break;
                        case 5:
                            arrayListM8685e6 = AbstractC6216bb.m8685e(parcel, i13, C1629b9.CREATOR);
                            break;
                        case 6:
                            fM8689i3 = AbstractC6216bb.m8689i(parcel, i13);
                            break;
                        case 7:
                            fM8689i4 = AbstractC6216bb.m8689i(parcel, i13);
                            break;
                        default:
                            AbstractC6216bb.m8694n(parcel, i13);
                            break;
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o4);
                return new C1645c9(fM8689i3, fM8689i4, rect3, strM8683c5, strM8683c6, arrayListM8685e5, arrayListM8685e6);
            case 4:
                int iM8695o5 = AbstractC6216bb.m8695o(parcel);
                String strM8683c7 = null;
                ArrayList arrayListM8685e7 = null;
                while (parcel.dataPosition() < iM8695o5) {
                    int i14 = parcel.readInt();
                    char c12 = (char) i14;
                    if (c12 == 1) {
                        strM8683c7 = AbstractC6216bb.m8683c(parcel, i14);
                    } else if (c12 != 2) {
                        AbstractC6216bb.m8694n(parcel, i14);
                    } else {
                        arrayListM8685e7 = AbstractC6216bb.m8685e(parcel, i14, C1613a9.CREATOR);
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o5);
                return new C1661d9(strM8683c7, arrayListM8685e7);
            case 5:
                int iM8695o6 = AbstractC6216bb.m8695o(parcel);
                int iM8691k5 = 0;
                boolean zM8688h = false;
                boolean zM8688h2 = false;
                String strM8683c8 = null;
                String strM8683c9 = null;
                String strM8683c10 = null;
                String strM8683c11 = null;
                while (parcel.dataPosition() < iM8695o6) {
                    int i15 = parcel.readInt();
                    switch ((char) i15) {
                        case 1:
                            strM8683c8 = AbstractC6216bb.m8683c(parcel, i15);
                            break;
                        case 2:
                            strM8683c9 = AbstractC6216bb.m8683c(parcel, i15);
                            break;
                        case 3:
                            strM8683c10 = AbstractC6216bb.m8683c(parcel, i15);
                            break;
                        case 4:
                            zM8688h = AbstractC6216bb.m8688h(parcel, i15);
                            break;
                        case 5:
                            iM8691k5 = AbstractC6216bb.m8691k(parcel, i15);
                            break;
                        case 6:
                            strM8683c11 = AbstractC6216bb.m8683c(parcel, i15);
                            break;
                        case 7:
                            zM8688h2 = AbstractC6216bb.m8688h(parcel, i15);
                            break;
                        default:
                            AbstractC6216bb.m8694n(parcel, i15);
                            break;
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o6);
                return new C1677e9(strM8683c8, strM8683c9, strM8683c10, strM8683c11, iM8691k5, zM8688h, zM8688h2);
            default:
                int iM8695o7 = AbstractC6216bb.m8695o(parcel);
                float fM8689i5 = 0.0f;
                float fM8689i6 = 0.0f;
                String strM8683c12 = null;
                Rect rect4 = null;
                ArrayList arrayListM8685e8 = null;
                while (parcel.dataPosition() < iM8695o7) {
                    int i16 = parcel.readInt();
                    char c13 = (char) i16;
                    if (c13 == 1) {
                        strM8683c12 = AbstractC6216bb.m8683c(parcel, i16);
                    } else if (c13 == 2) {
                        rect4 = (Rect) AbstractC6216bb.m8682b(parcel, i16, Rect.CREATOR);
                    } else if (c13 == 3) {
                        arrayListM8685e8 = AbstractC6216bb.m8685e(parcel, i16, Point.CREATOR);
                    } else if (c13 == 4) {
                        fM8689i5 = AbstractC6216bb.m8689i(parcel, i16);
                    } else if (c13 != 5) {
                        AbstractC6216bb.m8694n(parcel, i16);
                    } else {
                        fM8689i6 = AbstractC6216bb.m8689i(parcel, i16);
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o7);
                return new C1693f9(strM8683c12, rect4, arrayListM8685e8, fM8689i5, fM8689i6);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        switch (this.f4247a) {
            case 0:
                return new C1931u8[i10];
            case 1:
                return new C1613a9[i10];
            case 2:
                return new C1629b9[i10];
            case 3:
                return new C1645c9[i10];
            case 4:
                return new C1661d9[i10];
            case 5:
                return new C1677e9[i10];
            default:
                return new C1693f9[i10];
        }
    }
}
