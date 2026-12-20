package p203o6;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* JADX INFO: renamed from: o6.z2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6638z2 implements Parcelable.Creator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f18724a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f18724a) {
            case 0:
                int iM8695o = AbstractC6216bb.m8695o(parcel);
                float fM8689i = 0.0f;
                int iM8691k = 0;
                int iM8691k2 = 0;
                int iM8691k3 = 0;
                int iM8691k4 = 0;
                while (parcel.dataPosition() < iM8695o) {
                    int i10 = parcel.readInt();
                    char c10 = (char) i10;
                    if (c10 == 2) {
                        iM8691k = AbstractC6216bb.m8691k(parcel, i10);
                    } else if (c10 == 3) {
                        iM8691k2 = AbstractC6216bb.m8691k(parcel, i10);
                    } else if (c10 == 4) {
                        iM8691k3 = AbstractC6216bb.m8691k(parcel, i10);
                    } else if (c10 == 5) {
                        iM8691k4 = AbstractC6216bb.m8691k(parcel, i10);
                    } else if (c10 != 6) {
                        AbstractC6216bb.m8694n(parcel, i10);
                    } else {
                        fM8689i = AbstractC6216bb.m8689i(parcel, i10);
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o);
                return new C6619y1(iM8691k, iM8691k2, iM8691k3, iM8691k4, fM8689i);
            case 1:
                int iM8695o2 = AbstractC6216bb.m8695o(parcel);
                int iM8691k5 = 0;
                boolean zM8688h = false;
                int iM8691k6 = 0;
                int iM8691k7 = 0;
                C6631yd[] c6631ydArr = null;
                C6619y1 c6619y1 = null;
                C6619y1 c6619y2 = null;
                C6619y1 c6619y3 = null;
                String strM8683c = null;
                String strM8683c2 = null;
                float fM8689i2 = 0.0f;
                while (parcel.dataPosition() < iM8695o2) {
                    int i11 = parcel.readInt();
                    switch ((char) i11) {
                        case 2:
                            c6631ydArr = (C6631yd[]) AbstractC6216bb.m8684d(parcel, i11, C6631yd.CREATOR);
                            break;
                        case 3:
                            c6619y1 = (C6619y1) AbstractC6216bb.m8682b(parcel, i11, C6619y1.CREATOR);
                            break;
                        case 4:
                            c6619y2 = (C6619y1) AbstractC6216bb.m8682b(parcel, i11, C6619y1.CREATOR);
                            break;
                        case 5:
                            c6619y3 = (C6619y1) AbstractC6216bb.m8682b(parcel, i11, C6619y1.CREATOR);
                            break;
                        case 6:
                            strM8683c = AbstractC6216bb.m8683c(parcel, i11);
                            break;
                        case 7:
                            fM8689i2 = AbstractC6216bb.m8689i(parcel, i11);
                            break;
                        case '\b':
                            strM8683c2 = AbstractC6216bb.m8683c(parcel, i11);
                            break;
                        case '\t':
                            iM8691k5 = AbstractC6216bb.m8691k(parcel, i11);
                            break;
                        case '\n':
                            zM8688h = AbstractC6216bb.m8688h(parcel, i11);
                            break;
                        case 11:
                            iM8691k6 = AbstractC6216bb.m8691k(parcel, i11);
                            break;
                        case '\f':
                            iM8691k7 = AbstractC6216bb.m8691k(parcel, i11);
                            break;
                        default:
                            AbstractC6216bb.m8694n(parcel, i11);
                            break;
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o2);
                return new C6267e8(c6631ydArr, c6619y1, c6619y2, c6619y3, strM8683c, fM8689i2, strM8683c2, iM8691k5, zM8688h, iM8691k6, iM8691k7);
            case 2:
                int iM8695o3 = AbstractC6216bb.m8695o(parcel);
                while (parcel.dataPosition() < iM8695o3) {
                    AbstractC6216bb.m8694n(parcel, parcel.readInt());
                }
                AbstractC6216bb.m8686f(parcel, iM8695o3);
                return new C6269ea();
            case 3:
                int iM8695o4 = AbstractC6216bb.m8695o(parcel);
                String strM8683c3 = null;
                while (parcel.dataPosition() < iM8695o4) {
                    int i12 = parcel.readInt();
                    if (((char) i12) != 2) {
                        AbstractC6216bb.m8694n(parcel, i12);
                    } else {
                        strM8683c3 = AbstractC6216bb.m8683c(parcel, i12);
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o4);
                return new C6611xb(strM8683c3);
            case 4:
                int iM8695o5 = AbstractC6216bb.m8695o(parcel);
                boolean zM8688h2 = false;
                C6269ea[] c6269eaArr = null;
                C6619y1 c6619y4 = null;
                C6619y1 c6619y5 = null;
                String strM8683c4 = null;
                String strM8683c5 = null;
                float fM8689i3 = 0.0f;
                while (parcel.dataPosition() < iM8695o5) {
                    int i13 = parcel.readInt();
                    switch ((char) i13) {
                        case 2:
                            c6269eaArr = (C6269ea[]) AbstractC6216bb.m8684d(parcel, i13, C6269ea.CREATOR);
                            break;
                        case 3:
                            c6619y4 = (C6619y1) AbstractC6216bb.m8682b(parcel, i13, C6619y1.CREATOR);
                            break;
                        case 4:
                            c6619y5 = (C6619y1) AbstractC6216bb.m8682b(parcel, i13, C6619y1.CREATOR);
                            break;
                        case 5:
                            strM8683c4 = AbstractC6216bb.m8683c(parcel, i13);
                            break;
                        case 6:
                            fM8689i3 = AbstractC6216bb.m8689i(parcel, i13);
                            break;
                        case 7:
                            strM8683c5 = AbstractC6216bb.m8683c(parcel, i13);
                            break;
                        case '\b':
                            zM8688h2 = AbstractC6216bb.m8688h(parcel, i13);
                            break;
                        default:
                            AbstractC6216bb.m8694n(parcel, i13);
                            break;
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o5);
                return new C6631yd(c6269eaArr, c6619y4, c6619y5, strM8683c4, fM8689i3, strM8683c5, zM8688h2);
            case 5:
                int iM8695o6 = AbstractC6216bb.m8695o(parcel);
                String strM8683c6 = null;
                Rect rect = null;
                ArrayList arrayListM8685e = null;
                String strM8683c7 = null;
                ArrayList arrayListM8685e2 = null;
                while (parcel.dataPosition() < iM8695o6) {
                    int i14 = parcel.readInt();
                    char c11 = (char) i14;
                    if (c11 == 1) {
                        strM8683c6 = AbstractC6216bb.m8683c(parcel, i14);
                    } else if (c11 == 2) {
                        rect = (Rect) AbstractC6216bb.m8682b(parcel, i14, Rect.CREATOR);
                    } else if (c11 == 3) {
                        arrayListM8685e = AbstractC6216bb.m8685e(parcel, i14, Point.CREATOR);
                    } else if (c11 == 4) {
                        strM8683c7 = AbstractC6216bb.m8683c(parcel, i14);
                    } else if (c11 != 5) {
                        AbstractC6216bb.m8694n(parcel, i14);
                    } else {
                        arrayListM8685e2 = AbstractC6216bb.m8685e(parcel, i14, C6580vg.CREATOR);
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o6);
                return new C6544tg(strM8683c6, rect, arrayListM8685e, strM8683c7, arrayListM8685e2);
            case 6:
                int iM8695o7 = AbstractC6216bb.m8695o(parcel);
                Rect rect2 = null;
                String strM8683c8 = null;
                String strM8683c9 = null;
                ArrayList arrayListM8685e3 = null;
                ArrayList arrayListM8685e4 = null;
                float fM8689i4 = 0.0f;
                float fM8689i5 = 0.0f;
                while (parcel.dataPosition() < iM8695o7) {
                    int i15 = parcel.readInt();
                    switch ((char) i15) {
                        case 1:
                            strM8683c8 = AbstractC6216bb.m8683c(parcel, i15);
                            break;
                        case 2:
                            rect2 = (Rect) AbstractC6216bb.m8682b(parcel, i15, Rect.CREATOR);
                            break;
                        case 3:
                            arrayListM8685e3 = AbstractC6216bb.m8685e(parcel, i15, Point.CREATOR);
                            break;
                        case 4:
                            strM8683c9 = AbstractC6216bb.m8683c(parcel, i15);
                            break;
                        case 5:
                            fM8689i4 = AbstractC6216bb.m8689i(parcel, i15);
                            break;
                        case 6:
                            fM8689i5 = AbstractC6216bb.m8689i(parcel, i15);
                            break;
                        case 7:
                            arrayListM8685e4 = AbstractC6216bb.m8685e(parcel, i15, C6634yg.CREATOR);
                            break;
                        default:
                            AbstractC6216bb.m8694n(parcel, i15);
                            break;
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o7);
                return new C6562ug(fM8689i4, fM8689i5, rect2, strM8683c8, strM8683c9, arrayListM8685e3, arrayListM8685e4);
            case 7:
                int iM8695o8 = AbstractC6216bb.m8695o(parcel);
                float fM8689i6 = 0.0f;
                float fM8689i7 = 0.0f;
                Rect rect3 = null;
                String strM8683c10 = null;
                String strM8683c11 = null;
                ArrayList arrayListM8685e5 = null;
                ArrayList arrayListM8685e6 = null;
                while (parcel.dataPosition() < iM8695o8) {
                    int i16 = parcel.readInt();
                    switch ((char) i16) {
                        case 1:
                            strM8683c10 = AbstractC6216bb.m8683c(parcel, i16);
                            break;
                        case 2:
                            rect3 = (Rect) AbstractC6216bb.m8682b(parcel, i16, Rect.CREATOR);
                            break;
                        case 3:
                            arrayListM8685e5 = AbstractC6216bb.m8685e(parcel, i16, Point.CREATOR);
                            break;
                        case 4:
                            strM8683c11 = AbstractC6216bb.m8683c(parcel, i16);
                            break;
                        case 5:
                            arrayListM8685e6 = AbstractC6216bb.m8685e(parcel, i16, C6562ug.CREATOR);
                            break;
                        case 6:
                            fM8689i6 = AbstractC6216bb.m8689i(parcel, i16);
                            break;
                        case 7:
                            fM8689i7 = AbstractC6216bb.m8689i(parcel, i16);
                            break;
                        default:
                            AbstractC6216bb.m8694n(parcel, i16);
                            break;
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o8);
                return new C6580vg(fM8689i6, fM8689i7, rect3, strM8683c10, strM8683c11, arrayListM8685e5, arrayListM8685e6);
            case 8:
                int iM8695o9 = AbstractC6216bb.m8695o(parcel);
                String strM8683c12 = null;
                ArrayList arrayListM8685e7 = null;
                while (parcel.dataPosition() < iM8695o9) {
                    int i17 = parcel.readInt();
                    char c12 = (char) i17;
                    if (c12 == 1) {
                        strM8683c12 = AbstractC6216bb.m8683c(parcel, i17);
                    } else if (c12 != 2) {
                        AbstractC6216bb.m8694n(parcel, i17);
                    } else {
                        arrayListM8685e7 = AbstractC6216bb.m8685e(parcel, i17, C6544tg.CREATOR);
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o9);
                return new C6598wg(strM8683c12, arrayListM8685e7);
            case 9:
                int iM8695o10 = AbstractC6216bb.m8695o(parcel);
                int iM8691k8 = 0;
                boolean zM8688h3 = false;
                boolean zM8688h4 = false;
                String strM8683c13 = null;
                String strM8683c14 = null;
                String strM8683c15 = null;
                String strM8683c16 = null;
                while (parcel.dataPosition() < iM8695o10) {
                    int i18 = parcel.readInt();
                    switch ((char) i18) {
                        case 1:
                            strM8683c13 = AbstractC6216bb.m8683c(parcel, i18);
                            break;
                        case 2:
                            strM8683c14 = AbstractC6216bb.m8683c(parcel, i18);
                            break;
                        case 3:
                            strM8683c15 = AbstractC6216bb.m8683c(parcel, i18);
                            break;
                        case 4:
                            zM8688h3 = AbstractC6216bb.m8688h(parcel, i18);
                            break;
                        case 5:
                            iM8691k8 = AbstractC6216bb.m8691k(parcel, i18);
                            break;
                        case 6:
                            strM8683c16 = AbstractC6216bb.m8683c(parcel, i18);
                            break;
                        case 7:
                            zM8688h4 = AbstractC6216bb.m8688h(parcel, i18);
                            break;
                        default:
                            AbstractC6216bb.m8694n(parcel, i18);
                            break;
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o10);
                return new C6616xg(strM8683c13, strM8683c14, strM8683c15, strM8683c16, iM8691k8, zM8688h3, zM8688h4);
            default:
                int iM8695o11 = AbstractC6216bb.m8695o(parcel);
                float fM8689i8 = 0.0f;
                float fM8689i9 = 0.0f;
                String strM8683c17 = null;
                Rect rect4 = null;
                ArrayList arrayListM8685e8 = null;
                while (parcel.dataPosition() < iM8695o11) {
                    int i19 = parcel.readInt();
                    char c13 = (char) i19;
                    if (c13 == 1) {
                        strM8683c17 = AbstractC6216bb.m8683c(parcel, i19);
                    } else if (c13 == 2) {
                        rect4 = (Rect) AbstractC6216bb.m8682b(parcel, i19, Rect.CREATOR);
                    } else if (c13 == 3) {
                        arrayListM8685e8 = AbstractC6216bb.m8685e(parcel, i19, Point.CREATOR);
                    } else if (c13 == 4) {
                        fM8689i8 = AbstractC6216bb.m8689i(parcel, i19);
                    } else if (c13 != 5) {
                        AbstractC6216bb.m8694n(parcel, i19);
                    } else {
                        fM8689i9 = AbstractC6216bb.m8689i(parcel, i19);
                    }
                }
                AbstractC6216bb.m8686f(parcel, iM8695o11);
                return new C6634yg(strM8683c17, rect4, arrayListM8685e8, fM8689i8, fM8689i9);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i10) {
        switch (this.f18724a) {
            case 0:
                return new C6619y1[i10];
            case 1:
                return new C6267e8[i10];
            case 2:
                return new C6269ea[i10];
            case 3:
                return new C6611xb[i10];
            case 4:
                return new C6631yd[i10];
            case 5:
                return new C6544tg[i10];
            case 6:
                return new C6562ug[i10];
            case 7:
                return new C6580vg[i10];
            case 8:
                return new C6598wg[i10];
            case 9:
                return new C6616xg[i10];
            default:
                return new C6634yg[i10];
        }
    }
}
