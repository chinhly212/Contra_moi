package kotlinx.serialization.json.internal;

import androidx.media3.common.C0374C;
import androidx.media3.extractor.p015ts.PsExtractor;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.io.IOException;
import java.io.OutputStream;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.internal.AbstractC4265q;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(m6636d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u0019\n\u0002\b\u0005\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\f\n\u0002\b\b\n\u0002\u0010\u0012\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u001f\u0010\u000f\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\nH\u0002¢\u0006\u0004\b\u0011\u0010\u0012J\u0018\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0006H\u0082\b¢\u0006\u0004\b\u0014\u0010\u0015J\u0018\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0016\u001a\u00020\u0006H\u0082\b¢\u0006\u0004\b\u0017\u0010\u0015J\u0010\u0010\u0018\u001a\u00020\u0006H\u0082\b¢\u0006\u0004\b\u0018\u0010\u0019J\u001f\u0010\u001c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u0006H\u0002¢\u0006\u0004\b\u001f\u0010\u0015J\u0017\u0010\"\u001a\u00020\n2\u0006\u0010!\u001a\u00020 H\u0016¢\u0006\u0004\b\"\u0010#J\u0017\u0010&\u001a\u00020\n2\u0006\u0010%\u001a\u00020$H\u0016¢\u0006\u0004\b&\u0010'J\u0017\u0010\u0017\u001a\u00020\n2\u0006\u0010(\u001a\u00020\bH\u0016¢\u0006\u0004\b\u0017\u0010)J\u0017\u0010*\u001a\u00020\n2\u0006\u0010(\u001a\u00020\bH\u0016¢\u0006\u0004\b*\u0010)J\u000f\u0010+\u001a\u00020\nH\u0016¢\u0006\u0004\b+\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010,R\u0014\u0010.\u001a\u00020-8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b.\u0010/R\u0016\u00100\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b0\u00101R\u0016\u00102\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b2\u00103¨\u00064"}, m6637d2 = {"Lkotlinx/serialization/json/internal/JsonToJavaStreamWriter;", "Lkotlinx/serialization/json/internal/InternalJsonWriter;", "Ljava/io/OutputStream;", "stream", "<init>", "(Ljava/io/OutputStream;)V", "", "currentSize", "", "string", "Lsb/d0;", "appendStringSlowPath", "(ILjava/lang/String;)V", "oldSize", "additional", "ensureTotalCapacity", "(II)I", "flush", "()V", "bytesCount", "ensure", "(I)V", "byte", "write", "rest", "()I", "", "count", "writeUtf8", "([CI)V", "codePoint", "writeUtf8CodePoint", "", FirebaseAnalytics.Param.VALUE, "writeLong", "(J)V", "", "char", "writeChar", "(C)V", "text", "(Ljava/lang/String;)V", "writeQuoted", "release", "Ljava/io/OutputStream;", "", "buffer", "[B", "charArray", "[C", "indexInBuffer", "I", "kotlinx-serialization-json"}, m6638k = 1, m6639mv = {1, 9, 0}, m6641xi = 48)
public final class JsonToJavaStreamWriter implements InternalJsonWriter {
    private final byte[] buffer;
    private char[] charArray;
    private int indexInBuffer;
    private final OutputStream stream;

    public JsonToJavaStreamWriter(OutputStream stream) {
        AbstractC4265q.m6673f(stream, "stream");
        this.stream = stream;
        this.buffer = ByteArrayPool.INSTANCE.take();
        this.charArray = CharArrayPool.INSTANCE.take();
    }

    private final void appendStringSlowPath(int currentSize, String string) throws IOException {
        byte b10;
        int length = string.length();
        for (int i10 = currentSize - 1; i10 < length; i10++) {
            int iEnsureTotalCapacity = ensureTotalCapacity(currentSize, 2);
            char cCharAt = string.charAt(i10);
            if (cCharAt >= StringOpsKt.getESCAPE_MARKERS().length || (b10 = StringOpsKt.getESCAPE_MARKERS()[cCharAt]) == 0) {
                int i11 = iEnsureTotalCapacity + 1;
                this.charArray[iEnsureTotalCapacity] = cCharAt;
                currentSize = i11;
            } else if (b10 == 1) {
                String str = StringOpsKt.getESCAPE_STRINGS()[cCharAt];
                AbstractC4265q.m6670c(str);
                int iEnsureTotalCapacity2 = ensureTotalCapacity(iEnsureTotalCapacity, str.length());
                str.getChars(0, str.length(), this.charArray, iEnsureTotalCapacity2);
                currentSize = str.length() + iEnsureTotalCapacity2;
            } else {
                char[] cArr = this.charArray;
                cArr[iEnsureTotalCapacity] = AbstractJsonLexerKt.STRING_ESC;
                cArr[iEnsureTotalCapacity + 1] = (char) b10;
                currentSize = iEnsureTotalCapacity + 2;
            }
        }
        ensureTotalCapacity(currentSize, 1);
        char[] cArr2 = this.charArray;
        cArr2[currentSize] = AbstractJsonLexerKt.STRING;
        writeUtf8(cArr2, currentSize + 1);
        flush();
    }

