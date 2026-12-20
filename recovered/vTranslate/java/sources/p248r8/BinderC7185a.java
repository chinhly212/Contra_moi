package p248r8;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.media.Image;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractBinderC1624b4;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1739i7;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1816n4;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractC1851p7;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1613a9;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1629b9;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1645c9;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1661d9;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1693f9;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1723h7;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1755j7;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1789l9;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1803m7;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1819n7;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1859q;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1883r7;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.C1931u8;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC1696fc;
import com.google.android.gms.internal.mlkit_vision_text_bundled_common.InterfaceC1961w8;
import java.nio.ByteBuffer;
import java.util.AbstractList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import p025b7.C0934j1;
import p025b7.C0937k1;
import p069e8.C2595a;
import p082f6.BinderC2898b;
import p082f6.InterfaceC2897a;
import p191n6.AbstractC5752n6;
import p203o6.AbstractC6188a1;
import p203o6.AbstractC6206b1;
import p203o6.AbstractC6636z0;
import p253rd.C7261q;
import p286u7.C8055l;
import p303v8.C8381a;
import p303v8.C8382b;
import p303v8.C8383c;
import p303v8.C8384d;
import p314w6.C8589c0;
import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: r8.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC7185a extends AbstractBinderC1624b4 implements InterfaceC1961w8 {

    /* JADX INFO: renamed from: e */
    public final Context f20079e;

    /* JADX INFO: renamed from: f */
    public final String f20080f;

    /* JADX INFO: renamed from: g */
    public final boolean f20081g;

    /* JADX INFO: renamed from: h */
    public final String f20082h;

    /* JADX INFO: renamed from: i */
    public final String f20083i;

    /* JADX INFO: renamed from: j */
    public C7261q f20084j;

    public BinderC7185a(Context context, String str, String str2, String str3, boolean z7) {
        super("com.google.mlkit.vision.text.aidls.ITextRecognizer");
        this.f20079e = context;
        this.f20080f = str;
        this.f20082h = str2;
        this.f20083i = str3;
        this.f20081g = z7;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:105:0x02df  */
    /* JADX WARN: Code duplicated, block: B:107:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:109:0x0305  */
    /* JADX WARN: Code duplicated, block: B:112:0x0340  */
    /* JADX WARN: Code duplicated, block: B:113:0x0347  */
    /* JADX WARN: Code duplicated, block: B:119:0x0362  */
    /* JADX WARN: Code duplicated, block: B:122:0x0371  */
    /* JADX WARN: Code duplicated, block: B:124:0x0387  */
    /* JADX WARN: Code duplicated, block: B:126:0x0397  */
    /* JADX WARN: Code duplicated, block: B:129:0x03d2  */
    /* JADX WARN: Code duplicated, block: B:130:0x03d9  */
    /* JADX WARN: Code duplicated, block: B:136:0x0400  */
    /* JADX WARN: Code duplicated, block: B:139:0x040e  */
    /* JADX WARN: Code duplicated, block: B:141:0x0428  */
    /* JADX WARN: Code duplicated, block: B:144:0x0443  */
    /* JADX WARN: Code duplicated, block: B:145:0x0449  */
    /* JADX WARN: Code duplicated, block: B:151:0x0482  */
    /* JADX WARN: Code duplicated, block: B:153:0x0491  */
    /* JADX WARN: Code duplicated, block: B:156:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:157:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:231:0x02c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:0x0356 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:237:0x03f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:240:0x0471 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:78:0x020a  */
    /* JADX WARN: Code duplicated, block: B:80:0x021b  */
    /* JADX WARN: Code duplicated, block: B:81:0x021d  */
    /* JADX WARN: Code duplicated, block: B:83:0x0237  */
    /* JADX WARN: Code duplicated, block: B:84:0x0239  */
    /* JADX WARN: Code duplicated, block: B:86:0x023c  */
    /* JADX WARN: Code duplicated, block: B:91:0x0271  */
    /* JADX WARN: Code duplicated, block: B:93:0x027e  */
    /* JADX WARN: Code duplicated, block: B:95:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:96:0x02b8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* JADX WARN: Type inference failed for: r2v22 */
    @Override // com.google.android.gms.internal.mlkit_vision_text_bundled_common.AbstractBinderC1624b4
    /* JADX INFO: renamed from: a */
    public final boolean mo3674a(int i10, Parcel parcel, Parcel parcel2) throws RemoteException {
        boolean z7;
        ?? r17;
        C8381a c8381aM11815a;
        int i11;
        AbstractC1739i7 abstractC1739i7M3886a;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        Matrix matrix;
        InterfaceC1696fc<C1859q> interfaceC1696fcM3809p;
        HashMap map;
        HashMap map2;
        HashMap map3;
        int i17;
        int i18;
        C1803m7 c1803m7;
        int i19;
        Iterator it;
        C1883r7 c1883r7M3771b;
        C8055l c8055l;
        AbstractList c0937k1;
        C1883r7 c1883r7M3771b2;
        int i20;
        int i21;
        C1859q c1859q;
        C1883r7 c1883r7M3771b3;
        Integer numValueOf;
        C8055l c8055l2;
        AbstractList c0937k2;
        C1859q c1859q2;
        Integer numValueOf2;
        C1883r7 c1883r7M3771b4;
        Integer numValueOf3;
        C1803m7 c1803m8;
        C1859q c1859q3;
        Integer numValueOf4;
        C1883r7 c1883r7M3771b5;
        Integer numValueOf5;
        C1803m7 c1803m9;
        Integer numValueOf6;
        C1803m7 c1803m10;
        int i22;
        int i23 = 1;
        if (i10 == 1) {
            String str = this.f20083i;
            if (this.f20084j == null) {
                System.loadLibrary("mlkit_google_ocr_pipeline");
                if (str == null || str.isEmpty()) {
                    str = "";
                }
                String str2 = this.f20080f;
                String str3 = this.f20082h;
                boolean z10 = this.f20081g;
                if (str2 == null) {
                    throw new NullPointerException("Null configLabel");
                }
                if (str3 == null) {
                    str3 = "mlkit-google-ocr-models";
                }
                C7261q c7261q = new C7261q(this.f20079e, new C8383c(str2, z10, str3, str));
                this.f20084j = c7261q;
                C8382b c8382bM9822f = c7261q.m9822f();
                if (c8382bM9822f.f24477b.mo3707c()) {
                    throw ((RemoteException) c8382bM9822f.f24477b.mo3705a());
                }
            }
            parcel2.writeNoException();
            return true;
        }
        if (i10 == 2) {
            C7261q c7261q2 = this.f20084j;
            if (c7261q2 != null) {
                C8384d c8384d = (C8384d) c7261q2.f20504e;
                if (c8384d != null) {
                    if (c7261q2.f20500a) {
                        long j10 = c8384d.f4273c;
                        if (j10 == 0) {
                            throw new IllegalStateException("Pipeline has been closed or was not initialized");
                        }
                        if (!c8384d.f4272b.stop(j10)) {
                            throw new IllegalStateException("Pipeline did not stop successfully.");
                        }
                    }
                    C8384d c8384d2 = (C8384d) c7261q2.f20504e;
                    synchronized (c8384d2) {
                        long j11 = c8384d2.f4273c;
                        if (j11 != 0) {
                            c8384d2.f4272b.stop(j11);
                            c8384d2.f4272b.close(c8384d2.f4273c, c8384d2.f4274d, c8384d2.f4275e, c8384d2.f4276f, c8384d2.f4277g);
                            c8384d2.f4273c = 0L;
                            c8384d2.f4272b.mo2687f();
                        }
                    }
                    c7261q2.f20504e = null;
                }
                c7261q2.f20500a = false;
                z7 = true;
                c7261q2.f20501b = true;
                this.f20084j = null;
            } else {
                z7 = true;
            }
            parcel2.writeNoException();
            return z7;
        }
        if (i10 != 3) {
            if (i10 != 4) {
                return false;
            }
            BinderC2898b.m4988z(parcel.readStrongBinder());
            Parcelable.Creator<C1931u8> creator = C1931u8.CREATOR;
            int i24 = AbstractC1816n4.f4134a;
            C1931u8 c1931u8CreateFromParcel = parcel.readInt() == 0 ? null : creator.createFromParcel(parcel);
            AbstractC1816n4.m3779a(parcel);
            throw new RemoteException("#recognizeBitmap should not be triggered from text thick client.");
        }
        InterfaceC2897a interfaceC2897aM4988z = BinderC2898b.m4988z(parcel.readStrongBinder());
        Parcelable.Creator<C1931u8> creator2 = C1931u8.CREATOR;
        int i25 = AbstractC1816n4.f4134a;
        C1931u8 c1931u8CreateFromParcel2 = parcel.readInt() == 0 ? null : creator2.createFromParcel(parcel);
        AbstractC1816n4.m3779a(parcel);
        C7261q c7261q3 = this.f20084j;
        if (c7261q3 == null) {
            throw new RemoteException("Process is started without initiation.");
        }
        C8382b c8382bM9822f2 = c7261q3.m9822f();
        if (c8382bM9822f2.f24477b.mo3707c()) {
            c8381aM11815a = C8381a.m11815a(c8382bM9822f2);
        } else {
            try {
                int i26 = c1931u8CreateFromParcel2.f4237p;
                int i27 = c1931u8CreateFromParcel2.f4240s;
                r17 = 1000;
                if (i26 == -1) {
                    Log.d("PipelineManager", "Start process bitmap");
                    Bitmap bitmapCopy = (Bitmap) BinderC2898b.m4987A(interfaceC2897aM4988z);
                    AbstractC8826a0.m12380i(bitmapCopy);
                    Bitmap.Config config = bitmapCopy.getConfig();
                    Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
                    if (config != config2) {
                        Log.d("PipelineManager", "Input bitmap is not ARGB_8888 config. Converting it to ARGB_8888 from ".concat(String.valueOf(bitmapCopy.getConfig())));
                        bitmapCopy = bitmapCopy.copy(config2, bitmapCopy.isMutable());
                    }
                    C8384d c8384d3 = (C8384d) c7261q3.f20504e;
                    AbstractC8826a0.m12380i(c8384d3);
                    long jElapsedRealtime = SystemClock.elapsedRealtime() * 1000;
                    if (i27 == 1) {
                        i22 = 4;
                    } else if (i27 != 2) {
                        i22 = i27 != 3 ? 1 : 2;
                    } else {
                        i22 = 3;
                    }
                    abstractC1739i7M3886a = c8384d3.m3887b(jElapsedRealtime, bitmapCopy, i22);
                } else if (i26 == 35) {
                    Log.d("PipelineManager", "Start process YUV");
                    Object objM4987A = BinderC2898b.m4987A(interfaceC2897aM4988z);
                    AbstractC8826a0.m12380i(objM4987A);
                    Image.Plane[] planes = ((Image) objM4987A).getPlanes();
                    C8384d c8384d4 = (C8384d) c7261q3.f20504e;
                    AbstractC8826a0.m12380i(c8384d4);
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() * 1000;
                    Image.Plane plane = planes[0];
                    AbstractC8826a0.m12380i(plane);
                    ByteBuffer buffer = plane.getBuffer();
                    Image.Plane plane2 = planes[1];
                    AbstractC8826a0.m12380i(plane2);
                    ByteBuffer buffer2 = plane2.getBuffer();
                    Image.Plane plane3 = planes[2];
                    AbstractC8826a0.m12380i(plane3);
                    ByteBuffer buffer3 = plane3.getBuffer();
                    int i28 = c1931u8CreateFromParcel2.f4238q;
                    int i29 = c1931u8CreateFromParcel2.f4239r;
                    Image.Plane plane4 = planes[0];
                    AbstractC8826a0.m12380i(plane4);
                    int rowStride = plane4.getRowStride();
                    Image.Plane plane5 = planes[1];
                    AbstractC8826a0.m12380i(plane5);
                    int rowStride2 = plane5.getRowStride();
                    Image.Plane plane6 = planes[1];
                    AbstractC8826a0.m12380i(plane6);
                    int pixelStride = plane6.getPixelStride();
                    if (i27 == 1) {
                        i12 = 4;
                    } else if (i27 != 2) {
                        i12 = i27 != 3 ? 1 : 2;
                    } else {
                        i12 = 3;
                    }
                    abstractC1739i7M3886a = c8384d4.m3888c(jElapsedRealtime2, buffer, buffer2, buffer3, i28, i29, rowStride, rowStride2, pixelStride, i12);
                } else {
                    if (i26 == 17) {
                        Log.d("PipelineManager", "Start process NV21");
                        ByteBuffer byteBufferWrap = (ByteBuffer) BinderC2898b.m4987A(interfaceC2897aM4988z);
                        AbstractC8826a0.m12380i(byteBufferWrap);
                        if (!byteBufferWrap.hasArray()) {
                            byteBufferWrap.rewind();
                            byte[] bArr = new byte[byteBufferWrap.limit()];
                            byteBufferWrap.get(bArr);
                            byteBufferWrap = ByteBuffer.wrap(bArr);
                        }
                        C8384d c8384d5 = (C8384d) c7261q3.f20504e;
                        AbstractC8826a0.m12380i(c8384d5);
                        abstractC1739i7M3886a = c8384d5.m3886a(AbstractC6206b1.m8677b(byteBufferWrap, c1931u8CreateFromParcel2));
                    } else {
                        try {
                            if (i26 != 842094169) {
                                throw new C2595a("Unsupported image format: " + c1931u8CreateFromParcel2.f4237p, 3);
                            }
                            Log.d("PipelineManager", "Start process YV12");
                            Object objM4987A2 = BinderC2898b.m4987A(interfaceC2897aM4988z);
                            AbstractC8826a0.m12380i(objM4987A2);
                            ByteBuffer byteBuffer = (ByteBuffer) objM4987A2;
                            byteBuffer.rewind();
                            int iLimit = byteBuffer.limit();
                            int i30 = iLimit / 6;
                            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(iLimit);
                            int i31 = 0;
                            while (true) {
                                i11 = i30 * 4;
                                if (i31 >= i11) {
                                    break;
                                }
                                byteBufferAllocate.put(i31, byteBuffer.get(i31));
                                i31++;
                            }
                            for (int i32 = 0; i32 < i30 + i30; i32++) {
                                byteBufferAllocate.put(i11 + i32, byteBuffer.get((i32 / 2) + ((i32 % 2) * i30) + i11));
                            }
                            C8384d c8384d6 = (C8384d) c7261q3.f20504e;
                            AbstractC8826a0.m12380i(c8384d6);
                            abstractC1739i7M3886a = c8384d6.m3886a(AbstractC6206b1.m8677b(byteBufferAllocate, c1931u8CreateFromParcel2));
                        } catch (C2595a e10) {
                            e = e10;
                            c8381aM11815a = C8381a.m11815a(new C8382b(r17 == true ? 1 : 0, new C1755j7(new RemoteException("Failed to process input image.".concat(String.valueOf(e.getMessage()))))));
                        }
                    }
                    if (abstractC1739i7M3886a.mo3707c()) {
                        Log.d("PipelineManager", "OCR process succeeded via visionkit pipeline.");
                        C8589c0 c8589c0 = (C8589c0) abstractC1739i7M3886a.mo3705a();
                        i13 = c1931u8CreateFromParcel2.f4238q;
                        i14 = c1931u8CreateFromParcel2.f4239r;
                        if (i27 == 0) {
                            matrix = null;
                        } else {
                            Matrix matrix2 = new Matrix();
                            matrix2.postTranslate((-i13) / 2.0f, (-i14) / 2.0f);
                            matrix2.postRotate(i27 * 90);
                            i15 = i27 % 2;
                            if (i15 != 0) {
                                i16 = i14;
                            } else {
                                i16 = i13;
                            }
                            if (i15 == 0) {
                                i13 = i14;
                            }
                            matrix2.postTranslate(i16 / 2.0f, i13 / 2.0f);
                            matrix = matrix2;
                        }
                        boolean z11 = c7261q3.f20501b;
                        C8382b c8382b = new C8382b(0, C1723h7.f4088p);
                        interfaceC1696fcM3809p = c8589c0.m12215q().m3809p();
                        map = new HashMap();
                        map2 = new HashMap();
                        map3 = new HashMap();
                        for (C1859q c1859q4 : interfaceC1696fcM3809p) {
                            if (c1859q4.m3800p() == 6) {
                                C1789l9 c1789l9M9057b = AbstractC6636z0.m9057b(c1859q4.m3803s());
                                List listM9058c = AbstractC6636z0.m9058c(c1789l9M9057b);
                                C1693f9 c1693f9 = new C1693f9(c1859q4.m3799o(), AbstractC6636z0.m9056a(listM9058c, matrix), listM9058c, c1859q4.m3801q(), c1789l9M9057b.m3763o());
                                numValueOf6 = Integer.valueOf(c1859q4.m3802r());
                                if (map2.containsKey(numValueOf6)) {
                                    c1803m10 = (C1803m7) map2.get(numValueOf6);
                                } else {
                                    C1803m7 c1803m11 = new C1803m7();
                                    map2.put(numValueOf6, c1803m11);
                                    c1803m10 = c1803m11;
                                }
                                AbstractC8826a0.m12380i(c1803m10);
                                c1803m10.m3770a(c1693f9);
                            }
                        }
                        i17 = 0;
                        while (i17 < interfaceC1696fcM3809p.size()) {
                            c1859q3 = (C1859q) interfaceC1696fcM3809p.get(i17);
                            if (c1859q3.m3800p() != i23) {
                                C1789l9 c1789l9M9057b2 = AbstractC6636z0.m9057b(c1859q3.m3803s());
                                List listM9058c2 = AbstractC6636z0.m9058c(c1789l9M9057b2);
                                numValueOf4 = Integer.valueOf(i17);
                                if (map2.containsKey(numValueOf4)) {
                                    C1803m7 c1803m12 = (C1803m7) map2.get(numValueOf4);
                                    AbstractC8826a0.m12380i(c1803m12);
                                    c1883r7M3771b5 = c1803m12.m3771b();
                                } else {
                                    C1819n7 c1819n7 = AbstractC1851p7.f4165q;
                                    c1883r7M3771b5 = C1883r7.f4211t;
                                }
                                C1883r7 c1883r7 = c1883r7M3771b5;
                                String strM3799o = c1859q3.m3799o();
                                Rect rectM9056a = AbstractC6636z0.m9056a(listM9058c2, matrix);
                                String strM8663a = AbstractC6188a1.m8663a(c1859q3.m3804t().m3769p());
                                float fM3801q = c1859q3.m3801q();
                                float fM3763o = c1789l9M9057b2.m3763o();
                                AbstractC8826a0.m12380i(c1883r7);
                                C1629b9 c1629b9 = new C1629b9(fM3801q, fM3763o, rectM9056a, strM3799o, strM8663a, listM9058c2, c1883r7);
                                numValueOf5 = Integer.valueOf(c1859q3.m3802r());
                                if (map.containsKey(numValueOf5)) {
                                    c1803m9 = (C1803m7) map.get(numValueOf5);
                                } else {
                                    C1803m7 c1803m13 = new C1803m7();
                                    map.put(numValueOf5, c1803m13);
                                    c1803m9 = c1803m13;
                                }
                                AbstractC8826a0.m12380i(c1803m9);
                                c1803m9.m3770a(c1629b9);
                            }
                            i17++;
                            i23 = 1;
                        }
                        for (i18 = 0; i18 < interfaceC1696fcM3809p.size(); i18++) {
                            c1859q2 = (C1859q) interfaceC1696fcM3809p.get(i18);
                            if (c1859q2.m3800p() != 3) {
                                C1789l9 c1789l9M9057b3 = AbstractC6636z0.m9057b(c1859q2.m3803s());
                                List listM9058c3 = AbstractC6636z0.m9058c(c1789l9M9057b3);
                                numValueOf2 = Integer.valueOf(i18);
                                if (map.containsKey(numValueOf2)) {
                                    C1803m7 c1803m14 = (C1803m7) map.get(numValueOf2);
                                    AbstractC8826a0.m12380i(c1803m14);
                                    c1883r7M3771b4 = c1803m14.m3771b();
                                } else {
                                    C1819n7 c1819n8 = AbstractC1851p7.f4165q;
                                    c1883r7M3771b4 = C1883r7.f4211t;
                                }
                                C1883r7 c1883r8 = c1883r7M3771b4;
                                String strM3799o2 = c1859q2.m3799o();
                                Rect rectM9056a2 = AbstractC6636z0.m9056a(listM9058c3, matrix);
                                String strM8663a2 = AbstractC6188a1.m8663a(c1859q2.m3804t().m3769p());
                                AbstractC8826a0.m12380i(c1883r8);
                                C1645c9 c1645c9 = new C1645c9(c1859q2.m3801q(), c1789l9M9057b3.m3763o(), rectM9056a2, strM3799o2, strM8663a2, listM9058c3, c1883r8);
                                numValueOf3 = Integer.valueOf(c1859q2.m3802r());
                                if (map3.containsKey(numValueOf3)) {
                                    c1803m8 = (C1803m7) map3.get(numValueOf3);
                                } else {
                                    C1803m7 c1803m15 = new C1803m7();
                                    map3.put(Integer.valueOf(c1859q2.m3802r()), c1803m15);
                                    c1803m8 = c1803m15;
                                }
                                AbstractC8826a0.m12380i(c1803m8);
                                c1803m8.m3770a(c1645c9);
                            }
                        }
                        c1803m7 = new C1803m7();
                        for (i19 = 0; i19 < interfaceC1696fcM3809p.size(); i19++) {
                            c1859q = (C1859q) interfaceC1696fcM3809p.get(i19);
                            if (c1859q.m3800p() != 4) {
                                List listM9058c4 = AbstractC6636z0.m9058c(AbstractC6636z0.m9057b(c1859q.m3803s()));
                                C1819n7 c1819n9 = AbstractC1851p7.f4165q;
                                c1883r7M3771b3 = C1883r7.f4211t;
                                numValueOf = Integer.valueOf(i19);
                                if (map3.containsKey(numValueOf)) {
                                    C1803m7 c1803m16 = (C1803m7) map3.get(numValueOf);
                                    AbstractC8826a0.m12380i(c1803m16);
                                    c1883r7M3771b3 = c1803m16.m3771b();
                                    map3.remove(numValueOf);
                                }
                                c8055l2 = new C8055l(11);
                                if (c1883r7M3771b3 != null) {
                                    c0937k2 = new C0934j1(c1883r7M3771b3, c8055l2);
                                } else {
                                    c0937k2 = new C0937k1(c1883r7M3771b3, c8055l2);
                                }
                                String strM7941c = AbstractC5752n6.m7941c(c0937k2);
                                Rect rectM9056a3 = AbstractC6636z0.m9056a(listM9058c4, matrix);
                                String strM8663a3 = AbstractC6188a1.m8663a(c1859q.m3804t().m3769p());
                                AbstractC8826a0.m12380i(c1883r7M3771b3);
                                c1803m7.m3770a(new C1613a9(strM7941c, rectM9056a3, listM9058c4, strM8663a3, c1883r7M3771b3));
                            }
                        }
                        it = map3.values().iterator();
                        while (it.hasNext()) {
                            c1883r7M3771b2 = ((C1803m7) it.next()).m3771b();
                            i20 = c1883r7M3771b2.f4213s;
                            i21 = 0;
                            while (i21 < i20) {
                                C1645c9 c1645c10 = (C1645c9) c1883r7M3771b2.get(i21);
                                c1803m7.m3770a(new C1613a9(c1645c10.f4042p, c1645c10.f4043q, c1645c10.f4044r, c1645c10.f4045s, new C1883r7(new Object[]{c1645c10}, 1)));
                                i21++;
                                it = it;
                                c1883r7M3771b2 = c1883r7M3771b2;
                            }
                        }
                        c1883r7M3771b = c1803m7.m3771b();
                        c8055l = new C8055l(12);
                        if (c1883r7M3771b != null) {
                            c0937k1 = new C0934j1(c1883r7M3771b, c8055l);
                        } else {
                            c0937k1 = new C0937k1(c1883r7M3771b, c8055l);
                        }
                        C8381a c8381a = new C8381a(c8382b, new C1661d9(AbstractC5752n6.m7941c(c0937k1), c1883r7M3771b), C1883r7.f4211t, z11);
                        c7261q3.f20501b = false;
                        c8381aM11815a = c8381a;
                    } else {
                        c8381aM11815a = C8381a.m11815a(new C8382b(3, new C1755j7(new RemoteException("VisionKit pipeline returns empty result."))));
                    }
                }
                if (abstractC1739i7M3886a.mo3707c()) {
                    c8381aM11815a = C8381a.m11815a(new C8382b(3, new C1755j7(new RemoteException("VisionKit pipeline returns empty result."))));
                } else {
                    Log.d("PipelineManager", "OCR process succeeded via visionkit pipeline.");
                    C8589c0 c8589c1 = (C8589c0) abstractC1739i7M3886a.mo3705a();
                    i13 = c1931u8CreateFromParcel2.f4238q;
                    i14 = c1931u8CreateFromParcel2.f4239r;
                    if (i27 == 0) {
                        matrix = null;
                    } else {
                        Matrix matrix3 = new Matrix();
                        matrix3.postTranslate((-i13) / 2.0f, (-i14) / 2.0f);
                        matrix3.postRotate(i27 * 90);
                        i15 = i27 % 2;
                        if (i15 != 0) {
                            i16 = i14;
                        } else {
                            i16 = i13;
                        }
                        if (i15 == 0) {
                            i13 = i14;
                        }
                        matrix3.postTranslate(i16 / 2.0f, i13 / 2.0f);
                        matrix = matrix3;
                    }
                    boolean z12 = c7261q3.f20501b;
                    C8382b c8382b2 = new C8382b(0, C1723h7.f4088p);
                    interfaceC1696fcM3809p = c8589c1.m12215q().m3809p();
                    map = new HashMap();
                    map2 = new HashMap();
                    map3 = new HashMap();
                    while (r14.hasNext()) {
                        if (c1859q4.m3800p() == 6) {
                            C1789l9 c1789l9M9057b4 = AbstractC6636z0.m9057b(c1859q4.m3803s());
                            List listM9058c5 = AbstractC6636z0.m9058c(c1789l9M9057b4);
                            C1693f9 c1693f10 = new C1693f9(c1859q4.m3799o(), AbstractC6636z0.m9056a(listM9058c5, matrix), listM9058c5, c1859q4.m3801q(), c1789l9M9057b4.m3763o());
                            numValueOf6 = Integer.valueOf(c1859q4.m3802r());
                            if (map2.containsKey(numValueOf6)) {
                                c1803m10 = (C1803m7) map2.get(numValueOf6);
                            } else {
                                C1803m7 c1803m17 = new C1803m7();
                                map2.put(numValueOf6, c1803m17);
                                c1803m10 = c1803m17;
                            }
                            AbstractC8826a0.m12380i(c1803m10);
                            c1803m10.m3770a(c1693f10);
                        }
                    }
                    i17 = 0;
                    while (i17 < interfaceC1696fcM3809p.size()) {
                        c1859q3 = (C1859q) interfaceC1696fcM3809p.get(i17);
                        if (c1859q3.m3800p() != i23) {
                            C1789l9 c1789l9M9057b5 = AbstractC6636z0.m9057b(c1859q3.m3803s());
                            List listM9058c6 = AbstractC6636z0.m9058c(c1789l9M9057b5);
                            numValueOf4 = Integer.valueOf(i17);
                            if (map2.containsKey(numValueOf4)) {
                                C1803m7 c1803m18 = (C1803m7) map2.get(numValueOf4);
                                AbstractC8826a0.m12380i(c1803m18);
                                c1883r7M3771b5 = c1803m18.m3771b();
                            } else {
                                C1819n7 c1819n10 = AbstractC1851p7.f4165q;
                                c1883r7M3771b5 = C1883r7.f4211t;
                            }
                            C1883r7 c1883r9 = c1883r7M3771b5;
                            String strM3799o3 = c1859q3.m3799o();
                            Rect rectM9056a4 = AbstractC6636z0.m9056a(listM9058c6, matrix);
                            String strM8663a4 = AbstractC6188a1.m8663a(c1859q3.m3804t().m3769p());
                            float fM3801q2 = c1859q3.m3801q();
                            float fM3763o2 = c1789l9M9057b5.m3763o();
                            AbstractC8826a0.m12380i(c1883r9);
                            C1629b9 c1629b10 = new C1629b9(fM3801q2, fM3763o2, rectM9056a4, strM3799o3, strM8663a4, listM9058c6, c1883r9);
                            numValueOf5 = Integer.valueOf(c1859q3.m3802r());
                            if (map.containsKey(numValueOf5)) {
                                c1803m9 = (C1803m7) map.get(numValueOf5);
                            } else {
                                C1803m7 c1803m19 = new C1803m7();
                                map.put(numValueOf5, c1803m19);
                                c1803m9 = c1803m19;
                            }
                            AbstractC8826a0.m12380i(c1803m9);
                            c1803m9.m3770a(c1629b10);
                        }
                        i17++;
                        i23 = 1;
                    }
                    while (i18 < interfaceC1696fcM3809p.size()) {
                        c1859q2 = (C1859q) interfaceC1696fcM3809p.get(i18);
                        if (c1859q2.m3800p() != 3) {
                            C1789l9 c1789l9M9057b6 = AbstractC6636z0.m9057b(c1859q2.m3803s());
                            List listM9058c7 = AbstractC6636z0.m9058c(c1789l9M9057b6);
                            numValueOf2 = Integer.valueOf(i18);
                            if (map.containsKey(numValueOf2)) {
                                C1803m7 c1803m110 = (C1803m7) map.get(numValueOf2);
                                AbstractC8826a0.m12380i(c1803m110);
                                c1883r7M3771b4 = c1803m110.m3771b();
                            } else {
                                C1819n7 c1819n11 = AbstractC1851p7.f4165q;
                                c1883r7M3771b4 = C1883r7.f4211t;
                            }
                            C1883r7 c1883r10 = c1883r7M3771b4;
                            String strM3799o4 = c1859q2.m3799o();
                            Rect rectM9056a5 = AbstractC6636z0.m9056a(listM9058c7, matrix);
                            String strM8663a5 = AbstractC6188a1.m8663a(c1859q2.m3804t().m3769p());
                            AbstractC8826a0.m12380i(c1883r10);
                            C1645c9 c1645c11 = new C1645c9(c1859q2.m3801q(), c1789l9M9057b6.m3763o(), rectM9056a5, strM3799o4, strM8663a5, listM9058c7, c1883r10);
                            numValueOf3 = Integer.valueOf(c1859q2.m3802r());
                            if (map3.containsKey(numValueOf3)) {
                                c1803m8 = (C1803m7) map3.get(numValueOf3);
                            } else {
                                C1803m7 c1803m111 = new C1803m7();
                                map3.put(Integer.valueOf(c1859q2.m3802r()), c1803m111);
                                c1803m8 = c1803m111;
                            }
                            AbstractC8826a0.m12380i(c1803m8);
                            c1803m8.m3770a(c1645c11);
                        }
                    }
                    c1803m7 = new C1803m7();
                    while (i19 < interfaceC1696fcM3809p.size()) {
                        c1859q = (C1859q) interfaceC1696fcM3809p.get(i19);
                        if (c1859q.m3800p() != 4) {
                            List listM9058c8 = AbstractC6636z0.m9058c(AbstractC6636z0.m9057b(c1859q.m3803s()));
                            C1819n7 c1819n12 = AbstractC1851p7.f4165q;
                            c1883r7M3771b3 = C1883r7.f4211t;
                            numValueOf = Integer.valueOf(i19);
                            if (map3.containsKey(numValueOf)) {
                                C1803m7 c1803m112 = (C1803m7) map3.get(numValueOf);
                                AbstractC8826a0.m12380i(c1803m112);
                                c1883r7M3771b3 = c1803m112.m3771b();
                                map3.remove(numValueOf);
                            }
                            c8055l2 = new C8055l(11);
                            if (c1883r7M3771b3 != null) {
                                c0937k2 = new C0934j1(c1883r7M3771b3, c8055l2);
                            } else {
                                c0937k2 = new C0937k1(c1883r7M3771b3, c8055l2);
                            }
                            String strM7941c2 = AbstractC5752n6.m7941c(c0937k2);
                            Rect rectM9056a6 = AbstractC6636z0.m9056a(listM9058c8, matrix);
                            String strM8663a6 = AbstractC6188a1.m8663a(c1859q.m3804t().m3769p());
                            AbstractC8826a0.m12380i(c1883r7M3771b3);
                            c1803m7.m3770a(new C1613a9(strM7941c2, rectM9056a6, listM9058c8, strM8663a6, c1883r7M3771b3));
                        }
                    }
                    it = map3.values().iterator();
                    while (it.hasNext()) {
                        c1883r7M3771b2 = ((C1803m7) it.next()).m3771b();
                        i20 = c1883r7M3771b2.f4213s;
                        i21 = 0;
                        while (i21 < i20) {
                            C1645c9 c1645c12 = (C1645c9) c1883r7M3771b2.get(i21);
                            c1803m7.m3770a(new C1613a9(c1645c12.f4042p, c1645c12.f4043q, c1645c12.f4044r, c1645c12.f4045s, new C1883r7(new Object[]{c1645c12}, 1)));
                            i21++;
                            it = it;
                            c1883r7M3771b2 = c1883r7M3771b2;
                        }
                    }
                    c1883r7M3771b = c1803m7.m3771b();
                    c8055l = new C8055l(12);
                    if (c1883r7M3771b != null) {
                        c0937k1 = new C0934j1(c1883r7M3771b, c8055l);
                    } else {
                        c0937k1 = new C0937k1(c1883r7M3771b, c8055l);
                    }
                    C8381a c8381a2 = new C8381a(c8382b2, new C1661d9(AbstractC5752n6.m7941c(c0937k1), c1883r7M3771b), C1883r7.f4211t, z12);
                    c7261q3.f20501b = false;
                    c8381aM11815a = c8381a2;
                }
            } catch (C2595a e11) {
                e = e11;
                r17 = 2;
            }
        }
        C8382b c8382b3 = c8381aM11815a.f24472a;
        if (c8382b3.f24477b.mo3707c()) {
            throw ((RemoteException) c8382b3.f24477b.mo3705a());
        }
        C1661d9 c1661d9 = c8381aM11815a.f24473b;
        parcel2.writeNoException();
        parcel2.writeInt(1);
        c1661d9.writeToParcel(parcel2, 1);
        return true;
    }
}
