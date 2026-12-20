package com.tieuhongtuyen.vtranslate.core.tts.vieneu;

import androidx.media3.common.C0374C;
import cf.AbstractC1254a;
import cf.AbstractC1270q;
import cf.C1261h;
import cf.C1264k;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5704j6;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m6636d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, m6637d2 = {"Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/NpyStreamReader;", "", "<init>", "()V", "read", "Lcom/tieuhongtuyen/vtranslate/core/tts/vieneu/ParsedNpyStream;", "stream", "Ljava/io/InputStream;", "app_release"}, m6638k = 1, m6639mv = {2, 1, 0}, m6641xi = 48)
public final class NpyStreamReader {
    public static final int $stable = 0;
    public static final NpyStreamReader INSTANCE = new NpyStreamReader();

    private NpyStreamReader() {
    }

    public final ParsedNpyStream read(InputStream stream) throws IOException {
        int i10;
        AbstractC4265q.m6673f(stream, "stream");
        byte[] bArr = new byte[10];
        int i11 = 0;
        while (i11 < 10) {
            int i12 = stream.read(bArr, i11, 10 - i11);
            if (i12 < 0) {
                throw new IllegalArgumentException("File npy quá ngắn");
            }
            i11 += i12;
        }
        if (bArr[0] == -109) {
            int i13 = 1;
            if (bArr[1] == 78 && bArr[2] == 85 && bArr[3] == 77 && bArr[4] == 80 && bArr[5] == 89) {
                if ((bArr[6] & 255) == 1) {
                    i10 = ((bArr[9] & 255) << 8) | (bArr[8] & 255);
                } else {
                    byte[] bArr2 = new byte[2];
                    int i14 = 0;
                    while (i14 < 2) {
                        int i15 = stream.read(bArr2, i14, 2 - i14);
                        if (i15 < 0) {
                            throw new IllegalArgumentException("Header npy lỗi");
                        }
                        i14 += i15;
                    }
                    i10 = ((bArr[9] & 255) << 8) | (bArr[8] & 255) | ((bArr2[0] & 255) << 16) | ((bArr2[1] & 255) << 24);
                }
                byte[] bArr3 = new byte[i10];
                int i16 = 0;
                while (i16 < i10) {
                    int i17 = stream.read(bArr3, i16, i10 - i16);
                    if (i17 < 0) {
                        throw new IllegalArgumentException("Không đọc hết header npy");
                    }
                    i16 += i17;
                }
                String str = new String(bArr3, AbstractC1254a.f3360b);
                Pattern patternCompile = Pattern.compile("['\"]shape['\"]\\s*:\\s*\\(([^)]*)\\)");
                AbstractC4265q.m6672e(patternCompile, "compile(...)");
                Matcher matcher = patternCompile.matcher(str);
                AbstractC4265q.m6672e(matcher, "matcher(...)");
                C1264k c1264kM7846a = AbstractC5704j6.m7846a(matcher, 0, str);
                if (c1264kM7846a == null) {
                    throw new IllegalArgumentException("Không tìm thấy shape: ".concat(str));
                }
                List listM2726a0 = AbstractC1270q.m2726a0((CharSequence) ((C1261h) c1264kM7846a.m2669a()).get(1), new String[]{","}, 6);
                ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(listM2726a0, 10));
                Iterator it = listM2726a0.iterator();
                while (it.hasNext()) {
                    arrayList.add(AbstractC1270q.m2738m0((String) it.next()).toString());
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : arrayList) {
                    if (((String) obj).length() > 0) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList(AbstractC7890o.m11173n(arrayList2, 10));
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(Integer.valueOf(Integer.parseInt((String) it2.next())));
                }
                int[] iArrM11159k0 = arrayList3.isEmpty() ? new int[]{1} : AbstractC7889n.m11159k0(arrayList3);
                if (iArrM11159k0.length == 0) {
                    throw new UnsupportedOperationException("Empty array can't be reduced.");
                }
                int i18 = iArrM11159k0[0];
                int length = iArrM11159k0.length - 1;
                if (1 <= length) {
                    while (true) {
                        i18 *= iArrM11159k0[i13];
                        if (i13 == length) {
                            break;
                        }
                        i13++;
                    }
                }
                float[] fArr = new float[i18];
                byte[] bArr4 = new byte[C0374C.DEFAULT_BUFFER_SEGMENT_SIZE];
                ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr4).order(ByteOrder.LITTLE_ENDIAN);
                int i19 = 0;
                while (i19 < i18) {
                    int iMin = Math.min(C0374C.DEFAULT_BUFFER_SEGMENT_SIZE, (i18 - i19) * 4);
                    int i20 = 0;
                    while (i20 < iMin) {
                        int i21 = stream.read(bArr4, i20, iMin - i20);
                        if (i21 < 0) {
                            break;
                        }
                        i20 += i21;
                    }
                    if (i20 <= 0) {
                        break;
                    }
                    int i22 = i20 / 4;
                    byteBufferOrder.position(0);
                    byteBufferOrder.limit(i20);
                    int i23 = 0;
                    while (i23 < i22) {
                        fArr[i19] = byteBufferOrder.getFloat();
                        i23++;
                        i19++;
                    }
                }
                return new ParsedNpyStream(iArrM11159k0, fArr);
            }
        }
        throw new IllegalArgumentException("Magic header npy không hợp lệ");
    }
}