    private final void ensure(int bytesCount) throws IOException {
        if (this.buffer.length - this.indexInBuffer < bytesCount) {
            flush();
        }
    }

    private final int ensureTotalCapacity(int oldSize, int additional) {
        int i10 = additional + oldSize;
        char[] cArr = this.charArray;
        if (cArr.length <= i10) {
            int i11 = oldSize * 2;
            if (i10 < i11) {
                i10 = i11;
            }
            char[] cArrCopyOf = Arrays.copyOf(cArr, i10);
            AbstractC4265q.m6672e(cArrCopyOf, "copyOf(...)");
            this.charArray = cArrCopyOf;
        }
        return oldSize;
    }

    private final void flush() throws IOException {
        this.stream.write(this.buffer, 0, this.indexInBuffer);
        this.indexInBuffer = 0;
    }

    private final int rest() {
        return this.buffer.length - this.indexInBuffer;
    }

    private final void writeUtf8(char[] string, int count) throws IOException {
        if (count < 0) {
            throw new IllegalArgumentException("count < 0");
        }
        if (count > string.length) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(count, "count > string.length: ", " > ");
            sbM5797n.append(string.length);
            throw new IllegalArgumentException(sbM5797n.toString().toString());
        }
        int i10 = 0;
        while (i10 < count) {
            char c10 = string[i10];
            if (c10 < 128) {
                if (this.buffer.length - this.indexInBuffer < 1) {
                    flush();
                }
                byte[] bArr = this.buffer;
                int i11 = this.indexInBuffer;
                int i12 = i11 + 1;
                this.indexInBuffer = i12;
                bArr[i11] = (byte) c10;
                i10++;
                int iMin = Math.min(count, (bArr.length - i12) + i10);
                while (i10 < iMin) {
                    char c11 = string[i10];
                    if (c11 >= 128) {
                        break;
                    }
                    byte[] bArr2 = this.buffer;
                    int i13 = this.indexInBuffer;
                    this.indexInBuffer = i13 + 1;
                    bArr2[i13] = (byte) c11;
                    i10++;
                }
            } else {
                if (c10 < 2048) {
                    if (this.buffer.length - this.indexInBuffer < 2) {
                        flush();
                    }
                    int i14 = (c10 >> 6) | PsExtractor.AUDIO_STREAM;
                    byte[] bArr3 = this.buffer;
                    int i15 = this.indexInBuffer;
                    int i16 = i15 + 1;
                    this.indexInBuffer = i16;
                    bArr3[i15] = (byte) i14;
                    this.indexInBuffer = i15 + 2;
                    bArr3[i16] = (byte) ((c10 & '?') | 128);
                } else if (c10 < 55296 || c10 > 57343) {
                    if (this.buffer.length - this.indexInBuffer < 3) {
                        flush();
                    }
                    byte[] bArr4 = this.buffer;
                    int i17 = this.indexInBuffer;
                    int i18 = i17 + 1;
                    this.indexInBuffer = i18;
                    bArr4[i17] = (byte) ((c10 >> '\f') | 224);
                    int i19 = i17 + 2;
                    this.indexInBuffer = i19;
                    bArr4[i18] = (byte) (((c10 >> 6) & 63) | 128);
                    this.indexInBuffer = i17 + 3;
                    bArr4[i19] = (byte) ((c10 & '?') | 128);
                } else {
                    int i20 = i10 + 1;
                    char c12 = i20 < count ? string[i20] : (char) 0;
                    if (c10 > 56319 || 56320 > c12 || c12 >= 57344) {
                        if (this.buffer.length - this.indexInBuffer < 1) {
                            flush();
                        }
                        byte[] bArr5 = this.buffer;
                        int i21 = this.indexInBuffer;
                        this.indexInBuffer = i21 + 1;
                        bArr5[i21] = (byte) 63;
                        i10 = i20;
                    } else {
                        int i22 = (((c10 & 1023) << 10) | (c12 & 1023)) + C0374C.DEFAULT_BUFFER_SEGMENT_SIZE;
                        if (this.buffer.length - this.indexInBuffer < 4) {
                            flush();
                        }
                        int i23 = (i22 >> 18) | PsExtractor.VIDEO_STREAM_MASK;
                        byte[] bArr6 = this.buffer;
                        int i24 = this.indexInBuffer;
                        int i25 = i24 + 1;
                        this.indexInBuffer = i25;
                        bArr6[i24] = (byte) i23;
                        int i26 = i24 + 2;
                        this.indexInBuffer = i26;
                        bArr6[i25] = (byte) (((i22 >> 12) & 63) | 128);
                        int i27 = i24 + 3;
                        this.indexInBuffer = i27;
                        bArr6[i26] = (byte) (((i22 >> 6) & 63) | 128);
                        this.indexInBuffer = i24 + 4;
                        bArr6[i27] = (byte) ((i22 & 63) | 128);
                        i10 += 2;
                    }
                }
                i10++;
            }
        }
    }

    private final void writeUtf8CodePoint(int codePoint) throws IOException {
        if (codePoint < 128) {
            if (this.buffer.length - this.indexInBuffer < 1) {
                flush();
            }
            byte[] bArr = this.buffer;
            int i10 = this.indexInBuffer;
            this.indexInBuffer = i10 + 1;
            bArr[i10] = (byte) codePoint;
            return;
        }
        if (codePoint < 2048) {
            if (this.buffer.length - this.indexInBuffer < 2) {
                flush();
            }
            int i11 = (codePoint >> 6) | PsExtractor.AUDIO_STREAM;
            byte[] bArr2 = this.buffer;
            int i12 = this.indexInBuffer;
            int i13 = i12 + 1;
            this.indexInBuffer = i13;
            bArr2[i12] = (byte) i11;
            this.indexInBuffer = i12 + 2;
            bArr2[i13] = (byte) ((codePoint & 63) | 128);
            return;
        }
        if (55296 <= codePoint && codePoint < 57344) {
            if (this.buffer.length - this.indexInBuffer < 1) {
                flush();
            }
            byte[] bArr3 = this.buffer;
            int i14 = this.indexInBuffer;
            this.indexInBuffer = i14 + 1;
            bArr3[i14] = (byte) 63;
            return;
        }
        if (codePoint < 65536) {
            if (this.buffer.length - this.indexInBuffer < 3) {
                flush();
            }
            byte[] bArr4 = this.buffer;
            int i15 = this.indexInBuffer;
            int i16 = i15 + 1;
            this.indexInBuffer = i16;
            bArr4[i15] = (byte) ((codePoint >> 12) | 224);
            int i17 = i15 + 2;
            this.indexInBuffer = i17;
            bArr4[i16] = (byte) (((codePoint >> 6) & 63) | 128);
            this.indexInBuffer = i15 + 3;
            bArr4[i17] = (byte) ((codePoint & 63) | 128);
            return;
        }
        if (codePoint > 1114111) {
            throw new JsonEncodingException(AbstractC3772a.m6072i("Unexpected code point: ", codePoint));
        }
        if (this.buffer.length - this.indexInBuffer < 4) {
            flush();
        }
        int i18 = (codePoint >> 18) | PsExtractor.VIDEO_STREAM_MASK;
        byte[] bArr5 = this.buffer;
        int i19 = this.indexInBuffer;
        int i20 = i19 + 1;
        this.indexInBuffer = i20;
        bArr5[i19] = (byte) i18;
        int i21 = i19 + 2;
        this.indexInBuffer = i21;
        bArr5[i20] = (byte) (((codePoint >> 12) & 63) | 128);
        int i22 = i19 + 3;
        this.indexInBuffer = i22;
        bArr5[i21] = (byte) (((codePoint >> 6) & 63) | 128);
        this.indexInBuffer = i19 + 4;
        bArr5[i22] = (byte) ((codePoint & 63) | 128);
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonWriter
    public void release() throws IOException {
        flush();
        CharArrayPool.INSTANCE.release(this.charArray);
        ByteArrayPool.INSTANCE.release(this.buffer);
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonWriter
    public void write(String text) throws IOException {
        AbstractC4265q.m6673f(text, "text");
        int length = text.length();
        ensureTotalCapacity(0, length);
        text.getChars(0, length, this.charArray, 0);
        writeUtf8(this.charArray, length);
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonWriter
    public void writeChar(char c10) throws IOException {
        writeUtf8CodePoint(c10);
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonWriter
    public void writeLong(long value) throws IOException {
        write(String.valueOf(value));
    }

    @Override // kotlinx.serialization.json.internal.InternalJsonWriter
    public void writeQuoted(String text) throws IOException {
        AbstractC4265q.m6673f(text, "text");
        ensureTotalCapacity(0, text.length() + 2);
        char[] cArr = this.charArray;
        cArr[0] = AbstractJsonLexerKt.STRING;
        int length = text.length();
        text.getChars(0, length, cArr, 1);
        int i10 = length + 1;
        for (int i11 = 1; i11 < i10; i11++) {
            char c10 = cArr[i11];
            if (c10 < StringOpsKt.getESCAPE_MARKERS().length && StringOpsKt.getESCAPE_MARKERS()[c10] != 0) {
                appendStringSlowPath(i11, text);
                return;
            }
        }
        cArr[i10] = AbstractJsonLexerKt.STRING;
        writeUtf8(cArr, length + 2);
        flush();
    }

    private final void write(int i10) {
        byte[] bArr = this.buffer;
        int i11 = this.indexInBuffer;
        this.indexInBuffer = i11 + 1;
        bArr[i11] = (byte) i10;
    }
}
