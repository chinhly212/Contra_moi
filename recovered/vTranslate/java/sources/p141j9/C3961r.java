package p141j9;

import android.content.Context;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.util.Log;
import androidx.recyclerview.widget.C0776p;
import cf.AbstractC1270q;
import cf.AbstractC1276w;
import cf.AbstractC1277x;
import cf.C1264k;
import com.arthenica.ffmpegkit.FFmpegKit;
import com.arthenica.ffmpegkit.FFmpegKitConfig;
import com.arthenica.ffmpegkit.FFmpegSession;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import gb.C3364e0;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileWriter;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.OkHttpClient;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;
import p143jc.AbstractC4049a;
import p191n6.AbstractC5692i6;
import p191n6.AbstractC5704j6;
import p191n6.AbstractC5722l0;
import p191n6.AbstractC5789q7;
import p191n6.AbstractC5805s;
import p191n6.AbstractC5862w8;
import p191n6.AbstractC5886y9;
import p277tb.AbstractC7887l;
import p277tb.AbstractC7889n;
import p277tb.AbstractC7890o;
import p277tb.AbstractC7894s;
import p277tb.C7896u;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import p346yb.AbstractC9160f;
import sb.C7607d0;
import sb.C7619o;

/* JADX INFO: renamed from: j9.r */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3961r {

    /* JADX INFO: renamed from: a */
    public final Context f9967a;

    /* JADX INFO: renamed from: b */
    public final OkHttpClient f9968b;

    public C3961r(Context context, OkHttpClient okHttpClient) {
        this.f9967a = context;
        this.f9968b = okHttpClient;
    }

    /* JADX INFO: renamed from: a */
    public static final void m6360a(C3961r c3961r, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            for (C3953n c3953n : ((C3951m) it.next()).f9894b) {
                int length = m6381v(c3953n.f9901a).length();
                double d10 = c3953n.f9903c - c3953n.f9902b;
                if (length > 0 && d10 > 0.03d && d10 < 1.5d) {
                    arrayList.add(Double.valueOf(d10 / ((double) length)));
                }
            }
        }
        double dM8032d = !arrayList.isEmpty() ? AbstractC5805s.m8032d(((Number) AbstractC7889n.m11153e0(arrayList).get(arrayList.size() / 2)).doubleValue(), 0.04d, 0.5d) : 0.15d;
        Iterator it2 = list.iterator();
        int i10 = 0;
        while (it2.hasNext()) {
            ArrayList arrayList2 = ((C3951m) it2.next()).f9894b;
            if (!arrayList2.isEmpty()) {
                C3953n c3953n2 = (C3953n) AbstractC7889n.m11129G(arrayList2);
                C3953n c3953n3 = (C3953n) AbstractC7889n.m11138P(arrayList2);
                double dMax = ((double) Math.max(m6381v(c3953n2.f9901a).length(), 1)) * dM8032d;
                if (c3953n2.f9903c - c3953n2.f9902b > Math.max(0.6d, dMax * 3.0d)) {
                    c3953n2.f9902b = c3953n2.f9903c - Math.max(0.25d, dMax * 1.4d);
                    i10++;
                }
                double dMax2 = ((double) Math.max(m6381v(c3953n3.f9901a).length(), 1)) * dM8032d;
                if (c3953n3.f9903c - c3953n3.f9902b > Math.max(0.6d, dMax2 * 3.0d)) {
                    c3953n3.f9903c = c3953n3.f9902b + Math.max(0.25d, dMax2 * 1.4d);
                    i10++;
                }
            }
        }
        Log.d("GroqAudioExtractor", "Đã co " + i10 + " từ bị kéo dài (tốc độ chuẩn " + String.format(Locale.US, "%.3f", Arrays.copyOf(new Object[]{Double.valueOf(dM8032d)}, 1)) + "s/kí tự)");
    }

    /* JADX INFO: renamed from: b */
    public static final List m6361b(C3961r c3961r, File file, File file2, int i10) {
        File file3 = new File(file2, AbstractC3772a.m6069f(i10, "pcm_", ".raw"));
        FFmpegSession fFmpegSessionExecute = FFmpegKit.execute("-y -i \"" + file.getAbsolutePath() + "\" -vn -ac 1 -ar 16000 -af highpass=f=200,lowpass=f=3800 -f s16le \"" + file3.getAbsolutePath() + "\"");
        if (!fFmpegSessionExecute.getReturnCode().isValueSuccess() || !file3.exists()) {
            AbstractC1438m2.m3120s("Không xuất được PCM năng lượng âm thanh: ", fFmpegSessionExecute.getOutput(), "GroqAudioExtractor");
            return C7896u.f22527p;
        }
        ArrayList arrayList = new ArrayList();
        try {
            try {
                FileInputStream fileInputStream = new FileInputStream(file3);
                try {
                    byte[] bArr = new byte[32000];
                    while (true) {
                        int i11 = fileInputStream.read(bArr);
                        if (i11 == -1) {
                            fileInputStream.close();
                            file3.delete();
                            return arrayList;
                        }
                        int i12 = i11 - (i11 % 2);
                        if (i12 >= 2) {
                            int i13 = 0;
                            ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr, 0, i12).order(ByteOrder.LITTLE_ENDIAN);
                            int i14 = i12 / 2;
                            short[] sArr = new short[i14];
                            byteBufferOrder.asShortBuffer().get(sArr);
                            while (i13 <= i14 - 160) {
                                int i15 = i13 + 160;
                                double d10 = FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE;
                                while (i13 < i15) {
                                    double d11 = sArr[i13];
                                    d10 += d11 * d11;
                                    i13++;
                                }
                                arrayList.add(Double.valueOf(Math.log10((d10 / 160.0d) + 1.0d) * 10.0d));
                                i13 = i15;
                            }
                        }
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        AbstractC5789q7.m8012b(fileInputStream, th);
                        throw th2;
                    }
                }
            } catch (Exception e10) {
                Log.w("GroqAudioExtractor", "Lỗi khi đọc file PCM tính năng lượng: " + e10.getMessage());
                file3.delete();
                return arrayList;
            }
        } catch (Throwable th3) {
            file3.delete();
            throw th3;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(35:72|225|73|230|74|75|76|221|77|78|205|79|80|228|81|195|82|83|84|219|85|86|209|87|88|215|89|90|197|91|92|223|93|94|(2:96|249)(13:97|232|98|199|99|100|101|(9:211|104|105|203|106|(7:109|110|217|111|(2:113|242)(1:241)|116|107)|239|124|102)|238|127|226|128|(10:130|(4:132|133|201|134)(1:139)|142|188|26|(1:28)|189|(1:191)|192|193)(1:140))) */
    /* JADX WARN: Can't wrap try/catch for region: R(4:132|133|201|134) */
    /* JADX WARN: Can't wrap try/catch for region: R(7:109|110|217|111|(1:242)(2:115|240)|116|107) */
    /* JADX WARN: Can't wrap try/catch for region: R(9:211|104|105|203|106|(7:109|110|217|111|(1:242)(2:115|240)|116|107)|239|124|102) */
    /* JADX WARN: Code duplicated, block: B:109:0x0387 A[Catch: all -> 0x03b9, Exception -> 0x03cb, TRY_LEAVE, TryCatch #4 {Exception -> 0x03cb, blocks: (B:106:0x0377, B:107:0x0381, B:109:0x0387), top: B:203:0x0377 }] */
    /* JADX WARN: Code duplicated, block: B:130:0x03e8 A[Catch: all -> 0x03b9, Exception -> 0x0459, TryCatch #16 {Exception -> 0x0459, blocks: (B:128:0x03e2, B:130:0x03e8, B:132:0x03f6), top: B:226:0x03e2 }] */
    /* JADX WARN: Code duplicated, block: B:132:0x03f6 A[Catch: all -> 0x03b9, Exception -> 0x0459, TRY_LEAVE, TryCatch #16 {Exception -> 0x0459, blocks: (B:128:0x03e2, B:130:0x03e8, B:132:0x03f6), top: B:226:0x03e2 }] */
    /* JADX WARN: Code duplicated, block: B:139:0x045d  */
    /* JADX WARN: Code duplicated, block: B:140:0x0460 A[Catch: all -> 0x03b9, Exception -> 0x044c, TRY_LEAVE, TryCatch #3 {Exception -> 0x044c, blocks: (B:134:0x0446, B:140:0x0460), top: B:201:0x0446 }] */
    /* JADX WARN: Code duplicated, block: B:191:0x0594  */
    /* JADX WARN: Code duplicated, block: B:211:0x0371 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0131  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x03bd, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x03be, code lost:
    
        r1 = r36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x03c0, code lost:
    
        r3 = r38;
        r2 = r5;
        r5 = r20;
        r20 = r6;
        r6 = r39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x03cb, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x03cc, code lost:
    
        r38 = r2;
        r39 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x03d4, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x03d5, code lost:
    
        r38 = r2;
        r39 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x044c, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x049a, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x049f, code lost:
    
        r6 = r37;
        r9 = r38;
        r10 = r7;
        r20 = r22;
        r21 = r40;
        r7 = r3;
        r3 = r2;
        r2 = r4;
        r4 = r36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x04ae, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x04af, code lost:
    
        r3 = r39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x04b1, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x04b2, code lost:
    
        r37 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x04b5, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x04b6, code lost:
    
        r37 = r3;
        r40 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x04bb, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x04bc, code lost:
    
        r40 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x04c0, code lost:
    
        r3 = r39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x04c7, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x04c8, code lost:
    
        r36 = r5;
        r25 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x04cf, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x04d0, code lost:
    
        r36 = r5;
        r25 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x04d7, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x04d8, code lost:
    
        r12 = r36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x04db, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x04de, code lost:
    
        r11 = r44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x04e1, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x04e2, code lost:
    
        r13 = r43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x04e7, code lost:
    
        r0 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x04e8, code lost:
    
        r12 = r36;
        r13 = r43;
        r11 = r44;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:132:0x03f6, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:191:0x0594, please report this as an issue */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:177:0x050f -> B:188:0x057a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:187:0x0567 -> B:188:0x057a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:97:0x0346 -> B:232:0x0357). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m6362c(C3961r c3961r, ArrayList arrayList, File file, File file2, int i10, String str, String str2, List list, double d10, AbstractC9157c abstractC9157c) throws Throwable {
        C3955o c3955o;
        C3961r c3961r2;
        int i11;
        Throwable th;
        double d11;
        int i12;
        String str3;
        String str4;
        List list2;
        double d12;
        File file3;
        C3955o c3955o2;
        EnumC8894a enumC8894a;
        C7607d0 c7607d0;
        double dDoubleValue;
        String str5;
        int i13;
        int i14;
        List list3;
        File file4;
        File file5;
        File file6;
        Throwable th2;
        int i15;
        String str6;
        String str7;
        List list4;
        C3955o c3955o3;
        String str8;
        File file7;
        int i16;
        double d13;
        C3955o c3955o4;
        int i17;
        int i18;
        String str9;
        File file8;
        int i19;
        List list5;
        double d14;
        C3961r c3961r3;
        File file9;
        double d15;
        Object objM6384y;
        double d16;
        double d17;
        List list6;
        File file10;
        int i20;
        File file11;
        C3955o c3955o5;
        C3961r c3961r4;
        int i21;
        String str10;
        int i22;
        Iterator it;
        double d18;
        if (abstractC9157c instanceof C3955o) {
            c3955o = (C3955o) abstractC9157c;
            int i23 = c3955o.f9912I;
            if ((i23 & Integer.MIN_VALUE) != 0) {
                c3955o.f9912I = i23 - Integer.MIN_VALUE;
                c3961r2 = c3961r;
            } else {
                c3961r2 = c3961r;
                c3955o = new C3955o(c3961r2, abstractC9157c);
            }
        } else {
            c3961r2 = c3961r;
            c3955o = new C3955o(c3961r2, abstractC9157c);
        }
        Object obj = c3955o.f9910G;
        EnumC8894a enumC8894a2 = EnumC8894a.f25946p;
        int i24 = c3955o.f9912I;
        C7607d0 c7607d1 = C7607d0.f21783a;
        if (i24 == 0) {
            i11 = 1;
            th = null;
            d11 = 0.15d;
            AbstractC5862w8.m8116d(obj);
            if (arrayList.size() < 2 || list.isEmpty()) {
                return c7607d1;
            }
            List listM11153e0 = AbstractC7889n.m11153e0(list);
            i12 = i10;
            str3 = str;
            str4 = str2;
            list2 = list;
            d12 = d10;
            file3 = null;
            c3955o2 = c3955o;
            enumC8894a = enumC8894a2;
            c7607d0 = c7607d1;
            dDoubleValue = ((Number) listM11153e0.get(AbstractC5805s.m8034f((int) (((double) listM11153e0.size()) * 0.15d), 0, listM11153e0.size() - 1))).doubleValue() + 7.0d;
            str5 = "GroqAudioExtractor";
            i13 = 0;
            i14 = 0;
            list3 = arrayList;
            file4 = file;
            file5 = file2;
            if (i13 < list3.size() - 1) {
            }
            i15 = i14;
            str6 = str5;
            if (i15 > 0) {
                Log.i(str6, "Tổng kết: Đã tự động vá " + i15 + " lỗ hổng âm thanh bị Whisper bỏ sót.");
            }
            return c7607d0;
        }
        if (i24 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        double d19 = c3955o.f9909F;
        double d20 = c3955o.f9908E;
        th = null;
        double d21 = c3955o.f9907D;
        int i25 = c3955o.f9904A;
        d11 = 0.15d;
        int i26 = c3955o.f9923z;
        double d22 = c3955o.f9906C;
        double d23 = c3955o.f9905B;
        int i27 = c3955o.f9922y;
        File file12 = c3955o.f9921x;
        List list7 = c3955o.f9920w;
        File file13 = c3955o.f9919v;
        String str11 = c3955o.f9918u;
        String str12 = c3955o.f9917t;
        File file14 = c3955o.f9916s;
        File file15 = c3955o.f9915r;
        List list8 = c3955o.f9914q;
        c3961r2 = c3955o.f9913p;
        try {
            try {
                try {
                    try {
                        try {
                            AbstractC5862w8.m8116d(obj);
                            d17 = d19;
                            file8 = file14;
                            d15 = d21;
                            d16 = d20;
                            objM6384y = obj;
                            list6 = list7;
                            file10 = file12;
                            c7607d0 = c7607d1;
                            d12 = d23;
                            str5 = "GroqAudioExtractor";
                            list5 = list8;
                            str7 = str12;
                            file9 = file15;
                            enumC8894a = enumC8894a2;
                            d14 = d22;
                            i20 = i25;
                            file3 = file13;
                            str9 = str11;
                        } catch (Exception e10) {
                            e = e10;
                            i19 = i25;
                            file8 = file14;
                            c7607d0 = c7607d1;
                            d12 = d23;
                            str5 = "GroqAudioExtractor";
                            list5 = list8;
                            str7 = str12;
                            file9 = file15;
                            enumC8894a = enumC8894a2;
                            d14 = d22;
                            file3 = file13;
                            str9 = str11;
                            c3961r3 = c3961r2;
                            file6 = file12;
                            try {
                                String message = e.getMessage();
                                C3955o c3955o6 = c3955o;
                                StringBuilder sb2 = new StringBuilder();
                                file11 = file6;
                                try {
                                    sb2.append("Lỗi khi gọi bù Whisper cho lỗ hổng âm thanh: ");
                                    sb2.append(message);
                                    AbstractC9160f.m12731c(Log.w(str5, sb2.toString()));
                                    file11.delete();
                                    c3961r2 = c3961r3;
                                    file7 = file9;
                                    list3 = list5;
                                    dDoubleValue = d14;
                                    i11 = 1;
                                    i16 = i19;
                                    file5 = file8;
                                    double d24 = d12;
                                    c3955o4 = c3955o6;
                                    i17 = i26;
                                    i12 = i27;
                                    str4 = str9;
                                    list2 = list7;
                                    d13 = d24;
                                    file3 = file3;
                                    c3955o2 = c3955o4;
                                    String str13 = str5;
                                    file4 = file7;
                                    double d25 = d13;
                                    str5 = str13;
                                    enumC8894a = enumC8894a;
                                    i13 = i16 + 1;
                                    str3 = str7;
                                    i14 = i17;
                                    d12 = d25;
                                    if (i13 < list3.size() - 1) {
                                    }
                                    i15 = i14;
                                    str6 = str5;
                                    if (i15 > 0) {
                                        Log.i(str6, "Tổng kết: Đã tự động vá " + i15 + " lỗ hổng âm thanh bị Whisper bỏ sót.");
                                    }
                                    return c7607d0;
                                } catch (Throwable th3) {
                                    th2 = th3;
                                    file6 = file11;
                                    file6.delete();
                                    throw th2;
                                }
                            } catch (Throwable th4) {
                                th2 = th4;
                            }
                        } catch (Throwable th5) {
                            th2 = th5;
                            file6 = file12;
                            file6.delete();
                            throw th2;
                        }
                    } catch (Exception e11) {
                        e = e11;
                        c3955o5 = c3955o;
                        c3961r4 = c3961r2;
                        i21 = i20;
                    }
                } catch (Exception e12) {
                    e = e12;
                    str10 = str5;
                    c3961r3 = c3961r4;
                    file6 = file10;
                    list7 = list6;
                    i19 = i21;
                    str5 = str10;
                    c3955o = c3955o5;
                    String message2 = e.getMessage();
                    C3955o c3955o7 = c3955o;
                    StringBuilder sb3 = new StringBuilder();
                    file11 = file6;
                    sb3.append("Lỗi khi gọi bù Whisper cho lỗ hổng âm thanh: ");
                    sb3.append(message2);
                    AbstractC9160f.m12731c(Log.w(str5, sb3.toString()));
                    file11.delete();
                    c3961r2 = c3961r3;
                    file7 = file9;
                    list3 = list5;
                    dDoubleValue = d14;
                    i11 = 1;
                    i16 = i19;
                    file5 = file8;
                    double d26 = d12;
                    c3955o4 = c3955o7;
                    i17 = i26;
                    i12 = i27;
                    str4 = str9;
                    list2 = list7;
                    d13 = d26;
                    file3 = file3;
                    c3955o2 = c3955o4;
                    String str14 = str5;
                    file4 = file7;
                    double d27 = d13;
                    str5 = str14;
                    enumC8894a = enumC8894a;
                    i13 = i16 + 1;
                    str3 = str7;
                    i14 = i17;
                    d12 = d27;
                    if (i13 < list3.size() - 1) {
                    }
                    i15 = i14;
                    str6 = str5;
                    if (i15 > 0) {
                        Log.i(str6, "Tổng kết: Đã tự động vá " + i15 + " lỗ hổng âm thanh bị Whisper bỏ sót.");
                    }
                    return c7607d0;
                }
            } catch (Exception e13) {
                e = e13;
                c3955o5 = c3955o;
                c3961r4 = c3961r2;
                i21 = i20;
            }
            JSONObject jSONObject = (JSONObject) objM6384y;
            c3961r2.getClass();
            List listM6373n = m6373n(jSONObject);
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = listM6373n.iterator();
            while (it2.hasNext()) {
                C3955o c3955o8 = c3955o;
                it = ((C3951m) it2.next()).f9894b.iterator();
                while (it.hasNext()) {
                    Iterator it3 = it;
                    C3953n c3953n = (C3953n) it.next();
                    C3961r c3961r5 = c3961r2;
                    int i28 = i20;
                    d18 = c3953n.f9902b + d17;
                    c3953n.f9902b = d18;
                    double d28 = c3953n.f9903c + d17;
                    c3953n.f9903c = d28;
                    if (d18 < d15 - d11 && d28 <= d16 + d11) {
                        arrayList2.add(c3953n);
                    }
                    it = it3;
                    c3961r2 = c3961r5;
                    i20 = i28;
                }
                c3955o = c3955o8;
            }
            c3955o5 = c3955o;
            c3961r4 = c3961r2;
            i21 = i20;
            if (!arrayList2.isEmpty()) {
                String strM6374o = m6374o(m6379t(arrayList2));
                if (AbstractC1270q.m2711L(strM6374o)) {
                    str10 = str5;
                } else {
                    int i29 = i21 + 1;
                    list5.add(i29, new C3951m(strM6374o, AbstractC7889n.m11162n0(arrayList2), ((C3953n) AbstractC7889n.m11129G(arrayList2)).f9902b, ((C3953n) AbstractC7889n.m11138P(arrayList2)).f9903c));
                    i26++;
                    str10 = str5;
                    Log.i(str10, "Đã vá thành công " + arrayList2.size() + " từ vào lỗ hổng âm thanh: '" + strM6374o + "'");
                    i22 = i29;
                }
                file10.delete();
                c3961r2 = c3961r4;
                str5 = str10;
                list3 = list5;
                i11 = 1;
                i16 = i22;
                file7 = file9;
                dDoubleValue = d14;
                d13 = d12;
                c3955o4 = c3955o5;
                i17 = i26;
                i12 = i27;
                str4 = str9;
                list2 = list6;
                file5 = file8;
                file3 = file3;
                c3955o2 = c3955o4;
                String str15 = str5;
                file4 = file7;
                double d29 = d13;
                str5 = str15;
                enumC8894a = enumC8894a;
                i13 = i16 + 1;
                str3 = str7;
                i14 = i17;
                d12 = d29;
                if (i13 < list3.size() - 1 || i14 >= 5) {
                    i15 = i14;
                    str6 = str5;
                    if (i15 > 0) {
                        Log.i(str6, "Tổng kết: Đã tự động vá " + i15 + " lỗ hổng âm thanh bị Whisper bỏ sót.");
                    }
                    return c7607d0;
                }
                C3951m c3951m = (C3951m) list3.get(i13);
                int i30 = i13;
                C3951m c3951m2 = (C3951m) list3.get(i30 + 1);
                List list9 = list3;
                C3953n c3953n2 = (C3953n) AbstractC7889n.m11139Q(c3951m.f9894b);
                double d30 = c3953n2 != null ? c3953n2.f9903c : c3951m.f9896d;
                int i31 = i14;
                C3953n c3953n3 = (C3953n) AbstractC7889n.m11131I(c3951m2.f9894b);
                double d31 = c3953n3 != null ? c3953n3.f9902b : c3951m2.f9895c;
                str7 = str3;
                double d32 = d31 - d30;
                if (d32 >= 2.5d) {
                    c3955o3 = c3955o2;
                    str7 = str7;
                    str8 = str4;
                    int iM8034f = AbstractC5805s.m8034f((int) (d30 / 0.01d), 0, list2.size());
                    List list10 = list2;
                    int iM8034f2 = AbstractC5805s.m8034f((int) (d31 / 0.01d), 0, list10.size());
                    if (iM8034f2 - iM8034f > 20) {
                        List listSubList = list10.subList(iM8034f, iM8034f2);
                        List list11 = listSubList;
                        if ((list11 instanceof Collection) && list11.isEmpty()) {
                            i18 = 0;
                        } else {
                            Iterator it4 = list11.iterator();
                            i18 = 0;
                            while (it4.hasNext()) {
                                if (((Number) it4.next()).doubleValue() > dDoubleValue && (i18 = i18 + 1) < 0) {
                                    AbstractC5886y9.m8163l();
                                    throw th;
                                }
                            }
                        }
                        list4 = list10;
                        double size = ((double) i18) / ((double) listSubList.size());
                        if (size >= 0.3d || AbstractC7889n.m11171y(listSubList) > dDoubleValue) {
                            Locale locale = Locale.US;
                            String str16 = String.format(locale, "%.2f", Arrays.copyOf(new Object[]{new Double(d30)}, i11));
                            double d33 = d31;
                            String str17 = String.format(locale, "%.2f", Arrays.copyOf(new Object[]{new Double(d31)}, 1));
                            int i32 = i30;
                            String str18 = String.format(locale, "%.2f", Arrays.copyOf(new Object[]{new Double(d32)}, 1));
                            StringBuilder sbM6081r = AbstractC3772a.m6081r("Phát hiện lỗ hổng âm thanh có tiếng nói [", str16, "s -> ", str17, "s] (gap=");
                            sbM6081r.append(str18);
                            sbM6081r.append("s, tỉ lệ tiếng nói ");
                            sbM6081r.append((int) (((double) 100) * size));
                            sbM6081r.append("%). Đang gọi bù Groq Whisper...");
                            Log.w(str5, sbM6081r.toString());
                            double dMax = Math.max(FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE, d30 - 0.3d);
                            double dMin = Math.min(d12, d33 + 0.3d);
                            double d34 = d30;
                            File file16 = new File(file5, AbstractC5722l0.m7891j(AbstractC1438m2.m3116o(i12, i32, "gap_", "_", "_"), (int) (((double) 10) * dMax), ".mp3"));
                            if (FFmpegKit.execute("-y -ss " + dMax + " -to " + dMin + " -i \"" + file4.getAbsolutePath() + "\" -c copy \"" + file16.getAbsolutePath() + "\"").getReturnCode().isValueSuccess() && file16.exists() && file16.length() > 500) {
                                try {
                                    c3955o = c3955o3;
                                    c3955o.f9913p = c3961r2;
                                    c3955o.f9914q = list9;
                                    c3955o.f9915r = file4;
                                    c3955o.f9916s = file5;
                                    str7 = str7;
                                    c3955o.f9917t = str7;
                                    str9 = str8;
                                    c3955o.f9918u = str9;
                                    file3 = file3;
                                    c3955o.f9919v = file3;
                                    c3955o.f9920w = list4;
                                    c3955o.f9921x = file16;
                                    c3955o.f9922y = i12;
                                    c3955o.f9905B = d12;
                                    File file17 = file4;
                                    file8 = file5;
                                    double d35 = dDoubleValue;
                                    c3955o.f9906C = d35;
                                    c3955o.f9923z = i31;
                                    c3955o.f9904A = i32;
                                    dDoubleValue = d35;
                                    c3955o.f9907D = d34;
                                    d15 = d34;
                                    c3955o.f9908E = d33;
                                    c3955o.f9909F = dMax;
                                    i32 = i32;
                                    c3955o.f9912I = 1;
                                    int i33 = i31;
                                    objM6384y = c3961r2.m6384y(file16, str7, str9, c3955o);
                                    enumC8894a = enumC8894a;
                                    if (objM6384y == enumC8894a) {
                                        return enumC8894a;
                                    }
                                    d16 = d33;
                                    d17 = dMax;
                                    list6 = list4;
                                    list5 = list9;
                                    d14 = dDoubleValue;
                                    file10 = file16;
                                    i27 = i12;
                                    file9 = file17;
                                    i26 = i33;
                                    i20 = i32;
                                    JSONObject jSONObject2 = (JSONObject) objM6384y;
                                    c3961r2.getClass();
                                    List listM6373n2 = m6373n(jSONObject2);
                                    ArrayList arrayList3 = new ArrayList();
                                    Iterator it5 = listM6373n2.iterator();
                                    while (it5.hasNext()) {
                                        C3955o c3955o9 = c3955o;
                                        it = ((C3951m) it5.next()).f9894b.iterator();
                                        while (it.hasNext()) {
                                            Iterator it6 = it;
                                            C3953n c3953n4 = (C3953n) it.next();
                                            C3961r c3961r6 = c3961r2;
                                            int i210 = i20;
                                            d18 = c3953n4.f9902b + d17;
                                            c3953n4.f9902b = d18;
                                            double d210 = c3953n4.f9903c + d17;
                                            c3953n4.f9903c = d210;
                                            if (d18 < d15 - d11) {
                                            }
                                            it = it6;
                                            c3961r2 = c3961r6;
                                            i20 = i210;
                                        }
                                        c3955o = c3955o9;
                                    }
                                    c3955o5 = c3955o;
                                    c3961r4 = c3961r2;
                                    i21 = i20;
                                    if (!arrayList3.isEmpty()) {
                                        String strM6374o2 = m6374o(m6379t(arrayList3));
                                        if (AbstractC1270q.m2711L(strM6374o2)) {
                                            int i211 = i21 + 1;
                                            list5.add(i211, new C3951m(strM6374o2, AbstractC7889n.m11162n0(arrayList3), ((C3953n) AbstractC7889n.m11129G(arrayList3)).f9902b, ((C3953n) AbstractC7889n.m11138P(arrayList3)).f9903c));
                                            i26++;
                                            str10 = str5;
                                            Log.i(str10, "Đã vá thành công " + arrayList3.size() + " từ vào lỗ hổng âm thanh: '" + strM6374o2 + "'");
                                            i22 = i211;
                                        } else {
                                            str10 = str5;
                                        }
                                        file10.delete();
                                        c3961r2 = c3961r4;
                                        str5 = str10;
                                        list3 = list5;
                                        i11 = 1;
                                        i16 = i22;
                                        file7 = file9;
                                        dDoubleValue = d14;
                                        d13 = d12;
                                        c3955o4 = c3955o5;
                                        i17 = i26;
                                        i12 = i27;
                                        str4 = str9;
                                        list2 = list6;
                                        file5 = file8;
                                        file3 = file3;
                                        c3955o2 = c3955o4;
                                        String str19 = str5;
                                        file4 = file7;
                                        double d211 = d13;
                                        str5 = str19;
                                        enumC8894a = enumC8894a;
                                        i13 = i16 + 1;
                                        str3 = str7;
                                        i14 = i17;
                                        d12 = d211;
                                        if (i13 < list3.size() - 1) {
                                        }
                                        i15 = i14;
                                        str6 = str5;
                                        if (i15 > 0) {
                                            Log.i(str6, "Tổng kết: Đã tự động vá " + i15 + " lỗ hổng âm thanh bị Whisper bỏ sót.");
                                        }
                                        return c7607d0;
                                    }
                                    str10 = str5;
                                    AbstractC9160f.m12731c(Log.d(str10, "Đoạn bù không có từ mới nào phù hợp trong khoảng trống."));
                                } catch (Throwable th6) {
                                    th2 = th6;
                                    file6 = file16;
                                    file6.delete();
                                    throw th2;
                                }
                            } else {
                                file3 = file3;
                                c3955o3 = c3955o3;
                                str7 = str7;
                                str8 = str8;
                                i30 = i32;
                                i31 = i31;
                            }
                        }
                    } else {
                        list4 = list10;
                    }
                } else {
                    i31 = i31;
                    list4 = list2;
                    c3955o3 = c3955o2;
                    file3 = file3;
                    str8 = str4;
                }
                file7 = file4;
                i16 = i30;
                str4 = str8;
                d13 = d12;
                list2 = list4;
                file5 = file5;
                i11 = 1;
                c3955o4 = c3955o3;
                i17 = i31;
                list3 = list9;
                dDoubleValue = dDoubleValue;
                file3 = file3;
                c3955o2 = c3955o4;
                String str110 = str5;
                file4 = file7;
                double d212 = d13;
                str5 = str110;
                enumC8894a = enumC8894a;
                i13 = i16 + 1;
                str3 = str7;
                i14 = i17;
                d12 = d212;
                if (i13 < list3.size() - 1) {
                }
                i15 = i14;
                str6 = str5;
                if (i15 > 0) {
                    Log.i(str6, "Tổng kết: Đã tự động vá " + i15 + " lỗ hổng âm thanh bị Whisper bỏ sót.");
                }
                return c7607d0;
            }
            str10 = str5;
            AbstractC9160f.m12731c(Log.d(str10, "Đoạn bù không có từ mới nào phù hợp trong khoảng trống."));
            i22 = i21;
            file10.delete();
            c3961r2 = c3961r4;
            str5 = str10;
            list3 = list5;
            i11 = 1;
            i16 = i22;
            file7 = file9;
            dDoubleValue = d14;
            d13 = d12;
            c3955o4 = c3955o5;
            i17 = i26;
            i12 = i27;
            str4 = str9;
            list2 = list6;
            file5 = file8;
            file3 = file3;
            c3955o2 = c3955o4;
            String str111 = str5;
            file4 = file7;
            double d213 = d13;
            str5 = str111;
            enumC8894a = enumC8894a;
            i13 = i16 + 1;
            str3 = str7;
            i14 = i17;
            d12 = d213;
            if (i13 < list3.size() - 1) {
            }
            i15 = i14;
            str6 = str5;
            if (i15 > 0) {
                Log.i(str6, "Tổng kết: Đã tự động vá " + i15 + " lỗ hổng âm thanh bị Whisper bỏ sót.");
            }
            return c7607d0;
        } catch (Throwable th7) {
            th2 = th7;
            file6 = file10;
            file6.delete();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: d */
    public static final List m6363d(C3961r c3961r, Uri uri, File file) {
        FFmpegSession fFmpegSessionExecute = FFmpegKit.execute("-y -i " + FFmpegKitConfig.getSafParameterForRead(c3961r.f9967a, uri) + " -vn -ac 1 -ar 16000 -c:a libmp3lame -b:a 64k -f segment -segment_time 1121 -reset_timestamps 1 \"" + new File(file, "chunk_%03d.mp3").getAbsolutePath() + "\"");
        if (!fFmpegSessionExecute.getReturnCode().isValueSuccess()) {
            String failStackTrace = fFmpegSessionExecute.getFailStackTrace();
            if (failStackTrace == null && (failStackTrace = fFmpegSessionExecute.getOutput()) == null) {
                failStackTrace = "Lỗi không xác định";
            }
            Log.e("GroqAudioExtractor", "FFmpeg tách âm thanh thất bại: ".concat(failStackTrace));
            throw new IllegalStateException("Lỗi khi tách âm thanh bằng FFmpeg: ".concat(failStackTrace));
        }
        File[] fileArrListFiles = file.listFiles(new C3364e0(1));
        List<File> listM11093G = fileArrListFiles != null ? AbstractC7887l.m11093G(fileArrListFiles, new C0776p(8)) : C7896u.f22527p;
        for (File file2 : listM11093G) {
            if (file2.length() >= 19500000) {
                Log.w("GroqAudioExtractor", file2.getName() + " vượt quá 19MB (" + file2.length() + " bytes)");
            }
        }
        return listM11093G;
    }

    /* JADX INFO: renamed from: e */
    public static final List m6364e(C3961r c3961r, List list, final double d10) {
        double d11;
        if (list.isEmpty()) {
            return list;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C3951m c3951m = (C3951m) it.next();
            ArrayList arrayList = c3951m.f9894b;
            if (!arrayList.isEmpty()) {
                c3951m.f9895c = ((C3953n) AbstractC7889n.m11129G(arrayList)).f9902b;
                c3951m.f9896d = ((C3953n) AbstractC7889n.m11138P(arrayList)).f9903c;
            }
        }
        ArrayList<C3951m> arrayListM11162n0 = AbstractC7889n.m11162n0(list);
        int size = arrayListM11162n0.size();
        int i10 = 1;
        int i11 = 1;
        while (true) {
            d11 = 0.3d;
            if (i11 >= size) {
                break;
            }
            C3951m c3951m2 = (C3951m) arrayListM11162n0.get(i11 - 1);
            C3951m c3951m3 = (C3951m) arrayListM11162n0.get(i11);
            double d12 = c3951m3.f9895c;
            double d13 = c3951m2.f9895c;
            if (d12 < d13) {
                c3951m3.f9895c = d13;
            }
            double d14 = c3951m3.f9896d;
            double d15 = c3951m3.f9895c;
            if (d14 <= d15) {
                c3951m3.f9896d = d15 + 0.3d;
            }
            i11++;
        }
        int i12 = 0;
        for (int size2 = arrayListM11162n0.size(); i10 < size2; size2 = size2) {
            C3951m c3951m4 = (C3951m) arrayListM11162n0.get(i10 - 1);
            C3951m c3951m5 = (C3951m) arrayListM11162n0.get(i10);
            double d16 = c3951m5.f9895c;
            double d17 = c3951m4.f9896d;
            if (d16 < d17) {
                double dMin = Math.min(d17, c3951m5.f9896d);
                double dM6380u = m6380u(c3951m4);
                double dM6380u2 = m6380u(c3951m5);
                double d18 = c3951m4.f9895c;
                double dMin2 = Math.min(Math.max((((c3951m5.f9896d - d18) * dM6380u) / (dM6380u + dM6380u2)) + d18, d16), dMin);
                c3951m4.f9896d = dMin2;
                c3951m5.f9895c = dMin2;
                i12++;
            }
            double d19 = c3951m5.f9896d;
            double d20 = c3951m5.f9895c;
            if (d19 <= d20) {
                c3951m5.f9896d = d20 + d11;
            }
            i10++;
            d11 = d11;
        }
        Log.d("GroqAudioExtractor", "Đã chia lại " + i12 + " chỗ chồng thời gian theo tỉ lệ kí tự");
        int size3 = arrayListM11162n0.size();
        int i13 = 0;
        while (i13 < size3) {
            C3951m c3951m6 = (C3951m) arrayListM11162n0.get(i13);
            i13++;
            double d21 = i13 < arrayListM11162n0.size() ? ((C3951m) arrayListM11162n0.get(i13)).f9895c : Double.MAX_VALUE;
            if (i13 >= arrayListM11162n0.size()) {
                d21 = d10 > FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE ? d10 : 99.0d + c3951m6.f9895c;
            }
            double d22 = c3951m6.f9896d;
            double d23 = c3951m6.f9895c;
            if (d22 - d23 < 0.7d) {
                c3951m6.f9896d = Math.max(d22, Math.min(d23 + 0.7d, d21));
            }
        }
        if (d10 > FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE) {
            int size4 = arrayListM11162n0.size();
            AbstractC7894s.m11179t(arrayListM11162n0, new Function1() { // from class: j9.k
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    C3951m b10 = (C3951m) obj;
                    AbstractC4265q.m6673f(b10, "b");
                    double d24 = b10.f9895c;
                    double d25 = d10;
                    return Boolean.valueOf(((d24 > d25 ? 1 : (d24 == d25 ? 0 : -1)) >= 0) || ((d24 > (d25 - 0.15d) ? 1 : (d24 == (d25 - 0.15d) ? 0 : -1)) >= 0 && AbstractC1270q.m2738m0(b10.f9893a).toString().length() <= 2));
                }
            });
            if (arrayListM11162n0.size() < size4) {
                Log.i("GroqAudioExtractor", "Đã loại bỏ " + (size4 - arrayListM11162n0.size()) + " block rác/ảo giác nằm ngoài thời lượng video (" + d10 + "s)");
            }
            for (C3951m c3951m7 : arrayListM11162n0) {
                if (c3951m7.f9896d > d10) {
                    c3951m7.f9896d = d10;
                }
            }
            AbstractC7894s.m11179t(arrayListM11162n0, new C3949l(0));
        }
        return arrayListM11162n0;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00f2  */
    /* JADX INFO: renamed from: f */
    public static final void m6365f(C3961r c3961r, ArrayList arrayList, List list) {
        double d10;
        double d11;
        Iterator it;
        double d12;
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (true) {
            d10 = 4.0d;
            if (!it2.hasNext()) {
                break;
            }
            C3951m c3951m = (C3951m) it2.next();
            ArrayList arrayList3 = c3951m.f9894b;
            if (!arrayList3.isEmpty()) {
                int iM6380u = m6380u(c3951m);
                double d13 = ((C3953n) AbstractC7889n.m11138P(arrayList3)).f9903c - ((C3953n) AbstractC7889n.m11129G(arrayList3)).f9902b;
                if (4 <= iM6380u && iM6380u < 41 && 0.4d <= d13 && d13 <= 4.0d) {
                    arrayList2.add(Double.valueOf(d13 / ((double) iM6380u)));
                }
            }
        }
        double dDoubleValue = !arrayList2.isEmpty() ? ((Number) AbstractC7889n.m11153e0(arrayList2).get(arrayList2.size() / 2)).doubleValue() : 0.15d;
        Iterator it3 = arrayList.iterator();
        int i10 = 0;
        while (it3.hasNext()) {
            C3951m c3951m2 = (C3951m) it3.next();
            ArrayList arrayList4 = c3951m2.f9894b;
            if (arrayList4.isEmpty()) {
                d11 = dDoubleValue;
                it = it3;
                d12 = d10;
            } else {
                double d14 = ((C3953n) AbstractC7889n.m11129G(arrayList4)).f9902b;
                double d15 = ((C3953n) AbstractC7889n.m11138P(arrayList4)).f9903c;
                double d16 = d15 - d14;
                d12 = d10;
                double dM6380u = m6380u(c3951m2);
                d11 = dDoubleValue;
                it = it3;
                if (d16 > Math.max(2.5d, dM6380u * d12 * d11)) {
                    double dMax = Math.max(0.8d, dM6380u * d11 * 1.4d);
                    if (list == null || list.isEmpty()) {
                        ((C3953n) AbstractC7889n.m11129G(arrayList4)).f9902b = d15 - dMax;
                    } else {
                        double d17 = d14 + dMax;
                        if (m6375p(list, d14, d17) > m6375p(list, d15 - dMax, d15) + 2.0d) {
                            ((C3953n) AbstractC7889n.m11138P(arrayList4)).f9903c = d17;
                        } else {
                            ((C3953n) AbstractC7889n.m11129G(arrayList4)).f9902b = d15 - dMax;
                        }
                    }
                    i10++;
                }
            }
            it3 = it;
            d10 = d12;
            dDoubleValue = d11;
        }
        Log.d("GroqAudioExtractor", "Đã co " + i10 + " block dài bất thường");
    }

    /* JADX INFO: renamed from: g */
    public static final double m6366g(C3961r c3961r, File file) {
        Double dM2753g;
        try {
            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
            mediaMetadataRetriever.setDataSource(file.getAbsolutePath());
            String strExtractMetadata = mediaMetadataRetriever.extractMetadata(9);
            double dDoubleValue = (strExtractMetadata == null || (dM2753g = AbstractC1276w.m2753g(strExtractMetadata)) == null) ? 0.0d : dM2753g.doubleValue();
            mediaMetadataRetriever.release();
            return dDoubleValue / 1000.0d;
        } catch (Exception e10) {
            AbstractC1438m2.m3120s("Không đọc được duration bằng MediaMetadataRetriever: ", e10.getMessage(), "GroqAudioExtractor");
            return FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE;
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0035  */
    /* JADX INFO: renamed from: h */
    public static final void m6367h(C3961r c3961r, List list) {
        int i10;
        List list2 = list;
        int i11 = 2;
        if (list2.size() < 2) {
            return;
        }
        int size = list2.size() - 1;
        int i12 = 0;
        int i13 = 0;
        while (i12 < size) {
            C3951m c3951m = (C3951m) list2.get(i12);
            int i14 = i12 + 1;
            C3951m c3951m2 = (C3951m) list2.get(i14);
            ArrayList arrayList = c3951m.f9894b;
            if (arrayList.size() >= i11) {
                ArrayList arrayList2 = c3951m2.f9894b;
                if (arrayList2.isEmpty()) {
                    i10 = size;
                } else {
                    C3953n c3953n = (C3953n) AbstractC7889n.m11138P(arrayList);
                    C3953n c3953n2 = (C3953n) AbstractC3448i.m5795l(arrayList, i11);
                    boolean zM6378s = m6378s(c3953n.f9901a);
                    boolean zM6378s2 = m6378s(c3953n2.f9901a);
                    String string = AbstractC1270q.m2738m0(((C3953n) AbstractC7889n.m11129G(arrayList2)).f9901a).toString();
                    StringBuilder sb2 = new StringBuilder();
                    int length = string.length();
                    int i15 = 0;
                    while (i15 < length) {
                        int i16 = size;
                        char cCharAt = string.charAt(i15);
                        if (Character.isLetter(cCharAt)) {
                            sb2.append(cCharAt);
                        }
                        i15++;
                        size = i16;
                    }
                    i10 = size;
                    String string2 = sb2.toString();
                    boolean zIsLowerCase = string2.length() == 0 ? false : Character.isLowerCase(AbstractC1270q.m2704E(string2));
                    double d10 = ((C3953n) AbstractC7889n.m11129G(arrayList2)).f9902b - c3953n.f9903c;
                    if (zM6378s && !zM6378s2 && zIsLowerCase && d10 < 2.0d) {
                        arrayList.remove(AbstractC5886y9.m8157f(arrayList));
                        arrayList2.add(0, c3953n);
                        c3951m.m6354a(m6374o(m6379t(arrayList)));
                        c3951m2.m6354a(m6374o(m6379t(arrayList2)));
                        if (!arrayList.isEmpty()) {
                            c3951m.f9895c = ((C3953n) AbstractC7889n.m11129G(arrayList)).f9902b;
                            c3951m.f9896d = ((C3953n) AbstractC7889n.m11138P(arrayList)).f9903c;
                        }
                        if (!arrayList2.isEmpty()) {
                            c3951m2.f9895c = ((C3953n) AbstractC7889n.m11129G(arrayList2)).f9902b;
                            c3951m2.f9896d = ((C3953n) AbstractC7889n.m11138P(arrayList2)).f9903c;
                        }
                        i13++;
                        StringBuilder sbM6077n = AbstractC3772a.m6077n(i14, "Đã dời từ viết hoa '", c3953n.f9901a, "' từ đuôi block #", " sang đầu block #");
                        sbM6077n.append(i12 + 2);
                        Log.i("GroqAudioExtractor", sbM6077n.toString());
                    }
                }
            } else {
                i10 = size;
            }
            list2 = list;
            i12 = i14;
            size = i10;
            i11 = 2;
        }
        if (i13 > 0) {
            Log.i("GroqAudioExtractor", "Hậu xử lý phụ đề: đã cân bằng " + i13 + " từ viết hoa đầu câu bị dính vào block trước.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00e1  */
    /* JADX INFO: renamed from: i */
    public static final void m6368i(C3961r c3961r, List list) {
        int i10;
        int i11;
        double d10;
        ArrayList arrayList;
        List list2 = list;
        int i12 = 2;
        if (list2.size() < 2) {
            return;
        }
        int size = list2.size() - 1;
        int i13 = 0;
        int i14 = 0;
        while (i13 < size) {
            C3951m c3951m = (C3951m) list2.get(i13);
            int i15 = i13 + 1;
            C3951m c3951m2 = (C3951m) list2.get(i15);
            ArrayList arrayList2 = c3951m.f9894b;
            if (arrayList2.size() >= i12) {
                ArrayList arrayList3 = c3951m2.f9894b;
                if (arrayList3.isEmpty()) {
                    i10 = size;
                    i11 = i13;
                    d10 = 0.12d;
                } else {
                    d10 = 0.12d;
                    C3953n c3953n = (C3953n) AbstractC7889n.m11138P(arrayList2);
                    C3953n c3953n2 = (C3953n) AbstractC3448i.m5795l(arrayList2, i12);
                    C3953n c3953n3 = (C3953n) AbstractC7889n.m11129G(arrayList3);
                    i11 = i13;
                    i10 = size;
                    double d11 = c3953n.f9902b - c3953n2.f9903c;
                    double d12 = c3953n3.f9902b - c3953n.f9903c;
                    if (d11 >= 0.25d && d12 <= 0.12d) {
                        arrayList2.remove(AbstractC5886y9.m8157f(arrayList2));
                        arrayList3.add(0, c3953n);
                        c3951m.m6354a(m6374o(m6379t(arrayList2)));
                        c3951m2.m6354a(m6374o(m6379t(arrayList3)));
                        if (!arrayList2.isEmpty()) {
                            c3951m.f9895c = ((C3953n) AbstractC7889n.m11129G(arrayList2)).f9902b;
                            c3951m.f9896d = ((C3953n) AbstractC7889n.m11138P(arrayList2)).f9903c;
                        }
                        if (!arrayList3.isEmpty()) {
                            c3951m2.f9895c = ((C3953n) AbstractC7889n.m11129G(arrayList3)).f9902b;
                            c3951m2.f9896d = ((C3953n) AbstractC7889n.m11138P(arrayList3)).f9903c;
                        }
                        i14++;
                        StringBuilder sbM6077n = AbstractC3772a.m6077n(i15, "Đã dời từ '", c3953n.f9901a, "' từ đuôi block #", " sang đầu block #");
                        sbM6077n.append(i11 + 2);
                        sbM6077n.append(" theo mốc thời gian liền kề");
                        Log.i("GroqAudioExtractor", sbM6077n.toString());
                    }
                }
                arrayList = c3951m2.f9894b;
                if (arrayList.size() < 2 && !arrayList2.isEmpty()) {
                    C3953n c3953n4 = (C3953n) AbstractC7889n.m11138P(arrayList2);
                    C3953n c3953n5 = (C3953n) AbstractC7889n.m11129G(arrayList);
                    C3953n c3953n6 = (C3953n) arrayList.get(1);
                    double d13 = c3953n5.f9902b - c3953n4.f9903c;
                    double d14 = c3953n6.f9902b - c3953n5.f9903c;
                    if (d13 <= d10 && d14 >= 0.25d) {
                        arrayList.remove(0);
                        arrayList2.add(c3953n5);
                        c3951m.m6354a(m6374o(m6379t(arrayList2)));
                        c3951m2.m6354a(m6374o(m6379t(arrayList)));
                        if (!arrayList2.isEmpty()) {
                            c3951m.f9895c = ((C3953n) AbstractC7889n.m11129G(arrayList2)).f9902b;
                            c3951m.f9896d = ((C3953n) AbstractC7889n.m11138P(arrayList2)).f9903c;
                        }
                        if (!arrayList.isEmpty()) {
                            c3951m2.f9895c = ((C3953n) AbstractC7889n.m11129G(arrayList)).f9902b;
                            c3951m2.f9896d = ((C3953n) AbstractC7889n.m11138P(arrayList)).f9903c;
                        }
                        i14++;
                        StringBuilder sbM6077n2 = AbstractC3772a.m6077n(i11 + 2, "Đã dời từ '", c3953n5.f9901a, "' từ đầu block #", " về đuôi block #");
                        sbM6077n2.append(i15);
                        sbM6077n2.append(" theo mốc thời gian liền kề");
                        Log.i("GroqAudioExtractor", sbM6077n2.toString());
                    }
                }
                list2 = list;
                i13 = i15;
                size = i10;
                i12 = 2;
            } else {
                i10 = size;
                i11 = i13;
                d10 = 0.12d;
                arrayList = c3951m2.f9894b;
                if (arrayList.size() < 2) {
                }
                list2 = list;
                i13 = i15;
                size = i10;
                i12 = 2;
            }
            list2 = list;
            i13 = i15;
            size = i10;
            i12 = 2;
        }
        if (i14 > 0) {
            Log.i("GroqAudioExtractor", "Hậu xử lý phụ đề: đã cân bằng " + i14 + " từ ranh giới theo khoảng cách thời gian liền kề.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0035  */
    /* JADX INFO: renamed from: j */
    public static final void m6369j(C3961r c3961r, List list) {
        int i10 = 2;
        if (list.size() < 2) {
            return;
        }
        int size = list.size() - 1;
        int i11 = 0;
        int i12 = 0;
        while (i11 < size) {
            C3951m c3951m = (C3951m) list.get(i11);
            int i13 = i11 + 1;
            C3951m c3951m2 = (C3951m) list.get(i13);
            ArrayList arrayList = c3951m2.f9894b;
            if (arrayList.size() >= i10) {
                ArrayList arrayList2 = c3951m.f9894b;
                if (!arrayList2.isEmpty()) {
                    C3953n c3953n = (C3953n) AbstractC7889n.m11129G(arrayList);
                    if (m6383x(c3953n.f9901a).length() > 0 && c3953n.f9902b - ((C3953n) AbstractC7889n.m11138P(arrayList2)).f9903c < 2.0d) {
                        arrayList.remove(0);
                        arrayList2.add(c3953n);
                        c3951m.m6354a(m6374o(m6379t(arrayList2)));
                        c3951m2.m6354a(m6374o(m6379t(arrayList)));
                        if (!arrayList2.isEmpty()) {
                            c3951m.f9895c = ((C3953n) AbstractC7889n.m11129G(arrayList2)).f9902b;
                            c3951m.f9896d = ((C3953n) AbstractC7889n.m11138P(arrayList2)).f9903c;
                        }
                        if (!arrayList.isEmpty()) {
                            c3951m2.f9895c = ((C3953n) AbstractC7889n.m11129G(arrayList)).f9902b;
                            c3951m2.f9896d = ((C3953n) AbstractC7889n.m11138P(arrayList)).f9903c;
                        }
                        i12++;
                        StringBuilder sbM6077n = AbstractC3772a.m6077n(i11 + 2, "Đã dời từ mang dấu câu '", c3953n.f9901a, "' từ đầu block #", " về cuối block #");
                        sbM6077n.append(i13);
                        Log.i("GroqAudioExtractor", sbM6077n.toString());
                    }
                }
            }
            i11 = i13;
            i10 = 2;
        }
        if (i12 > 0) {
            Log.i("GroqAudioExtractor", "Hậu xử lý phụ đề: đã cân bằng " + i12 + " từ mang dấu câu ở đầu block về đuôi block trước.");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: k */
    public static final ArrayList m6370k(C3961r c3961r, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ArrayList arrayList2 = ((C3951m) it.next()).f9894b;
            if (!arrayList2.isEmpty()) {
                ArrayList<List> arrayListM8161j = AbstractC5886y9.m8161j(AbstractC5886y9.m8161j(arrayList2.get(0)));
                int size = arrayList2.size();
                for (int i10 = 1; i10 < size; i10++) {
                    C3953n c3953n = (C3953n) arrayList2.get(i10);
                    if (c3953n.f9902b - ((C3953n) AbstractC7889n.m11138P((List) AbstractC7889n.m11138P(arrayListM8161j))).f9903c >= 0.8d) {
                        arrayListM8161j.add(new ArrayList());
                    }
                    ((List) AbstractC7889n.m11138P(arrayListM8161j)).add(c3953n);
                }
                for (List list2 : arrayListM8161j) {
                    boolean zM6377r = m6377r(m6379t(list2));
                    for (List list3 : m6382w(list2, zM6377r ? 15 : 32, zM6377r ? 4 : 10)) {
                        String strM6374o = m6374o(m6379t(list3));
                        if (!AbstractC1270q.m2711L(strM6374o)) {
                            arrayList.add(new C3951m(strM6374o, AbstractC7889n.m11162n0(list3), FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE, FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE));
                        }
                    }
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: l */
    public static final void m6371l(C3961r c3961r, ArrayList arrayList, List list) {
        int iMax;
        int iMin;
        int i10;
        Iterator it;
        int i11;
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        Iterator it2 = arrayList.iterator();
        int i12 = 0;
        double d10 = FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE;
        int i13 = 0;
        while (it2.hasNext()) {
            ArrayList arrayList2 = ((C3951m) it2.next()).f9894b;
            if (!arrayList2.isEmpty()) {
                double d11 = ((C3953n) AbstractC7889n.m11129G(arrayList2)).f9902b;
                double d12 = ((C3953n) AbstractC7889n.m11138P(arrayList2)).f9903c;
                int i14 = (int) (d11 / 0.01d);
                int i15 = i14 + 20;
                if (i15 < size && (iMax = Math.max(i12, i14 - 150)) < (iMin = Math.min(size, i14 + 200))) {
                    List listM11153e0 = AbstractC7889n.m11153e0(list.subList(iMax, iMin));
                    double d13 = d10;
                    double dDoubleValue = ((Number) listM11153e0.get((int) (((double) listM11153e0.size()) * 0.1d))).doubleValue() + 5.0d;
                    if (i15 > size) {
                        i15 = size;
                    }
                    if (AbstractC7889n.m11171y(list.subList(i14, i15)) < dDoubleValue) {
                        i10 = size;
                        it = it2;
                        int iMin2 = Math.min(((int) (Math.min(3.0d, (d12 - d11) - 0.3d) / 0.01d)) + i14, i10 - 12);
                        while (true) {
                            i14++;
                            if (i14 < iMin2) {
                                i11 = 0;
                                double dM11171y = AbstractC7889n.m11171y(list.subList(Math.max(0, i14 - 10), i14));
                                double dM11171y2 = AbstractC7889n.m11171y(list.subList(i14, i14 + 12));
                                if (dM11171y < dDoubleValue && dM11171y2 >= dDoubleValue) {
                                    double dMax = Math.max((((double) i14) * 0.01d) - 0.05d, Math.min(d13, d11));
                                    if (dMax - d11 <= 0.12d) {
                                        break;
                                    }
                                    ((C3953n) AbstractC7889n.m11129G(arrayList2)).f9902b = dMax;
                                    i13++;
                                    break;
                                }
                            }
                        }
                        size = i10;
                        d10 = d12;
                        i12 = i11;
                        it2 = it;
                    } else {
                        i10 = size;
                        it = it2;
                    }
                    i11 = 0;
                    size = i10;
                    d10 = d12;
                    i12 = i11;
                    it2 = it;
                } else {
                    d10 = d12;
                }
            }
        }
        Log.d("GroqAudioExtractor", "Đã dời " + i13 + " điểm bắt đầu theo năng lượng âm thanh");
    }

    /* JADX INFO: renamed from: m */
    public static final void m6372m(C3961r c3961r, List list, File file) throws IllegalAccessException, IOException, InvocationTargetException {
        FileWriter fileWriter = new FileWriter(file);
        try {
            Iterator it = list.iterator();
            int i10 = 1;
            while (it.hasNext()) {
                C3951m c3951m = (C3951m) it.next();
                String strM6374o = m6374o(c3951m.f9893a);
                if (!AbstractC1270q.m2711L(strM6374o)) {
                    fileWriter.append((CharSequence) String.valueOf(i10)).append('\n');
                    fileWriter.append((CharSequence) (m6376q(c3951m.f9895c) + " --> " + m6376q(c3951m.f9896d))).append('\n');
                    fileWriter.append((CharSequence) strM6374o).append('\n');
                    fileWriter.append('\n');
                    i10++;
                }
            }
            fileWriter.close();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC5789q7.m8012b(fileWriter, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [int] */
    /* JADX WARN: Type inference failed for: r0v50 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r6v41 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v17, types: [int] */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [int] */
    /* JADX INFO: renamed from: n */
    public static List m6373n(JSONObject jSONObject) throws JSONException {
        String str;
        String str2;
        JSONArray jSONArray;
        int i10;
        String str3;
        boolean z7;
        ArrayList arrayList;
        List listM8158g;
        ArrayList<String> arrayList2;
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("words");
        ArrayList arrayList3 = new ArrayList();
        String str4 = "end";
        String str5 = "optString(...)";
        String str6 = "start";
        double d10 = FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE;
        if (jSONArrayOptJSONArray != null) {
            int length = jSONArrayOptJSONArray.length();
            for (int i11 = 0; i11 < length; i11++) {
                JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i11);
                String strOptString = jSONObject2.optString("word");
                AbstractC4265q.m6672e(strOptString, "optString(...)");
                arrayList3.add(new C3953n(strOptString, jSONObject2.optDouble("start", FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE), jSONObject2.optDouble("end", FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE)));
            }
        }
        JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("segments");
        if (jSONArrayOptJSONArray2 == null) {
            return C7896u.f22527p;
        }
        int length2 = jSONArrayOptJSONArray2.length();
        ArrayList arrayList4 = new ArrayList();
        int i12 = 0;
        int i13 = 0;
        while (i12 < length2) {
            JSONObject jSONObject3 = jSONArrayOptJSONArray2.getJSONObject(i12);
            String strOptString2 = jSONObject3.optString("text");
            AbstractC4265q.m6672e(strOptString2, str5);
            String string = AbstractC1270q.m2738m0(strOptString2).toString();
            String strM6381v = m6381v(string);
            if (strM6381v.length() == 0) {
                jSONArray = jSONArrayOptJSONArray2;
                i10 = length2;
                str = str4;
                str2 = str5;
                str3 = str6;
                arrayList = arrayList4;
            } else {
                double dOptDouble = jSONObject3.optDouble(str6, d10);
                ArrayList arrayList5 = arrayList4;
                boolean z10 = false;
                double dOptDouble2 = jSONObject3.optDouble(str4, d10);
                int i14 = i12 + 1;
                double dOptDouble3 = i14 < length2 ? jSONArrayOptJSONArray2.getJSONObject(i14).optDouble(str6, dOptDouble2) : Double.MAX_VALUE;
                str = str4;
                str2 = str5;
                double dOptDouble4 = jSONObject3.optDouble("no_speech_prob", FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE);
                double dOptDouble5 = jSONObject3.optDouble("avg_logprob", FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE);
                if (dOptDouble4 <= 0.8d || dOptDouble5 >= -1.0d) {
                    if (i13 < arrayList3.size()) {
                        double d11 = dOptDouble - 0.2d;
                        if (((C3953n) arrayList3.get(i13)).f9903c < d11) {
                            ArrayList arrayList6 = new ArrayList();
                            while (i13 < arrayList3.size() && ((C3953n) arrayList3.get(i13)).f9903c < d11) {
                                arrayList6.add(arrayList3.get(i13));
                                i13++;
                            }
                            if (!arrayList6.isEmpty() && !arrayList5.isEmpty()) {
                                ((C3951m) AbstractC7889n.m11138P(arrayList5)).f9894b.addAll(arrayList6);
                                ((C3951m) AbstractC7889n.m11138P(arrayList5)).m6354a(m6379t(((C3951m) AbstractC7889n.m11138P(arrayList5)).f9894b));
                                ((C3951m) AbstractC7889n.m11138P(arrayList5)).f9896d = ((C3953n) AbstractC7889n.m11138P(arrayList6)).f9903c;
                            }
                        }
                    }
                    ArrayList arrayList7 = new ArrayList();
                    int length3 = strM6381v.length();
                    int i15 = 0;
                    while (true) {
                        if (i13 >= arrayList3.size() || i15 >= length3) {
                            jSONArray = jSONArrayOptJSONArray2;
                            i10 = length2;
                            break;
                        }
                        C3953n c3953n = (C3953n) arrayList3.get(i13);
                        jSONArray = jSONArrayOptJSONArray2;
                        i10 = length2;
                        if (i14 < length2 && c3953n.f9902b >= dOptDouble3 + 0.3d) {
                            break;
                        }
                        int length4 = m6381v(c3953n.f9901a).length();
                        arrayList7.add(c3953n);
                        i15 += length4;
                        i13++;
                        jSONArrayOptJSONArray2 = jSONArray;
                        length2 = i10;
                    }
                    while (i13 < arrayList3.size()) {
                        C3953n c3953n2 = (C3953n) arrayList3.get(i13);
                        if (c3953n2.f9903c > dOptDouble2 + 0.05d || c3953n2.f9902b >= dOptDouble3 - 0.05d) {
                            break;
                        }
                        m6381v(c3953n2.f9901a);
                        arrayList7.add(c3953n2);
                        i13++;
                    }
                    String str7 = "";
                    if (arrayList7.isEmpty()) {
                        if (m6377r(string)) {
                            String strM2763q = AbstractC1277x.m2763q(string, " ", "");
                            arrayList2 = new ArrayList(strM2763q.length());
                            for (int i16 = 0; i16 < strM2763q.length(); i16++) {
                                arrayList2.add(String.valueOf(strM2763q.charAt(i16)));
                            }
                        } else {
                            Pattern patternCompile = Pattern.compile("\\s+");
                            AbstractC4265q.m6672e(patternCompile, "compile(...)");
                            AbstractC1270q.m2723X(0);
                            Matcher matcher = patternCompile.matcher(string);
                            if (matcher.find()) {
                                ArrayList arrayList8 = new ArrayList(10);
                                int iM3107f = 0;
                                do {
                                    iM3107f = AbstractC1438m2.m3107f(matcher, string, iM3107f, arrayList8);
                                } while (matcher.find());
                                AbstractC1438m2.m3119r(string, iM3107f, arrayList8);
                                listM8158g = arrayList8;
                            } else {
                                listM8158g = AbstractC5886y9.m8158g(string.toString());
                            }
                            arrayList2 = new ArrayList();
                            for (Object obj : listM8158g) {
                                if (!AbstractC1270q.m2711L((String) obj)) {
                                    arrayList2.add(obj);
                                }
                            }
                        }
                        Iterator it = arrayList2.iterator();
                        int length5 = 0;
                        while (it.hasNext()) {
                            length5 += ((String) it.next()).length();
                        }
                        if (length5 < 1) {
                            length5 = 1;
                        }
                        ArrayList arrayList9 = new ArrayList();
                        double d12 = dOptDouble;
                        for (String str8 : arrayList2) {
                            double length6 = d12 + (((dOptDouble2 - dOptDouble) * ((double) str8.length())) / ((double) length5));
                            arrayList9.add(new C3953n(str8, d12, length6));
                            str6 = str6;
                            d12 = length6;
                        }
                        str3 = str6;
                        arrayList7.addAll(arrayList9);
                    } else {
                        str3 = str6;
                        Iterator it2 = arrayList7.iterator();
                        int i17 = 0;
                        while (it2.hasNext()) {
                            C3953n c3953n3 = (C3953n) it2.next();
                            int length7 = m6381v(c3953n3.f9901a).length();
                            ?? r10 = z10;
                            while (i17 < string.length() && r10 < length7) {
                                if (m6381v(String.valueOf(string.charAt(i17))).length() > 0) {
                                    r10++;
                                }
                                i17++;
                                r10 = r10;
                            }
                            ?? string2 = str7;
                            while (i17 < string.length() && m6381v(String.valueOf(string.charAt(i17))).length() == 0) {
                                char cCharAt = string.charAt(i17);
                                ?? sb2 = new StringBuilder();
                                sb2.append(string2);
                                sb2.append(cCharAt);
                                i17++;
                                string2 = sb2.toString();
                            }
                            StringBuilder sb3 = new StringBuilder();
                            int length8 = string2.length();
                            Iterator it3 = it2;
                            for (?? r2 = z10; r2 < length8; r2++) {
                                String str9 = str7;
                                char cCharAt2 = string2.charAt(r2);
                                if (!AbstractC5692i6.m7827c(cCharAt2)) {
                                    sb3.append(cCharAt2);
                                }
                                str7 = str9;
                            }
                            String str10 = str7;
                            String string3 = sb3.toString();
                            if (string3.length() > 0) {
                                z7 = z10;
                                if (!AbstractC1277x.m2756j(AbstractC1270q.m2740o0(c3953n3.f9901a).toString(), string3, z7)) {
                                    String str11 = AbstractC1270q.m2740o0(c3953n3.f9901a).toString() + string3;
                                    AbstractC4265q.m6673f(str11, "<set-?>");
                                    c3953n3.f9901a = str11;
                                }
                            } else {
                                z7 = z10;
                            }
                            z10 = z7;
                            it2 = it3;
                            str7 = str10;
                        }
                    }
                    if (!arrayList7.isEmpty()) {
                        string = m6379t(arrayList7);
                    }
                    String str12 = string;
                    C3953n c3953n4 = (C3953n) AbstractC7889n.m11131I(arrayList7);
                    double d13 = c3953n4 != null ? c3953n4.f9902b : dOptDouble;
                    C3953n c3953n5 = (C3953n) AbstractC7889n.m11139Q(arrayList7);
                    if (c3953n5 != null) {
                        dOptDouble2 = c3953n5.f9903c;
                    }
                    arrayList = arrayList5;
                    arrayList.add(new C3951m(str12, arrayList7, d13, dOptDouble2));
                } else {
                    Log.d("GroqAudioExtractor", "Bỏ block nghi ảo giác: ".concat(AbstractC1270q.m2736k0(30, string)));
                    while (i13 < arrayList3.size() && ((C3953n) arrayList3.get(i13)).f9903c <= dOptDouble2) {
                        i13++;
                    }
                    jSONArray = jSONArrayOptJSONArray2;
                    i10 = length2;
                    str3 = str6;
                    arrayList = arrayList5;
                }
            }
            i12++;
            arrayList4 = arrayList;
            jSONArrayOptJSONArray2 = jSONArray;
            length2 = i10;
            str6 = str3;
            str4 = str;
            str5 = str2;
            d10 = FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE;
        }
        ArrayList arrayList10 = arrayList4;
        ArrayList arrayList11 = new ArrayList();
        while (i13 < arrayList3.size()) {
            arrayList11.add(arrayList3.get(i13));
            i13++;
        }
        if (!arrayList11.isEmpty()) {
            Log.i("GroqAudioExtractor", "Đã quét vét " + arrayList11.size() + " từ ở đuôi video bị sót: '" + m6379t(arrayList11) + "'");
            if (!arrayList10.isEmpty()) {
                ((C3951m) AbstractC7889n.m11138P(arrayList10)).f9894b.addAll(arrayList11);
                ((C3951m) AbstractC7889n.m11138P(arrayList10)).m6354a(m6379t(((C3951m) AbstractC7889n.m11138P(arrayList10)).f9894b));
                ((C3951m) AbstractC7889n.m11138P(arrayList10)).f9896d = ((C3953n) AbstractC7889n.m11138P(arrayList11)).f9903c;
                return arrayList10;
            }
            arrayList10.add(new C3951m(m6379t(arrayList11), arrayList11, ((C3953n) AbstractC7889n.m11129G(arrayList11)).f9902b, ((C3953n) AbstractC7889n.m11138P(arrayList11)).f9903c));
        }
        return arrayList10;
    }

    /* JADX INFO: renamed from: o */
    public static String m6374o(String input) {
        Pattern patternCompile = Pattern.compile("^[，。、；：,.;:\\s]+|[，。、；：,.;:\\s]+$");
        AbstractC4265q.m6672e(patternCompile, "compile(...)");
        AbstractC4265q.m6673f(input, "input");
        String strReplaceAll = patternCompile.matcher(input).replaceAll("");
        AbstractC4265q.m6672e(strReplaceAll, "replaceAll(...)");
        return AbstractC1270q.m2738m0(strReplaceAll).toString();
    }

    /* JADX INFO: renamed from: p */
    public static final double m6375p(List list, double d10, double d11) {
        int i10 = (int) (d10 / 0.01d);
        if (i10 < 0) {
            i10 = 0;
        }
        int i11 = (int) (d11 / 0.01d);
        int size = list.size();
        if (i11 > size) {
            i11 = size;
        }
        if (i10 >= i11) {
            return -1.0E9d;
        }
        List listSubList = list.subList(i10, i11);
        if (listSubList.isEmpty()) {
            return -1.0E9d;
        }
        return AbstractC7889n.m11171y(listSubList);
    }

    /* JADX INFO: renamed from: q */
    public static String m6376q(double d10) {
        int iM6444d = AbstractC4049a.m6444d(d10 * 1000.0d);
        if (iM6444d < 0) {
            iM6444d = 0;
        }
        return String.format(Locale.US, "%02d:%02d:%02d,%03d", Arrays.copyOf(new Object[]{Integer.valueOf(iM6444d / 3600000), Integer.valueOf((iM6444d % 3600000) / 60000), Integer.valueOf((iM6444d % 60000) / 1000), Integer.valueOf(iM6444d % 1000)}, 4));
    }

    /* JADX INFO: renamed from: r */
    public static boolean m6377r(String str) {
        for (int i10 = 0; i10 < str.length(); i10++) {
            char cCharAt = str.charAt(i10);
            if (11904 <= cCharAt && cCharAt < 40960) {
                return true;
            }
            if (63744 <= cCharAt && cCharAt < 64256) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005e A[RETURN] */
    /* JADX INFO: renamed from: s */
    public static boolean m6378s(String str) {
        String string = AbstractC1270q.m2738m0(str).toString();
        StringBuilder sb2 = new StringBuilder();
        int length = string.length();
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt = string.charAt(i10);
            if (Character.isLetter(cCharAt)) {
                sb2.append(cCharAt);
            }
        }
        String string2 = sb2.toString();
        if (string2.length() != 0 && Character.isUpperCase(AbstractC1270q.m2704E(string2))) {
            if (string2.length() <= 1) {
                if (m6377r(string)) {
                    break;
                }
                return true;
            }
            for (int i11 = 0; i11 < string2.length(); i11++) {
                if (!Character.isUpperCase(string2.charAt(i11))) {
                    if (m6377r(string)) {
                        break;
                    }
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: t */
    public static String m6379t(List list) {
        List list2 = list;
        ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(AbstractC1270q.m2738m0(((C3953n) it.next()).f9901a).toString());
        }
        return AbstractC1270q.m2738m0(AbstractC7889n.m11136N(arrayList, m6377r(AbstractC7889n.m11136N(arrayList, "", null, null, null, 62)) ? "" : " ", null, null, null, 62)).toString();
    }

    /* JADX INFO: renamed from: u */
    public static int m6380u(C3951m c3951m) {
        return Math.max(m6381v(c3951m.f9893a).length(), 1);
    }

    /* JADX INFO: renamed from: v */
    public static String m6381v(String input) {
        Pattern patternCompile = Pattern.compile("[^\\p{L}\\p{N}]+");
        AbstractC4265q.m6672e(patternCompile, "compile(...)");
        AbstractC4265q.m6673f(input, "input");
        String strReplaceAll = patternCompile.matcher(input).replaceAll("");
        AbstractC4265q.m6672e(strReplaceAll, "replaceAll(...)");
        return strReplaceAll;
    }

    /* JADX INFO: renamed from: w */
    public static List m6382w(List list, int i10, int i11) {
        Object next;
        int i12;
        double d10;
        double d11;
        List list2 = list;
        if (list2.size() >= 2) {
            String strM6379t = m6379t(list2);
            if (m6377r(strM6379t)) {
                strM6379t = m6381v(strM6379t);
            }
            if (strM6379t.length() > i10) {
                List list3 = list2;
                ArrayList arrayList = new ArrayList(AbstractC7890o.m11173n(list3, 10));
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    String strM6379t2 = m6379t(AbstractC5886y9.m8158g((C3953n) it.next()));
                    if (m6377r(strM6379t2)) {
                        strM6379t2 = m6381v(strM6379t2);
                    }
                    arrayList.add(Integer.valueOf(strM6379t2.length() + 1));
                }
                Iterator it2 = arrayList.iterator();
                int iIntValue = 0;
                while (it2.hasNext()) {
                    iIntValue += ((Number) it2.next()).intValue();
                }
                ArrayList arrayList2 = new ArrayList();
                int size = list2.size();
                int i13 = 1;
                int iIntValue2 = 0;
                while (true) {
                    next = null;
                    if (i13 >= size) {
                        break;
                    }
                    int i14 = i13 - 1;
                    iIntValue2 += ((Number) arrayList.get(i14)).intValue();
                    int i15 = iIntValue - iIntValue2;
                    ArrayList arrayList3 = arrayList;
                    double d12 = ((C3953n) list2.get(i13)).f9902b - ((C3953n) list2.get(i14)).f9903c;
                    C3953n c3953n = (C3953n) list2.get(i13);
                    C3953n c3953n2 = (C3953n) list2.get(i14);
                    C3953n c3953n3 = i13 >= 2 ? (C3953n) list2.get(i13 - 2) : null;
                    String strM6383x = m6383x(c3953n2.f9901a);
                    int i16 = size;
                    int i17 = 0;
                    while (true) {
                        i12 = i13;
                        if (i17 >= strM6383x.length()) {
                            if (strM6383x.length() <= 0) {
                                d10 = 0.0d;
                                break;
                            }
                            d10 = 0.6d;
                            break;
                        }
                        if (AbstractC1270q.m2745y("。！？!?…", strM6383x.charAt(i17))) {
                            d10 = 1.0d;
                            break;
                        }
                        i17++;
                        i13 = i12;
                    }
                    double d13 = m6383x(c3953n.f9901a).length() > 0 ? 2.0d : 0.0d;
                    boolean z7 = m6378s(c3953n.f9901a) && (c3953n3 == null || !m6378s(c3953n2.f9901a));
                    double d14 = z7 ? 1.2d : 0.0d;
                    if (!m6378s(c3953n2.f9901a) || (c3953n3 != null && m6378s(c3953n3.f9901a))) {
                        d11 = 0.0d;
                        break;
                    }
                    int i18 = 0;
                    while (true) {
                        if (i18 >= strM6383x.length()) {
                            d11 = 1.5d;
                            break;
                        }
                        if (AbstractC1270q.m2745y("。！？!?…", strM6383x.charAt(i18))) {
                            d11 = 0.0d;
                            break;
                        }
                        i18++;
                    }
                    arrayList2.add(new C7619o(Double.valueOf(((((((double) Math.abs(iIntValue2 - i15)) / ((double) iIntValue)) - (Math.min(Math.max(d12, FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE), 0.5d) * 1.5d)) - (d10 * 0.8d)) - d14) + d11 + d13 + (d12 > 0.02d ? 0.0d : 1.2d) + ((AbstractC5886y9.m8159h("两", "一", "二", "三", "四", "五", "六", "七", "八", "九", "十", "这", "那").contains(m6381v(c3953n2.f9901a)) && AbstractC5886y9.m8159h("个", "两", "斤", "份", "颗", "次", "件", "本", "只", "张", "条", "位", "名", "种").contains(m6381v(c3953n.f9901a))) ? 3.0d : FirebaseRemoteConfig.DEFAULT_VALUE_FOR_DOUBLE)), Integer.valueOf(i12), Boolean.valueOf((iIntValue2 >= i11 && i15 >= i11) || (z7 && iIntValue2 >= 6 && i15 >= 6))));
                    i13 = i12 + 1;
                    list2 = list;
                    arrayList = arrayList3;
                    size = i16;
                }
                ArrayList arrayList4 = new ArrayList();
                for (Object obj : arrayList2) {
                    if (((Boolean) ((C7619o) obj).f21806r).booleanValue()) {
                        arrayList4.add(obj);
                    }
                }
                if (!arrayList4.isEmpty()) {
                    arrayList2 = arrayList4;
                }
                Iterator it3 = arrayList2.iterator();
                if (it3.hasNext()) {
                    next = it3.next();
                    if (it3.hasNext()) {
                        double dDoubleValue = ((Number) ((C7619o) next).f21804p).doubleValue();
                        do {
                            Object next2 = it3.next();
                            double dDoubleValue2 = ((Number) ((C7619o) next2).f21804p).doubleValue();
                            if (Double.compare(dDoubleValue, dDoubleValue2) > 0) {
                                next = next2;
                                dDoubleValue = dDoubleValue2;
                            }
                        } while (it3.hasNext());
                    }
                }
                C7619o c7619o = (C7619o) next;
                int iIntValue3 = c7619o != null ? ((Number) c7619o.f21805q).intValue() : 1;
                return AbstractC7889n.m11145W(m6382w(list.subList(0, iIntValue3), i10, i11), m6382w(list.subList(iIntValue3, list.size()), i10, i11));
            }
        }
        return AbstractC5886y9.m8158g(list2);
    }

    /* JADX INFO: renamed from: x */
    public static String m6383x(String str) {
        Pattern patternCompile = Pattern.compile("[^\\p{L}\\p{N}\\s]+$");
        AbstractC4265q.m6672e(patternCompile, "compile(...)");
        String input = AbstractC1270q.m2738m0(str).toString();
        AbstractC4265q.m6673f(input, "input");
        Matcher matcher = patternCompile.matcher(input);
        AbstractC4265q.m6672e(matcher, "matcher(...)");
        C1264k c1264kM7846a = AbstractC5704j6.m7846a(matcher, 0, input);
        return c1264kM7846a != null ? c1264kM7846a.m2671c() : "";
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00de A[Catch: Exception -> 0x00eb, CancellationException -> 0x00f7, TryCatch #2 {Exception -> 0x00eb, blocks: (B:23:0x0095, B:25:0x00de, B:28:0x00e5, B:33:0x00fa, B:46:0x0157), top: B:89:0x0095 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x0136 A[Catch: all -> 0x013d, TryCatch #5 {all -> 0x013d, blocks: (B:34:0x0130, B:36:0x0136, B:43:0x014c, B:45:0x0152, B:48:0x015b), top: B:94:0x0130 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x014a  */
    /* JADX WARN: Code duplicated, block: B:45:0x0152 A[Catch: all -> 0x013d, TRY_LEAVE, TryCatch #5 {all -> 0x013d, blocks: (B:34:0x0130, B:36:0x0136, B:43:0x014c, B:45:0x0152, B:48:0x015b), top: B:94:0x0130 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x015b A[Catch: all -> 0x013d, TRY_ENTER, TRY_LEAVE, TryCatch #5 {all -> 0x013d, blocks: (B:34:0x0130, B:36:0x0136, B:43:0x014c, B:45:0x0152, B:48:0x015b), top: B:94:0x0130 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x0199 A[Catch: all -> 0x01a8, TryCatch #3 {all -> 0x01a8, blocks: (B:50:0x0176, B:52:0x0199, B:54:0x01a3, B:59:0x01ad, B:61:0x01b8, B:60:0x01b2, B:70:0x0222, B:71:0x024c), top: B:91:0x0176 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x01a3 A[Catch: all -> 0x01a8, TryCatch #3 {all -> 0x01a8, blocks: (B:50:0x0176, B:52:0x0199, B:54:0x01a3, B:59:0x01ad, B:61:0x01b8, B:60:0x01b2, B:70:0x0222, B:71:0x024c), top: B:91:0x0176 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:59:0x01ad A[Catch: all -> 0x01a8, TryCatch #3 {all -> 0x01a8, blocks: (B:50:0x0176, B:52:0x0199, B:54:0x01a3, B:59:0x01ad, B:61:0x01b8, B:60:0x01b2, B:70:0x0222, B:71:0x024c), top: B:91:0x0176 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x01b2 A[Catch: all -> 0x01a8, TryCatch #3 {all -> 0x01a8, blocks: (B:50:0x0176, B:52:0x0199, B:54:0x01a3, B:59:0x01ad, B:61:0x01b8, B:60:0x01b2, B:70:0x0222, B:71:0x024c), top: B:91:0x0176 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0205  */
    /* JADX WARN: Code duplicated, block: B:70:0x0222 A[Catch: all -> 0x01a8, TRY_ENTER, TryCatch #3 {all -> 0x01a8, blocks: (B:50:0x0176, B:52:0x0199, B:54:0x01a3, B:59:0x01ad, B:61:0x01b8, B:60:0x01b2, B:70:0x0222, B:71:0x024c), top: B:91:0x0176 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:89:0x0095 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x021d: MOVE (r11 I:??[OBJECT, ARRAY]) = (r12 I:??[OBJECT, ARRAY]) (LINE:542), block:B:69:0x021c */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x021e: MOVE (r12 I:??[OBJECT, ARRAY]) = (r13 I:??[OBJECT, ARRAY]) (LINE:543), block:B:69:0x021c */
    /* JADX WARN: Not initialized variable reg: 14, insn: 0x021f: MOVE (r13 I:??[OBJECT, ARRAY]) = (r14 I:??[OBJECT, ARRAY]) (LINE:544), block:B:69:0x021c */
    /* JADX WARN: Not initialized variable reg: 15, insn: 0x0220: MOVE (r14 I:??[OBJECT, ARRAY]) = (r15 I:??[OBJECT, ARRAY]) (LINE:545), block:B:69:0x021c */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.String, kotlin.jvm.internal.i] */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:66:0x0211 -> B:67:0x0218). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x028c -> B:79:0x028f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: y */
    public final java.lang.Object m6384y(java.io.File r18, java.lang.String r19, java.lang.String r20, p346yb.AbstractC9157c r21) {
        /*
            Method dump skipped, instruction units count: 687
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p141j9.C3961r.m6384y(java.io.File, java.lang.String, java.lang.String, yb.c):java.lang.Object");
    }
}
