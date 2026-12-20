package p001a0;

import android.graphics.Bitmap;
import android.hardware.display.VirtualDisplay;
import android.media.ImageReader;
import android.media.projection.MediaProjection;
import com.google.android.gms.internal.measurement.C1524t4;
import java.util.List;
import p003a2.C0069d;
import p189n4.C5576o;
import p198o0.C6078d1;
import p242r1.AbstractC7163c;
import p242r1.C7161a;
import p265t.AbstractC7688g;

/* JADX INFO: renamed from: a0.a0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0002a0 {

    /* JADX INFO: renamed from: a */
    public int f0a;

    /* JADX INFO: renamed from: b */
    public int f1b;

    /* JADX INFO: renamed from: c */
    public Object f2c;

    /* JADX INFO: renamed from: d */
    public Object f3d;

    /* JADX INFO: renamed from: e */
    public Object f4e;

    /* JADX INFO: renamed from: f */
    public Object f5f;

    public C0002a0() {
        int i10;
        int iM10896b = AbstractC7688g.m10896b(1);
        if (iM10896b == 0) {
            i10 = 3;
        } else {
            if (iM10896b != 1) {
                throw new C0069d();
            }
            i10 = 2;
        }
        this.f0a = i10;
        this.f2c = new C7161a[20];
        this.f3d = new float[20];
        this.f4e = new float[20];
        this.f5f = new float[3];
    }

    /* JADX INFO: renamed from: a */
    public void m2a(long j10, float f10) {
        int i10 = (this.f1b + 1) % 20;
        this.f1b = i10;
        C7161a[] c7161aArr = (C7161a[]) this.f2c;
        C6078d1 c6078d1 = AbstractC7163c.f20033a;
        C7161a c7161a = c7161aArr[i10];
        if (c7161a != null) {
            c7161a.f20027a = j10;
            c7161a.f20028b = f10;
        } else {
            C7161a c7161a2 = new C7161a();
            c7161a2.f20027a = j10;
            c7161a2.f20028b = f10;
            c7161aArr[i10] = c7161a2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007d  */
    /* JADX INFO: renamed from: b */
    public float m3b(float f10) {
        float f11;
        float[] fArr;
        char c10;
        float f12;
        float fSignum;
        float f13 = f10;
        float f14 = 0.0f;
        if (f13 <= 0.0f) {
            throw new IllegalStateException(("maximumVelocity should be a positive value. You specified=" + f13).toString());
        }
        float[] fArr2 = (float[]) this.f3d;
        float[] fArr3 = (float[]) this.f4e;
        int i10 = this.f1b;
        C7161a[] c7161aArr = (C7161a[]) this.f2c;
        C7161a c7161a = c7161aArr[i10];
        if (c7161a == null) {
            f12 = 0.0f;
            f11 = 0.0f;
        } else {
            C7161a c7161a2 = c7161a;
            int i11 = 0;
            while (true) {
                C7161a c7161a3 = c7161aArr[i10];
                if (c7161a3 == null) {
                    f11 = f14;
                    fArr = fArr2;
                    c10 = 0;
                    break;
                }
                long j10 = c7161a.f20027a;
                f11 = f14;
                fArr = fArr2;
                long j11 = c7161a3.f20027a;
                float f15 = j10 - j11;
                c10 = 0;
                float fAbs = Math.abs(j11 - c7161a2.f20027a);
                if (f15 > 100.0f || fAbs > 40.0f) {
                    break;
                }
                fArr[i11] = c7161a3.f20028b;
                fArr3[i11] = -f15;
                if (i10 == 0) {
                    i10 = 20;
                }
                i10--;
                i11++;
                if (i11 >= 20) {
                    break;
                }
                c7161a2 = c7161a3;
                f14 = f11;
                fArr2 = fArr;
            }
            if (i11 >= this.f0a) {
                int iM10896b = AbstractC7688g.m10896b(1);
                if (iM10896b == 0) {
                    try {
                        float[] fArr4 = (float[]) this.f5f;
                        AbstractC7163c.m9758c(fArr3, fArr, i11, fArr4);
                        fSignum = fArr4[1];
                    } catch (IllegalArgumentException unused) {
                        fSignum = f11;
                    }
                } else {
                    if (iM10896b != 1) {
                        throw new C0069d();
                    }
                    C6078d1 c6078d1 = AbstractC7163c.f20033a;
                    if (i11 < 2) {
                        fSignum = f11;
                    } else if (i11 == 2) {
                        float f16 = fArr3[c10];
                        float f17 = fArr3[1];
                        if (f16 == f17) {
                            fSignum = f11;
                        } else {
                            fSignum = (fArr[c10] - fArr[1]) / (f16 - f17);
                        }
                    } else {
                        int i12 = i11 - 1;
                        float fAbs2 = f11;
                        for (int i13 = i12; i13 > 0; i13--) {
                            int i14 = i13 - 1;
                            if (fArr3[i13] != fArr3[i14]) {
                                float fSignum2 = Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2));
                                float f18 = (fArr[i13] - fArr[i14]) / (fArr3[i13] - fArr3[i14]);
                                fAbs2 += Math.abs(f18) * (f18 - fSignum2);
                                if (i13 == i12) {
                                    fAbs2 *= 0.5f;
                                }
                            }
                        }
                        fSignum = Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2));
                    }
                }
                f12 = fSignum * 1000;
            } else {
                f12 = f11;
            }
        }
        if (f12 == f11) {
            return f11;
        }
        if (f12 <= f11) {
            f13 = -f13;
            if (f12 >= f13) {
                return f12;
            }
        } else if (f12 <= f13) {
            f13 = f12;
        }
        return f13;
    }

    /* JADX INFO: renamed from: c */
    public long m4c(int i10, int i11) {
        int i12;
        C1524t4 c1524t4 = (C1524t4) this.f2c;
        int[] iArr = (int[]) c1524t4.f3900q;
        if (i11 == 1) {
            i12 = iArr[i10];
        } else {
            int i13 = (i11 + i10) - 1;
            int[] iArr2 = (int[]) c1524t4.f3901r;
            i12 = (iArr2[i13] + iArr[i13]) - iArr2[i10];
        }
        if (i12 < 0) {
            i12 = 0;
        }
        return C5576o.m7600j(i12);
    }

    /* JADX INFO: renamed from: d */
    public C0012f0 m5d(int i10) {
        C0020j0 c0020j0M29b = ((C0024l0) this.f5f).m29b(i10);
        int i11 = c0020j0M29b.f83a;
        List list = (List) c0020j0M29b.f84b;
        int size = list.size();
        int i12 = (size == 0 || i11 + size == this.f0a) ? 0 : this.f1b;
        C0010e0[] c0010e0Arr = new C0010e0[size];
        int i13 = 0;
        for (int i14 = 0; i14 < size; i14++) {
            int i15 = (int) ((C0003b) list.get(i14)).f6a;
            long jM4c = m4c(i13, i15);
            i13 += i15;
            c0010e0Arr[i14] = ((C0047z) this.f4e).m84a(i11 + i14, jM4c, i12);
        }
        return new C0012f0(i10, c0010e0Arr, (C1524t4) this.f3d, (List) c0020j0M29b.f84b, i12);
    }

    /* JADX INFO: renamed from: e */
    public void m6e() {
        VirtualDisplay virtualDisplay = (VirtualDisplay) this.f3d;
        if (virtualDisplay != null) {
            virtualDisplay.release();
        }
        this.f3d = null;
        ImageReader imageReader = (ImageReader) this.f4e;
        if (imageReader != null) {
            imageReader.close();
        }
        this.f4e = null;
        MediaProjection mediaProjection = (MediaProjection) this.f2c;
        if (mediaProjection != null) {
            mediaProjection.stop();
        }
        this.f2c = null;
        Bitmap bitmap = (Bitmap) this.f5f;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.f5f = null;
    }
}
