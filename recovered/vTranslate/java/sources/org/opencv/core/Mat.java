package org.opencv.core;

import androidx.media3.common.util.Log;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5722l0;
import p364zf.AbstractC9342a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class Mat {

    /* JADX INFO: renamed from: a */
    public final long f18950a;

    public Mat(long j10) {
        if (j10 == 0) {
            throw new UnsupportedOperationException("Native object address is NULL");
        }
        this.f18950a = j10;
    }

    private static native int nGetI(long j10, int i10, int i11, int i12, int[] iArr);

    private static native long n_Mat();

    private static native long n_Mat(long j10, int i10, int i11);

    private static native int n_checkVector(long j10, int i10, int i11);

    private static native long n_clone(long j10);

    private static native int n_cols(long j10);

    private static native long n_dataAddr(long j10);

    private static native void n_delete(long j10);

    private static native int n_dims(long j10);

    private static native boolean n_empty(long j10);

    private static native boolean n_isContinuous(long j10);

    private static native boolean n_isSubmatrix(long j10);

    private static native void n_release(long j10);

    private static native int n_rows(long j10);

    private static native int n_size_i(long j10, int i10);

    private static native int n_type(long j10);

    /* JADX INFO: renamed from: a */
    public final int m9152a() {
        return n_checkVector(this.f18950a, 2, 4);
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Mat clone() {
        return new Mat(n_clone(this.f18950a));
    }

    /* JADX INFO: renamed from: c */
    public final int m9154c() {
        return n_cols(this.f18950a);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m9155d() {
        return n_empty(this.f18950a);
    }

    /* JADX INFO: renamed from: e */
    public final void m9156e(int[] iArr) {
        int iN_type = n_type(this.f18950a);
        int length = iArr.length;
        int i10 = AbstractC9342a.f27269a;
        if (length % ((iN_type >> 3) + 1) == 0) {
            if ((iN_type & 7) != 4) {
                throw new UnsupportedOperationException(AbstractC3772a.m6072i("Mat data type is not compatible: ", iN_type));
            }
            nGetI(this.f18950a, 0, 0, iArr.length, iArr);
        } else {
            throw new UnsupportedOperationException("Provided data element number (" + iArr.length + ") should be multiple of the Mat channels count (" + ((iN_type >> 3) + 1) + ")");
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m9157f() {
        n_release(this.f18950a);
    }

    public final void finalize() throws Throwable {
        n_delete(this.f18950a);
        super.finalize();
    }

    /* JADX INFO: renamed from: g */
    public final int m9158g() {
        return n_rows(this.f18950a);
    }

    /* JADX INFO: renamed from: h */
    public final int m9159h() {
        return n_type(this.f18950a);
    }

    public final String toString() {
        String str;
        long j10 = this.f18950a;
        String strM7891j = n_dims(j10) > 0 ? "" : "-1*-1*";
        for (int i10 = 0; i10 < n_dims(j10); i10++) {
            strM7891j = AbstractC5722l0.m7891j(AbstractC3448i.m5798o(strM7891j), n_size_i(j10, i10), "*");
        }
        StringBuilder sb2 = new StringBuilder("Mat [ ");
        sb2.append(strM7891j);
        int iN_type = n_type(j10);
        int i11 = AbstractC9342a.f27269a;
        switch (iN_type & 7) {
            case 0:
                str = "CV_8U";
                break;
            case 1:
                str = "CV_8S";
                break;
            case 2:
                str = "CV_16U";
                break;
            case 3:
                str = "CV_16S";
                break;
            case 4:
                str = "CV_32S";
                break;
            case 5:
                str = "CV_32F";
                break;
            case 6:
                str = "CV_64F";
                break;
            case 7:
                str = "CV_16F";
                break;
            default:
                throw new UnsupportedOperationException(AbstractC3772a.m6072i("Unsupported CvType value: ", iN_type));
        }
        int i12 = (iN_type >> 3) + 1;
        sb2.append(i12 <= 4 ? str + "C" + i12 : str + "C(" + i12 + ")");
        sb2.append(", isCont=");
        sb2.append(n_isContinuous(j10));
        sb2.append(", isSubmat=");
        sb2.append(n_isSubmatrix(j10));
        sb2.append(", nativeObj=0x");
        sb2.append(Long.toHexString(j10));
        sb2.append(", dataAddr=0x");
        sb2.append(Long.toHexString(n_dataAddr(j10)));
        sb2.append(" ]");
        return sb2.toString();
    }

    public Mat() {
        this.f18950a = n_Mat();
    }

    public Mat(Mat mat, Range range) {
        this.f18950a = n_Mat(mat.f18950a, Integer.MIN_VALUE, Log.LOG_LEVEL_OFF);
    }
}
