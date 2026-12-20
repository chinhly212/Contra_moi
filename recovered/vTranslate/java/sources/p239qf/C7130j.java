package p239qf;

import androidx.media3.common.C0374C;
import androidx.media3.exoplayer.MediaPeriodQueue;
import androidx.media3.exoplayer.audio.SilenceSkippingAudioProcessor;
import androidx.media3.extractor.p015ts.PsExtractor;
import cf.AbstractC1254a;
import cf.AbstractC1277x;
import java.io.EOFException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;
import kotlin.jvm.internal.AbstractC4265q;
import okhttp3.internal.connection.RealConnection;
import p103h0.AbstractC3448i;
import p123i4.AbstractC3772a;
import p191n6.AbstractC5722l0;
import p254rf.AbstractC7287a;
import p254rf.AbstractC7288b;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: qf.j */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C7130j implements InterfaceC7134l, InterfaceC7132k, Cloneable, ByteChannel {

    /* JADX INFO: renamed from: p */
    public C7127h0 f19976p;

    /* JADX INFO: renamed from: q */
    public long f19977q;

    @Override // p239qf.InterfaceC7132k
    /* JADX INFO: renamed from: A */
    public final /* bridge */ /* synthetic */ InterfaceC7132k mo9655A(long j10) {
        m9698P(j10);
        return this;
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: B */
    public final C7136m mo9663B() {
        return mo9676j(this.f19977q);
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: C */
    public final boolean mo9664C(long j10) {
        return this.f19977q >= j10;
    }

    @Override // p239qf.InterfaceC7132k
    /* JADX INFO: renamed from: D */
    public final /* bridge */ /* synthetic */ InterfaceC7132k mo9656D(C7136m c7136m) {
        m9695H(c7136m);
        return this;
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: E */
    public final String mo9665E() {
        return mo9680s(Long.MAX_VALUE);
    }

    /* JADX INFO: renamed from: F */
    public final C7136m m9693F(int i10) {
        if (i10 == 0) {
            return C7136m.f19981s;
        }
        AbstractC7114b.m9641e(this.f19977q, 0L, i10);
        C7127h0 c7127h0 = this.f19976p;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        while (i12 < i10) {
            AbstractC4265q.m6670c(c7127h0);
            int i14 = c7127h0.f19966c;
            int i15 = c7127h0.f19965b;
            if (i14 == i15) {
                throw new AssertionError("s.limit == s.pos");
            }
            i12 += i14 - i15;
            i13++;
            c7127h0 = c7127h0.f19969f;
        }
        byte[][] bArr = new byte[i13][];
        int[] iArr = new int[i13 * 2];
        C7127h0 c7127h1 = this.f19976p;
        int i16 = 0;
        while (i11 < i10) {
            AbstractC4265q.m6670c(c7127h1);
            bArr[i16] = c7127h1.f19964a;
            i11 += c7127h1.f19966c - c7127h1.f19965b;
            iArr[i16] = Math.min(i11, i10);
            iArr[i16 + i13] = c7127h1.f19965b;
            c7127h1.f19967d = true;
            i16++;
            c7127h1 = c7127h1.f19969f;
        }
        return new C7131j0(bArr, iArr);
    }

    /* JADX INFO: renamed from: G */
    public final C7127h0 m9694G(int i10) {
        if (i10 < 1 || i10 > 8192) {
            throw new IllegalArgumentException("unexpected capacity");
        }
        C7127h0 c7127h0 = this.f19976p;
        if (c7127h0 == null) {
            C7127h0 c7127h0M9692b = AbstractC7129i0.m9692b();
            this.f19976p = c7127h0M9692b;
            c7127h0M9692b.f19970g = c7127h0M9692b;
            c7127h0M9692b.f19969f = c7127h0M9692b;
            return c7127h0M9692b;
        }
        C7127h0 c7127h1 = c7127h0.f19970g;
        AbstractC4265q.m6670c(c7127h1);
        if (c7127h1.f19966c + i10 <= 8192 && c7127h1.f19968e) {
            return c7127h1;
        }
        C7127h0 c7127h0M9692b2 = AbstractC7129i0.m9692b();
        c7127h1.m9687b(c7127h0M9692b2);
        return c7127h0M9692b2;
    }

    /* JADX INFO: renamed from: H */
    public final void m9695H(C7136m byteString) {
        AbstractC4265q.m6673f(byteString, "byteString");
        byteString.mo9730s(byteString.mo9719d(), this);
    }

    @Override // p239qf.InterfaceC7132k
    /* JADX INFO: renamed from: I */
    public final long mo9657I(InterfaceC7137m0 source) {
        AbstractC4265q.m6673f(source, "source");
        long j10 = 0;
        while (true) {
            long j11 = source.read(this, 8192L);
            if (j11 == -1) {
                return j10;
            }
            j10 += j11;
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m9696J(int i10) {
        C7127h0 c7127h0M9694G = m9694G(1);
        byte[] bArr = c7127h0M9694G.f19964a;
        int i11 = c7127h0M9694G.f19966c;
        c7127h0M9694G.f19966c = i11 + 1;
        bArr[i11] = (byte) i10;
        this.f19977q++;
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: K */
    public final void mo9666K(long j10) throws EOFException {
        if (this.f19977q < j10) {
            throw new EOFException();
        }
    }

    @Override // p239qf.InterfaceC7132k
    /* JADX INFO: renamed from: L */
    public final /* bridge */ /* synthetic */ InterfaceC7132k mo9658L(long j10) {
        m9697O(j10);
        return this;
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: M */
    public final long mo9667M() throws EOFException {
        int i10;
        if (this.f19977q == 0) {
            throw new EOFException();
        }
        int i11 = 0;
        boolean z7 = false;
        long j10 = 0;
        do {
            C7127h0 c7127h0 = this.f19976p;
            AbstractC4265q.m6670c(c7127h0);
            byte[] bArr = c7127h0.f19964a;
            int i12 = c7127h0.f19965b;
            int i13 = c7127h0.f19966c;
            while (i12 < i13) {
                byte b10 = bArr[i12];
                if (b10 >= 48 && b10 <= 57) {
                    i10 = b10 - 48;
                } else if (b10 >= 97 && b10 <= 102) {
                    i10 = b10 - 87;
                } else {
                    if (b10 < 65 || b10 > 70) {
                        z7 = true;
                        if (i11 != 0) {
                            break;
                        }
                        char[] cArr = AbstractC7288b.f20546a;
                        throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(new String(new char[]{cArr[(b10 >> 4) & 15], cArr[b10 & 15]})));
                    }
                    i10 = b10 - 55;
                }
                if (((-1152921504606846976L) & j10) != 0) {
                    C7130j c7130j = new C7130j();
                    c7130j.m9698P(j10);
                    c7130j.m9696J(b10);
                    throw new NumberFormatException("Number too large: ".concat(c7130j.m9716z()));
                }
                j10 = (j10 << 4) | ((long) i10);
                i12++;
                i11++;
            }
            if (i12 == i13) {
                this.f19976p = c7127h0.m9686a();
                AbstractC7129i0.m9691a(c7127h0);
            } else {
                c7127h0.f19965b = i12;
            }
            if (z7) {
                break;
            }
        } while (this.f19976p != null);
        this.f19977q -= (long) i11;
        return j10;
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: N */
    public final InputStream mo9668N() {
        return new C7128i(this, 0);
    }

    /* JADX INFO: renamed from: O */
    public final void m9697O(long j10) {
        boolean z7;
        if (j10 == 0) {
            m9696J(48);
            return;
        }
        int i10 = 1;
        if (j10 < 0) {
            j10 = -j10;
            if (j10 < 0) {
                m9704V("-9223372036854775808");
                return;
            }
            z7 = true;
        } else {
            z7 = false;
        }
        if (j10 < 100000000) {
            if (j10 < 10000) {
                if (j10 >= 100) {
                    i10 = j10 < 1000 ? 3 : 4;
                } else if (j10 >= 10) {
                    i10 = 2;
                }
            } else if (j10 < 1000000) {
                i10 = j10 < SilenceSkippingAudioProcessor.DEFAULT_MINIMUM_SILENCE_DURATION_US ? 5 : 6;
            } else {
                i10 = j10 < 10000000 ? 7 : 8;
            }
        } else if (j10 < MediaPeriodQueue.INITIAL_RENDERER_POSITION_OFFSET_US) {
            if (j10 < RealConnection.IDLE_CONNECTION_HEALTHY_NS) {
                i10 = j10 < C0374C.NANOS_PER_SECOND ? 9 : 10;
            } else {
                i10 = j10 < 100000000000L ? 11 : 12;
            }
        } else if (j10 < 1000000000000000L) {
            if (j10 < 10000000000000L) {
                i10 = 13;
            } else {
                i10 = j10 < 100000000000000L ? 14 : 15;
            }
        } else if (j10 < 100000000000000000L) {
            i10 = j10 < 10000000000000000L ? 16 : 17;
        } else {
            i10 = j10 < 1000000000000000000L ? 18 : 19;
        }
        if (z7) {
            i10++;
        }
        C7127h0 c7127h0M9694G = m9694G(i10);
        byte[] bArr = c7127h0M9694G.f19964a;
        int i11 = c7127h0M9694G.f19966c + i10;
        while (j10 != 0) {
            long j11 = 10;
            i11--;
            bArr[i11] = AbstractC7287a.f20545a[(int) (j10 % j11)];
            j10 /= j11;
        }
        if (z7) {
            bArr[i11 - 1] = 45;
        }
        c7127h0M9694G.f19966c += i10;
        this.f19977q += (long) i10;
    }

    /* JADX INFO: renamed from: P */
    public final void m9698P(long j10) {
        if (j10 == 0) {
            m9696J(48);
            return;
        }
        long j11 = (j10 >>> 1) | j10;
        long j12 = j11 | (j11 >>> 2);
        long j13 = j12 | (j12 >>> 4);
        long j14 = j13 | (j13 >>> 8);
        long j15 = j14 | (j14 >>> 16);
        long j16 = j15 | (j15 >>> 32);
        long j17 = j16 - ((j16 >>> 1) & 6148914691236517205L);
        long j18 = ((j17 >>> 2) & 3689348814741910323L) + (j17 & 3689348814741910323L);
        long j19 = ((j18 >>> 4) + j18) & 1085102592571150095L;
        long j20 = j19 + (j19 >>> 8);
        long j21 = j20 + (j20 >>> 16);
        int i10 = (int) ((((j21 & 63) + ((j21 >>> 32) & 63)) + ((long) 3)) / ((long) 4));
        C7127h0 c7127h0M9694G = m9694G(i10);
        byte[] bArr = c7127h0M9694G.f19964a;
        int i11 = c7127h0M9694G.f19966c;
        for (int i12 = (i11 + i10) - 1; i12 >= i11; i12--) {
            bArr[i12] = AbstractC7287a.f20545a[(int) (15 & j10)];
            j10 >>>= 4;
        }
        c7127h0M9694G.f19966c += i10;
        this.f19977q += (long) i10;
    }

    /* JADX INFO: renamed from: Q */
    public final void m9699Q(int i10) {
        C7127h0 c7127h0M9694G = m9694G(4);
        byte[] bArr = c7127h0M9694G.f19964a;
        int i11 = c7127h0M9694G.f19966c;
        bArr[i11] = (byte) ((i10 >>> 24) & 255);
        bArr[i11 + 1] = (byte) ((i10 >>> 16) & 255);
        bArr[i11 + 2] = (byte) ((i10 >>> 8) & 255);
        bArr[i11 + 3] = (byte) (i10 & 255);
        c7127h0M9694G.f19966c = i11 + 4;
        this.f19977q += 4;
    }

    /* JADX INFO: renamed from: R */
    public final void m9700R(long j10) {
        C7127h0 c7127h0M9694G = m9694G(8);
        byte[] bArr = c7127h0M9694G.f19964a;
        int i10 = c7127h0M9694G.f19966c;
        bArr[i10] = (byte) ((j10 >>> 56) & 255);
        bArr[i10 + 1] = (byte) ((j10 >>> 48) & 255);
        bArr[i10 + 2] = (byte) ((j10 >>> 40) & 255);
        bArr[i10 + 3] = (byte) ((j10 >>> 32) & 255);
        bArr[i10 + 4] = (byte) ((j10 >>> 24) & 255);
        bArr[i10 + 5] = (byte) ((j10 >>> 16) & 255);
        bArr[i10 + 6] = (byte) ((j10 >>> 8) & 255);
        bArr[i10 + 7] = (byte) (j10 & 255);
        c7127h0M9694G.f19966c = i10 + 8;
        this.f19977q += 8;
    }

    /* JADX INFO: renamed from: S */
    public final void m9701S(int i10) {
        C7127h0 c7127h0M9694G = m9694G(2);
        byte[] bArr = c7127h0M9694G.f19964a;
        int i11 = c7127h0M9694G.f19966c;
        bArr[i11] = (byte) ((i10 >>> 8) & 255);
        bArr[i11 + 1] = (byte) (i10 & 255);
        c7127h0M9694G.f19966c = i11 + 2;
        this.f19977q += 2;
    }

    /* JADX INFO: renamed from: T */
    public final void m9702T(String str, int i10, int i11, Charset charset) {
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("beginIndex < 0: ", i10).toString());
        }
        if (i11 < i10) {
            throw new IllegalArgumentException(AbstractC3772a.m6067d(i11, i10, "endIndex < beginIndex: ", " < ").toString());
        }
        if (i11 > str.length()) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(i11, "endIndex > string.length: ", " > ");
            sbM5797n.append(str.length());
            throw new IllegalArgumentException(sbM5797n.toString().toString());
        }
        if (charset.equals(AbstractC1254a.f3359a)) {
            m9703U(i10, i11, str);
            return;
        }
        String strSubstring = str.substring(i10, i11);
        AbstractC4265q.m6672e(strSubstring, "this as java.lang.String…ing(startIndex, endIndex)");
        byte[] bytes = strSubstring.getBytes(charset);
        AbstractC4265q.m6672e(bytes, "this as java.lang.String).getBytes(charset)");
        m13145write(bytes, 0, bytes.length);
    }

    /* JADX INFO: renamed from: U */
    public final void m9703U(int i10, int i11, String string) {
        char cCharAt;
        AbstractC4265q.m6673f(string, "string");
        if (i10 < 0) {
            throw new IllegalArgumentException(AbstractC3772a.m6072i("beginIndex < 0: ", i10).toString());
        }
        if (i11 < i10) {
            throw new IllegalArgumentException(AbstractC3772a.m6067d(i11, i10, "endIndex < beginIndex: ", " < ").toString());
        }
        if (i11 > string.length()) {
            StringBuilder sbM5797n = AbstractC3448i.m5797n(i11, "endIndex > string.length: ", " > ");
            sbM5797n.append(string.length());
            throw new IllegalArgumentException(sbM5797n.toString().toString());
        }
        while (i10 < i11) {
            char cCharAt2 = string.charAt(i10);
            if (cCharAt2 < 128) {
                C7127h0 c7127h0M9694G = m9694G(1);
                byte[] bArr = c7127h0M9694G.f19964a;
                int i12 = c7127h0M9694G.f19966c - i10;
                int iMin = Math.min(i11, 8192 - i12);
                int i13 = i10 + 1;
                bArr[i10 + i12] = (byte) cCharAt2;
                while (true) {
                    i10 = i13;
                    if (i10 >= iMin || (cCharAt = string.charAt(i10)) >= 128) {
                        break;
                    }
                    i13 = i10 + 1;
                    bArr[i10 + i12] = (byte) cCharAt;
                }
                int i14 = c7127h0M9694G.f19966c;
                int i15 = (i12 + i10) - i14;
                c7127h0M9694G.f19966c = i14 + i15;
                this.f19977q += (long) i15;
            } else {
                if (cCharAt2 < 2048) {
                    C7127h0 c7127h0M9694G2 = m9694G(2);
                    byte[] bArr2 = c7127h0M9694G2.f19964a;
                    int i16 = c7127h0M9694G2.f19966c;
                    bArr2[i16] = (byte) ((cCharAt2 >> 6) | PsExtractor.AUDIO_STREAM);
                    bArr2[i16 + 1] = (byte) ((cCharAt2 & '?') | 128);
                    c7127h0M9694G2.f19966c = i16 + 2;
                    this.f19977q += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    C7127h0 c7127h0M9694G3 = m9694G(3);
                    byte[] bArr3 = c7127h0M9694G3.f19964a;
                    int i17 = c7127h0M9694G3.f19966c;
                    bArr3[i17] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr3[i17 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | 128);
                    bArr3[i17 + 2] = (byte) ((cCharAt2 & '?') | 128);
                    c7127h0M9694G3.f19966c = i17 + 3;
                    this.f19977q += 3;
                } else {
                    int i18 = i10 + 1;
                    char cCharAt3 = i18 < i11 ? string.charAt(i18) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        m9696J(63);
                        i10 = i18;
                    } else {
                        int i19 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + C0374C.DEFAULT_BUFFER_SEGMENT_SIZE;
                        C7127h0 c7127h0M9694G4 = m9694G(4);
                        byte[] bArr4 = c7127h0M9694G4.f19964a;
                        int i20 = c7127h0M9694G4.f19966c;
                        bArr4[i20] = (byte) ((i19 >> 18) | PsExtractor.VIDEO_STREAM_MASK);
                        bArr4[i20 + 1] = (byte) (((i19 >> 12) & 63) | 128);
                        bArr4[i20 + 2] = (byte) (((i19 >> 6) & 63) | 128);
                        bArr4[i20 + 3] = (byte) ((i19 & 63) | 128);
                        c7127h0M9694G4.f19966c = i20 + 4;
                        this.f19977q += 4;
                        i10 += 2;
                    }
                }
                i10++;
            }
        }
    }

    /* JADX INFO: renamed from: V */
    public final void m9704V(String string) {
        AbstractC4265q.m6673f(string, "string");
        m9703U(0, string.length(), string);
    }

    /* JADX INFO: renamed from: W */
    public final void m9705W(int i10) {
        String strM2755i;
        if (i10 < 128) {
            m9696J(i10);
            return;
        }
        if (i10 < 2048) {
            C7127h0 c7127h0M9694G = m9694G(2);
            byte[] bArr = c7127h0M9694G.f19964a;
            int i11 = c7127h0M9694G.f19966c;
            bArr[i11] = (byte) ((i10 >> 6) | PsExtractor.AUDIO_STREAM);
            bArr[i11 + 1] = (byte) ((i10 & 63) | 128);
            c7127h0M9694G.f19966c = i11 + 2;
            this.f19977q += 2;
            return;
        }
        if (55296 <= i10 && i10 < 57344) {
            m9696J(63);
            return;
        }
        if (i10 < 65536) {
            C7127h0 c7127h0M9694G2 = m9694G(3);
            byte[] bArr2 = c7127h0M9694G2.f19964a;
            int i12 = c7127h0M9694G2.f19966c;
            bArr2[i12] = (byte) ((i10 >> 12) | 224);
            bArr2[i12 + 1] = (byte) (((i10 >> 6) & 63) | 128);
            bArr2[i12 + 2] = (byte) ((i10 & 63) | 128);
            c7127h0M9694G2.f19966c = i12 + 3;
            this.f19977q += 3;
            return;
        }
        if (i10 <= 1114111) {
            C7127h0 c7127h0M9694G3 = m9694G(4);
            byte[] bArr3 = c7127h0M9694G3.f19964a;
            int i13 = c7127h0M9694G3.f19966c;
            bArr3[i13] = (byte) ((i10 >> 18) | PsExtractor.VIDEO_STREAM_MASK);
            bArr3[i13 + 1] = (byte) (((i10 >> 12) & 63) | 128);
            bArr3[i13 + 2] = (byte) (((i10 >> 6) & 63) | 128);
            bArr3[i13 + 3] = (byte) ((i10 & 63) | 128);
            c7127h0M9694G3.f19966c = i13 + 4;
            this.f19977q += 4;
            return;
        }
        StringBuilder sb2 = new StringBuilder("Unexpected code point: 0x");
        if (i10 != 0) {
            char[] cArr = AbstractC7288b.f20546a;
            char[] cArr2 = {cArr[(i10 >> 28) & 15], cArr[(i10 >> 24) & 15], cArr[(i10 >> 20) & 15], cArr[(i10 >> 16) & 15], cArr[(i10 >> 12) & 15], cArr[(i10 >> 8) & 15], cArr[(i10 >> 4) & 15], cArr[i10 & 15]};
            int i14 = 0;
            while (i14 < 8 && cArr2[i14] == '0') {
                i14++;
            }
            strM2755i = AbstractC1277x.m2755i(cArr2, i14, 8);
        } else {
            strM2755i = "0";
        }
        sb2.append(strM2755i);
        throw new IllegalArgumentException(sb2.toString());
    }

    /* JADX INFO: renamed from: a */
    public final void m9706a() throws EOFException {
        skip(this.f19977q);
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C7130j clone() {
        C7130j c7130j = new C7130j();
        if (this.f19977q == 0) {
            return c7130j;
        }
        C7127h0 c7127h0 = this.f19976p;
        AbstractC4265q.m6670c(c7127h0);
        C7127h0 c7127h0M9688c = c7127h0.m9688c();
        c7130j.f19976p = c7127h0M9688c;
        c7127h0M9688c.f19970g = c7127h0M9688c;
        c7127h0M9688c.f19969f = c7127h0M9688c;
        for (C7127h0 c7127h1 = c7127h0.f19969f; c7127h1 != c7127h0; c7127h1 = c7127h1.f19969f) {
            C7127h0 c7127h2 = c7127h0M9688c.f19970g;
            AbstractC4265q.m6670c(c7127h2);
            AbstractC4265q.m6670c(c7127h1);
            c7127h2.m9687b(c7127h1.m9688c());
        }
        c7130j.f19977q = this.f19977q;
        return c7130j;
    }

    /* JADX INFO: renamed from: c */
    public final void m9708c(long j10, C7130j out, long j11) {
        AbstractC4265q.m6673f(out, "out");
        long j12 = j10;
        AbstractC7114b.m9641e(this.f19977q, j12, j11);
        if (j11 == 0) {
            return;
        }
        out.f19977q += j11;
        C7127h0 c7127h0 = this.f19976p;
        while (true) {
            AbstractC4265q.m6670c(c7127h0);
            long j13 = c7127h0.f19966c - c7127h0.f19965b;
            if (j12 < j13) {
                break;
            }
            j12 -= j13;
            c7127h0 = c7127h0.f19969f;
        }
        C7127h0 c7127h1 = c7127h0;
        long j14 = j11;
        while (j14 > 0) {
            AbstractC4265q.m6670c(c7127h1);
            C7127h0 c7127h0M9688c = c7127h1.m9688c();
            int i10 = c7127h0M9688c.f19965b + ((int) j12);
            c7127h0M9688c.f19965b = i10;
            c7127h0M9688c.f19966c = Math.min(i10 + ((int) j14), c7127h0M9688c.f19966c);
            C7127h0 c7127h2 = out.f19976p;
            if (c7127h2 == null) {
                c7127h0M9688c.f19970g = c7127h0M9688c;
                c7127h0M9688c.f19969f = c7127h0M9688c;
                out.f19976p = c7127h0M9688c;
            } else {
                C7127h0 c7127h3 = c7127h2.f19970g;
                AbstractC4265q.m6670c(c7127h3);
                c7127h3.m9687b(c7127h0M9688c);
            }
            j14 -= (long) (c7127h0M9688c.f19966c - c7127h0M9688c.f19965b);
            c7127h1 = c7127h1.f19969f;
            j12 = 0;
        }
    }

    /* JADX INFO: renamed from: e */
    public final byte m9709e(long j10) {
        AbstractC7114b.m9641e(this.f19977q, j10, 1L);
        C7127h0 c7127h0 = this.f19976p;
        if (c7127h0 == null) {
            AbstractC4265q.m6670c(null);
            throw null;
        }
        long j11 = this.f19977q;
        if (j11 - j10 < j10) {
            while (j11 > j10) {
                c7127h0 = c7127h0.f19970g;
                AbstractC4265q.m6670c(c7127h0);
                j11 -= (long) (c7127h0.f19966c - c7127h0.f19965b);
            }
            return c7127h0.f19964a[(int) ((((long) c7127h0.f19965b) + j10) - j11)];
        }
        long j12 = 0;
        while (true) {
            int i10 = c7127h0.f19966c;
            int i11 = c7127h0.f19965b;
            long j13 = ((long) (i10 - i11)) + j12;
            if (j13 > j10) {
                return c7127h0.f19964a[(int) ((((long) i11) + j10) - j12)];
            }
            c7127h0 = c7127h0.f19969f;
            AbstractC4265q.m6670c(c7127h0);
            j12 = j13;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C7130j)) {
            return false;
        }
        long j10 = this.f19977q;
        C7130j c7130j = (C7130j) obj;
        if (j10 != c7130j.f19977q) {
            return false;
        }
        if (j10 == 0) {
            return true;
        }
        C7127h0 c7127h0 = this.f19976p;
        AbstractC4265q.m6670c(c7127h0);
        C7127h0 c7127h1 = c7130j.f19976p;
        AbstractC4265q.m6670c(c7127h1);
        int i10 = c7127h0.f19965b;
        int i11 = c7127h1.f19965b;
        long j11 = 0;
        while (j11 < this.f19977q) {
            long jMin = Math.min(c7127h0.f19966c - i10, c7127h1.f19966c - i11);
            long j12 = 0;
            while (j12 < jMin) {
                int i12 = i10 + 1;
                int i13 = i11 + 1;
                if (c7127h0.f19964a[i10] != c7127h1.f19964a[i11]) {
                    return false;
                }
                j12++;
                i10 = i12;
                i11 = i13;
            }
            if (i10 == c7127h0.f19966c) {
                c7127h0 = c7127h0.f19969f;
                AbstractC4265q.m6670c(c7127h0);
                i10 = c7127h0.f19965b;
            }
            if (i11 == c7127h1.f19966c) {
                c7127h1 = c7127h1.f19969f;
                AbstractC4265q.m6670c(c7127h1);
                i11 = c7127h1.f19965b;
            }
            j11 += jMin;
        }
        return true;
    }

    /* JADX INFO: renamed from: f */
    public final long m9710f(byte b10, long j10, long j11) {
        C7127h0 c7127h0;
        long j12 = 0;
        if (0 > j10 || j10 > j11) {
            throw new IllegalArgumentException(("size=" + this.f19977q + " fromIndex=" + j10 + " toIndex=" + j11).toString());
        }
        long j13 = this.f19977q;
        if (j11 > j13) {
            j11 = j13;
        }
        if (j10 == j11 || (c7127h0 = this.f19976p) == null) {
            return -1L;
        }
        if (j13 - j10 < j10) {
            while (j13 > j10) {
                c7127h0 = c7127h0.f19970g;
                AbstractC4265q.m6670c(c7127h0);
                j13 -= (long) (c7127h0.f19966c - c7127h0.f19965b);
            }
            while (j13 < j11) {
                byte[] bArr = c7127h0.f19964a;
                int iMin = (int) Math.min(c7127h0.f19966c, (((long) c7127h0.f19965b) + j11) - j13);
                for (int i10 = (int) ((((long) c7127h0.f19965b) + j10) - j13); i10 < iMin; i10++) {
                    if (bArr[i10] == b10) {
                        return ((long) (i10 - c7127h0.f19965b)) + j13;
                    }
                }
                j13 += (long) (c7127h0.f19966c - c7127h0.f19965b);
                c7127h0 = c7127h0.f19969f;
                AbstractC4265q.m6670c(c7127h0);
                j10 = j13;
            }
            return -1L;
        }
        while (true) {
            long j14 = ((long) (c7127h0.f19966c - c7127h0.f19965b)) + j12;
            if (j14 > j10) {
                break;
            }
            c7127h0 = c7127h0.f19969f;
            AbstractC4265q.m6670c(c7127h0);
            j12 = j14;
        }
        while (j12 < j11) {
            byte[] bArr2 = c7127h0.f19964a;
            int iMin2 = (int) Math.min(c7127h0.f19966c, (((long) c7127h0.f19965b) + j11) - j12);
            for (int i11 = (int) ((((long) c7127h0.f19965b) + j10) - j12); i11 < iMin2; i11++) {
                if (bArr2[i11] == b10) {
                    return ((long) (i11 - c7127h0.f19965b)) + j12;
                }
            }
            j12 += (long) (c7127h0.f19966c - c7127h0.f19965b);
            c7127h0 = c7127h0.f19969f;
            AbstractC4265q.m6670c(c7127h0);
            j10 = j12;
        }
        return -1L;
    }

    /* JADX INFO: renamed from: g */
    public final long m9711g(C7136m targetBytes) {
        int i10;
        int i11;
        AbstractC4265q.m6673f(targetBytes, "targetBytes");
        C7127h0 c7127h0 = this.f19976p;
        if (c7127h0 == null) {
            return -1L;
        }
        long j10 = this.f19977q;
        long j11 = 0;
        if (j10 < 0) {
            while (j10 > 0) {
                c7127h0 = c7127h0.f19970g;
                AbstractC4265q.m6670c(c7127h0);
                j10 -= (long) (c7127h0.f19966c - c7127h0.f19965b);
            }
            if (targetBytes.mo9719d() == 2) {
                byte bMo9723i = targetBytes.mo9723i(0);
                byte bMo9723i2 = targetBytes.mo9723i(1);
                while (j10 < this.f19977q) {
                    byte[] bArr = c7127h0.f19964a;
                    i10 = (int) ((((long) c7127h0.f19965b) + j11) - j10);
                    int i12 = c7127h0.f19966c;
                    while (true) {
                        if (i10 >= i12) {
                            j11 = ((long) (c7127h0.f19966c - c7127h0.f19965b)) + j10;
                            c7127h0 = c7127h0.f19969f;
                            AbstractC4265q.m6670c(c7127h0);
                            j10 = j11;
                        } else {
                            byte b10 = bArr[i10];
                            if (b10 == bMo9723i || b10 == bMo9723i2) {
                                i11 = c7127h0.f19965b;
                            } else {
                                i10++;
                            }
                        }
                    }
                }
                return -1L;
            }
            byte[] bArrMo9722h = targetBytes.mo9722h();
            while (j10 < this.f19977q) {
                byte[] bArr2 = c7127h0.f19964a;
                i10 = (int) ((((long) c7127h0.f19965b) + j11) - j10);
                int i13 = c7127h0.f19966c;
                while (true) {
                    if (i10 < i13) {
                        byte b11 = bArr2[i10];
                        int length = bArrMo9722h.length;
                        int i14 = 0;
                        while (true) {
                            if (i14 >= length) {
                                i10++;
                            } else if (b11 == bArrMo9722h[i14]) {
                                i11 = c7127h0.f19965b;
                            } else {
                                i14++;
                            }
                        }
                    } else {
                        j11 = ((long) (c7127h0.f19966c - c7127h0.f19965b)) + j10;
                        c7127h0 = c7127h0.f19969f;
                        AbstractC4265q.m6670c(c7127h0);
                        j10 = j11;
                    }
                }
            }
            return -1L;
        }
        j10 = 0;
        while (true) {
            long j12 = ((long) (c7127h0.f19966c - c7127h0.f19965b)) + j10;
            if (j12 > 0) {
                break;
            }
            c7127h0 = c7127h0.f19969f;
            AbstractC4265q.m6670c(c7127h0);
            j10 = j12;
        }
        if (targetBytes.mo9719d() == 2) {
            byte bMo9723i3 = targetBytes.mo9723i(0);
            byte bMo9723i4 = targetBytes.mo9723i(1);
            while (j10 < this.f19977q) {
                byte[] bArr3 = c7127h0.f19964a;
                i10 = (int) ((((long) c7127h0.f19965b) + j11) - j10);
                int i15 = c7127h0.f19966c;
                while (true) {
                    if (i10 >= i15) {
                        j11 = ((long) (c7127h0.f19966c - c7127h0.f19965b)) + j10;
                        c7127h0 = c7127h0.f19969f;
                        AbstractC4265q.m6670c(c7127h0);
                        j10 = j11;
                    } else {
                        byte b12 = bArr3[i10];
                        if (b12 == bMo9723i3 || b12 == bMo9723i4) {
                            i11 = c7127h0.f19965b;
                        } else {
                            i10++;
                        }
                    }
                }
            }
            return -1L;
        }
        byte[] bArrMo9722h2 = targetBytes.mo9722h();
        while (j10 < this.f19977q) {
            byte[] bArr4 = c7127h0.f19964a;
            i10 = (int) ((((long) c7127h0.f19965b) + j11) - j10);
            int i16 = c7127h0.f19966c;
            while (true) {
                if (i10 < i16) {
                    byte b13 = bArr4[i10];
                    int length2 = bArrMo9722h2.length;
                    int i17 = 0;
                    while (true) {
                        if (i17 >= length2) {
                            i10++;
                        } else if (b13 == bArrMo9722h2[i17]) {
                            i11 = c7127h0.f19965b;
                        } else {
                            i17++;
                        }
                    }
                } else {
                    j11 = ((long) (c7127h0.f19966c - c7127h0.f19965b)) + j10;
                    c7127h0 = c7127h0.f19969f;
                    AbstractC4265q.m6670c(c7127h0);
                    j10 = j11;
                }
            }
        }
        return -1L;
        return ((long) (i10 - i11)) + j10;
    }

    /* JADX INFO: renamed from: h */
    public final C7126h m9712h(C7126h unsafeCursor) {
        AbstractC4265q.m6673f(unsafeCursor, "unsafeCursor");
        byte[] bArr = AbstractC7287a.f20545a;
        if (unsafeCursor == AbstractC7114b.f19933a) {
            unsafeCursor = new C7126h();
        }
        if (unsafeCursor.f19957p != null) {
            throw new IllegalStateException("already attached to a buffer");
        }
        unsafeCursor.f19957p = this;
        unsafeCursor.f19958q = true;
        return unsafeCursor;
    }

    public final int hashCode() {
        C7127h0 c7127h0 = this.f19976p;
        if (c7127h0 == null) {
            return 0;
        }
        int i10 = 1;
        do {
            int i11 = c7127h0.f19966c;
            for (int i12 = c7127h0.f19965b; i12 < i11; i12++) {
                i10 = (i10 * 31) + c7127h0.f19964a[i12];
            }
            c7127h0 = c7127h0.f19969f;
            AbstractC4265q.m6670c(c7127h0);
        } while (c7127h0 != this.f19976p);
        return i10;
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: i */
    public final boolean mo9675i(long j10, C7136m bytes) {
        AbstractC4265q.m6673f(bytes, "bytes");
        int iMo9719d = bytes.mo9719d();
        if (j10 >= 0 && iMo9719d >= 0 && this.f19977q - j10 >= iMo9719d && bytes.mo9719d() >= iMo9719d) {
            for (int i10 = 0; i10 < iMo9719d; i10++) {
                if (m9709e(((long) i10) + j10) == bytes.mo9723i(i10)) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: j */
    public final C7136m mo9676j(long j10) throws EOFException {
        if (j10 < 0 || j10 > 2147483647L) {
            throw new IllegalArgumentException(AbstractC5722l0.m7889h("byteCount: ", j10).toString());
        }
        if (this.f19977q < j10) {
            throw new EOFException();
        }
        if (j10 < 4096) {
            return new C7136m(m9713o(j10));
        }
        C7136m c7136mM9693F = m9693F((int) j10);
        skip(j10);
        return c7136mM9693F;
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: m */
    public final byte[] mo9677m() {
        return m9713o(this.f19977q);
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: n */
    public final boolean mo9678n() {
        return this.f19977q == 0;
    }

    /* JADX INFO: renamed from: o */
    public final byte[] m9713o(long j10) throws EOFException {
        if (j10 < 0 || j10 > 2147483647L) {
            throw new IllegalArgumentException(AbstractC5722l0.m7889h("byteCount: ", j10).toString());
        }
        if (this.f19977q < j10) {
            throw new EOFException();
        }
        byte[] bArr = new byte[(int) j10];
        readFully(bArr);
        return bArr;
    }

    /* JADX INFO: renamed from: p */
    public final short m9714p() throws EOFException {
        short s3 = readShort();
        return (short) (((s3 & 255) << 8) | ((65280 & s3) >>> 8));
    }

    @Override // p239qf.InterfaceC7134l
    public final C7125g0 peek() {
        return AbstractC7114b.m9639c(new C7119d0(this));
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: r */
    public final long mo9679r() throws EOFException {
        long j10;
        char c10;
        int i10;
        byte b10;
        long j11 = 0;
        if (this.f19977q == 0) {
            throw new EOFException();
        }
        long j12 = -7;
        long j13 = 0;
        int i11 = 0;
        boolean z7 = false;
        boolean z10 = false;
        loop0: while (true) {
            C7127h0 c7127h0 = this.f19976p;
            AbstractC4265q.m6670c(c7127h0);
            byte[] bArr = c7127h0.f19964a;
            int i12 = c7127h0.f19965b;
            int i13 = c7127h0.f19966c;
            while (true) {
                if (i12 >= i13) {
                    j10 = j11;
                    c10 = 0;
                    i10 = 1;
                    break;
                }
                c10 = 0;
                b10 = bArr[i12];
                i10 = 1;
                if (b10 >= 48 && b10 <= 57) {
                    int i14 = 48 - b10;
                    if (j13 < -922337203685477580L) {
                        break loop0;
                    }
                    j10 = j11;
                    if (j13 == -922337203685477580L && i14 < j12) {
                        break loop0;
                    }
                    j13 = (j13 * 10) + ((long) i14);
                } else {
                    j10 = j11;
                    if (b10 != 45 || i11 != 0) {
                        z10 = true;
                        break;
                    }
                    j12--;
                    z7 = true;
                }
                i12++;
                i11++;
                j11 = j10;
            }
            if (i12 == i13) {
                this.f19976p = c7127h0.m9686a();
                AbstractC7129i0.m9691a(c7127h0);
            } else {
                c7127h0.f19965b = i12;
            }
            if (z10 || this.f19976p == null) {
                long j14 = this.f19977q - ((long) i11);
                this.f19977q = j14;
                if (i11 >= (z7 ? 2 : i10)) {
                    return z7 ? j13 : -j13;
                }
                if (j14 == j10) {
                    throw new EOFException();
                }
                StringBuilder sbM6079p = AbstractC3772a.m6079p(z7 ? "Expected a digit" : "Expected a digit or '-'", " but was 0x");
                byte bM9709e = m9709e(j10);
                char[] cArr = AbstractC7288b.f20546a;
                char c11 = cArr[(bM9709e >> 4) & 15];
                char c12 = cArr[bM9709e & 15];
                char[] cArr2 = new char[2];
                cArr2[c10] = c11;
                cArr2[i10] = c12;
                sbM6079p.append(new String(cArr2));
                throw new NumberFormatException(sbM6079p.toString());
            }
            j11 = j10;
        }
        C7130j c7130j = new C7130j();
        c7130j.m9697O(j13);
        c7130j.m9696J(b10);
        if (!z7) {
            c7130j.readByte();
        }
        throw new NumberFormatException("Number too large: ".concat(c7130j.m9716z()));
    }

    @Override // p239qf.InterfaceC7137m0
    public final long read(C7130j sink, long j10) {
        AbstractC4265q.m6673f(sink, "sink");
        if (j10 < 0) {
            throw new IllegalArgumentException(AbstractC5722l0.m7889h("byteCount < 0: ", j10).toString());
        }
        long j11 = this.f19977q;
        if (j11 == 0) {
            return -1L;
        }
        if (j10 > j11) {
            j10 = j11;
        }
        sink.write(this, j10);
        return j10;
    }

    @Override // p239qf.InterfaceC7134l
    public final byte readByte() throws EOFException {
        if (this.f19977q == 0) {
            throw new EOFException();
        }
        C7127h0 c7127h0 = this.f19976p;
        AbstractC4265q.m6670c(c7127h0);
        int i10 = c7127h0.f19965b;
        int i11 = c7127h0.f19966c;
        int i12 = i10 + 1;
        byte b10 = c7127h0.f19964a[i10];
        this.f19977q--;
        if (i12 != i11) {
            c7127h0.f19965b = i12;
            return b10;
        }
        this.f19976p = c7127h0.m9686a();
        AbstractC7129i0.m9691a(c7127h0);
        return b10;
    }

    @Override // p239qf.InterfaceC7134l
    public final void readFully(byte[] sink) throws EOFException {
        AbstractC4265q.m6673f(sink, "sink");
        int i10 = 0;
        while (i10 < sink.length) {
            int i11 = read(sink, i10, sink.length - i10);
            if (i11 == -1) {
                throw new EOFException();
            }
            i10 += i11;
        }
    }

    @Override // p239qf.InterfaceC7134l
    public final int readInt() throws EOFException {
        if (this.f19977q < 4) {
            throw new EOFException();
        }
        C7127h0 c7127h0 = this.f19976p;
        AbstractC4265q.m6670c(c7127h0);
        int i10 = c7127h0.f19965b;
        int i11 = c7127h0.f19966c;
        if (i11 - i10 < 4) {
            return ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8) | (readByte() & 255);
        }
        byte[] bArr = c7127h0.f19964a;
        int i12 = i10 + 3;
        int i13 = ((bArr[i10 + 1] & 255) << 16) | ((bArr[i10] & 255) << 24) | ((bArr[i10 + 2] & 255) << 8);
        int i14 = i10 + 4;
        int i15 = (bArr[i12] & 255) | i13;
        this.f19977q -= 4;
        if (i14 != i11) {
            c7127h0.f19965b = i14;
            return i15;
        }
        this.f19976p = c7127h0.m9686a();
        AbstractC7129i0.m9691a(c7127h0);
        return i15;
    }

    @Override // p239qf.InterfaceC7134l
    public final long readLong() throws EOFException {
        if (this.f19977q < 8) {
            throw new EOFException();
        }
        C7127h0 c7127h0 = this.f19976p;
        AbstractC4265q.m6670c(c7127h0);
        int i10 = c7127h0.f19965b;
        int i11 = c7127h0.f19966c;
        if (i11 - i10 < 8) {
            return ((((long) readInt()) & 4294967295L) << 32) | (4294967295L & ((long) readInt()));
        }
        byte[] bArr = c7127h0.f19964a;
        int i12 = i10 + 7;
        long j10 = ((((long) bArr[i10]) & 255) << 56) | ((((long) bArr[i10 + 1]) & 255) << 48) | ((((long) bArr[i10 + 2]) & 255) << 40) | ((((long) bArr[i10 + 3]) & 255) << 32) | ((((long) bArr[i10 + 4]) & 255) << 24) | ((((long) bArr[i10 + 5]) & 255) << 16) | ((((long) bArr[i10 + 6]) & 255) << 8);
        int i13 = i10 + 8;
        long j11 = j10 | (((long) bArr[i12]) & 255);
        this.f19977q -= 8;
        if (i13 != i11) {
            c7127h0.f19965b = i13;
            return j11;
        }
        this.f19976p = c7127h0.m9686a();
        AbstractC7129i0.m9691a(c7127h0);
        return j11;
    }

    @Override // p239qf.InterfaceC7134l
    public final short readShort() throws EOFException {
        if (this.f19977q < 2) {
            throw new EOFException();
        }
        C7127h0 c7127h0 = this.f19976p;
        AbstractC4265q.m6670c(c7127h0);
        int i10 = c7127h0.f19965b;
        int i11 = c7127h0.f19966c;
        if (i11 - i10 < 2) {
            return (short) (((readByte() & 255) << 8) | (readByte() & 255));
        }
        byte[] bArr = c7127h0.f19964a;
        int i12 = i10 + 1;
        int i13 = (bArr[i10] & 255) << 8;
        int i14 = i10 + 2;
        int i15 = (bArr[i12] & 255) | i13;
        this.f19977q -= 2;
        if (i14 == i11) {
            this.f19976p = c7127h0.m9686a();
            AbstractC7129i0.m9691a(c7127h0);
        } else {
            c7127h0.f19965b = i14;
        }
        return (short) i15;
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: s */
    public final String mo9680s(long j10) throws EOFException {
        if (j10 < 0) {
            throw new IllegalArgumentException(AbstractC5722l0.m7889h("limit < 0: ", j10).toString());
        }
        long j11 = j10 != Long.MAX_VALUE ? j10 + 1 : Long.MAX_VALUE;
        long jM9710f = m9710f((byte) 10, 0L, j11);
        if (jM9710f != -1) {
            return AbstractC7287a.m9892b(this, jM9710f);
        }
        if (j11 < this.f19977q && m9709e(j11 - 1) == 13 && m9709e(j11) == 10) {
            return AbstractC7287a.m9892b(this, j11);
        }
        C7130j c7130j = new C7130j();
        m9708c(0L, c7130j, Math.min(32, this.f19977q));
        throw new EOFException("\\n not found: limit=" + Math.min(this.f19977q, j10) + " content=" + c7130j.mo9676j(c7130j.f19977q).mo9720e() + (char) 8230);
    }

    @Override // p239qf.InterfaceC7134l
    public final void skip(long j10) throws EOFException {
        while (j10 > 0) {
            C7127h0 c7127h0 = this.f19976p;
            if (c7127h0 == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j10, c7127h0.f19966c - c7127h0.f19965b);
            long j11 = iMin;
            this.f19977q -= j11;
            j10 -= j11;
            int i10 = c7127h0.f19965b + iMin;
            c7127h0.f19965b = i10;
            if (i10 == c7127h0.f19966c) {
                this.f19976p = c7127h0.m9686a();
                AbstractC7129i0.m9691a(c7127h0);
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final String m9715t(long j10, Charset charset) throws EOFException {
        AbstractC4265q.m6673f(charset, "charset");
        if (j10 < 0 || j10 > 2147483647L) {
            throw new IllegalArgumentException(AbstractC5722l0.m7889h("byteCount: ", j10).toString());
        }
        if (this.f19977q < j10) {
            throw new EOFException();
        }
        if (j10 == 0) {
            return "";
        }
        C7127h0 c7127h0 = this.f19976p;
        AbstractC4265q.m6670c(c7127h0);
        int i10 = c7127h0.f19965b;
        if (((long) i10) + j10 > c7127h0.f19966c) {
            return new String(m9713o(j10), charset);
        }
        int i11 = (int) j10;
        String str = new String(c7127h0.f19964a, i10, i11, charset);
        int i12 = c7127h0.f19965b + i11;
        c7127h0.f19965b = i12;
        this.f19977q -= j10;
        if (i12 == c7127h0.f19966c) {
            this.f19976p = c7127h0.m9686a();
            AbstractC7129i0.m9691a(c7127h0);
        }
        return str;
    }

    @Override // p239qf.InterfaceC7137m0
    public final C7143p0 timeout() {
        return C7143p0.NONE;
    }

    public final String toString() {
        long j10 = this.f19977q;
        if (j10 <= 2147483647L) {
            return m9693F((int) j10).toString();
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.f19977q).toString());
    }

    @Override // p239qf.InterfaceC7132k
    /* JADX INFO: renamed from: v */
    public final /* bridge */ /* synthetic */ InterfaceC7132k mo9662v(String str) {
        m9704V(str);
        return this;
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: w */
    public final int mo9681w(C7115b0 options) throws EOFException {
        AbstractC4265q.m6673f(options, "options");
        int iM9893c = AbstractC7287a.m9893c(this, options, false);
        if (iM9893c == -1) {
            return -1;
        }
        skip(options.f19934p[iM9893c].mo9719d());
        return iM9893c;
    }

    @Override // p239qf.InterfaceC7132k
    public final /* bridge */ /* synthetic */ InterfaceC7132k write(byte[] bArr) {
        m13144write(bArr);
        return this;
    }

    @Override // p239qf.InterfaceC7132k
    public final /* bridge */ /* synthetic */ InterfaceC7132k writeByte(int i10) {
        m9696J(i10);
        return this;
    }

    @Override // p239qf.InterfaceC7132k
    public final /* bridge */ /* synthetic */ InterfaceC7132k writeInt(int i10) {
        m9699Q(i10);
        return this;
    }

    @Override // p239qf.InterfaceC7132k
    public final /* bridge */ /* synthetic */ InterfaceC7132k writeShort(int i10) {
        m9701S(i10);
        return this;
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: x */
    public final String mo9682x(Charset charset) {
        AbstractC4265q.m6673f(charset, "charset");
        return m9715t(this.f19977q, charset);
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: y */
    public final void mo9683y(C7130j sink, long j10) throws EOFException {
        AbstractC4265q.m6673f(sink, "sink");
        long j11 = this.f19977q;
        if (j11 >= j10) {
            sink.write(this, j10);
        } else {
            sink.write(this, j11);
            throw new EOFException();
        }
    }

    /* JADX INFO: renamed from: z */
    public final String m9716z() {
        return m9715t(this.f19977q, AbstractC1254a.f3359a);
    }

    @Override // p239qf.InterfaceC7132k
    public final /* bridge */ /* synthetic */ InterfaceC7132k write(byte[] bArr, int i10, int i11) {
        m13145write(bArr, i10, i11);
        return this;
    }

    @Override // p239qf.InterfaceC7133k0
    public final void write(C7130j source, long j10) {
        C7127h0 c7127h0M9692b;
        AbstractC4265q.m6673f(source, "source");
        if (source != this) {
            AbstractC7114b.m9641e(source.f19977q, 0L, j10);
            while (j10 > 0) {
                C7127h0 c7127h0 = source.f19976p;
                AbstractC4265q.m6670c(c7127h0);
                int i10 = c7127h0.f19966c;
                C7127h0 c7127h1 = source.f19976p;
                AbstractC4265q.m6670c(c7127h1);
                long j11 = i10 - c7127h1.f19965b;
                int i11 = 0;
                if (j10 < j11) {
                    C7127h0 c7127h2 = this.f19976p;
                    C7127h0 c7127h3 = c7127h2 != null ? c7127h2.f19970g : null;
                    if (c7127h3 != null && c7127h3.f19968e) {
                        if ((((long) c7127h3.f19966c) + j10) - ((long) (c7127h3.f19967d ? 0 : c7127h3.f19965b)) <= 8192) {
                            C7127h0 c7127h4 = source.f19976p;
                            AbstractC4265q.m6670c(c7127h4);
                            c7127h4.m9689d(c7127h3, (int) j10);
                            source.f19977q -= j10;
                            this.f19977q += j10;
                            return;
                        }
                    }
                    C7127h0 c7127h5 = source.f19976p;
                    AbstractC4265q.m6670c(c7127h5);
                    int i12 = (int) j10;
                    if (i12 > 0 && i12 <= c7127h5.f19966c - c7127h5.f19965b) {
                        if (i12 >= 1024) {
                            c7127h0M9692b = c7127h5.m9688c();
                        } else {
                            c7127h0M9692b = AbstractC7129i0.m9692b();
                            byte[] bArr = c7127h5.f19964a;
                            byte[] bArr2 = c7127h0M9692b.f19964a;
                            int i13 = c7127h5.f19965b;
                            AbstractC7887l.m11107k(bArr, 0, i13, bArr2, i13 + i12);
                        }
                        c7127h0M9692b.f19966c = c7127h0M9692b.f19965b + i12;
                        c7127h5.f19965b += i12;
                        C7127h0 c7127h6 = c7127h5.f19970g;
                        AbstractC4265q.m6670c(c7127h6);
                        c7127h6.m9687b(c7127h0M9692b);
                        source.f19976p = c7127h0M9692b;
                    } else {
                        throw new IllegalArgumentException("byteCount out of range");
                    }
                }
                C7127h0 c7127h7 = source.f19976p;
                AbstractC4265q.m6670c(c7127h7);
                long j12 = c7127h7.f19966c - c7127h7.f19965b;
                source.f19976p = c7127h7.m9686a();
                C7127h0 c7127h8 = this.f19976p;
                if (c7127h8 == null) {
                    this.f19976p = c7127h7;
                    c7127h7.f19970g = c7127h7;
                    c7127h7.f19969f = c7127h7;
                } else {
                    C7127h0 c7127h9 = c7127h8.f19970g;
                    AbstractC4265q.m6670c(c7127h9);
                    c7127h9.m9687b(c7127h7);
                    C7127h0 c7127h10 = c7127h7.f19970g;
                    if (c7127h10 != c7127h7) {
                        AbstractC4265q.m6670c(c7127h10);
                        if (c7127h10.f19968e) {
                            int i14 = c7127h7.f19966c - c7127h7.f19965b;
                            C7127h0 c7127h11 = c7127h7.f19970g;
                            AbstractC4265q.m6670c(c7127h11);
                            int i15 = 8192 - c7127h11.f19966c;
                            C7127h0 c7127h12 = c7127h7.f19970g;
                            AbstractC4265q.m6670c(c7127h12);
                            if (!c7127h12.f19967d) {
                                C7127h0 c7127h13 = c7127h7.f19970g;
                                AbstractC4265q.m6670c(c7127h13);
                                i11 = c7127h13.f19965b;
                            }
                            if (i14 <= i15 + i11) {
                                C7127h0 c7127h14 = c7127h7.f19970g;
                                AbstractC4265q.m6670c(c7127h14);
                                c7127h7.m9689d(c7127h14, i14);
                                c7127h7.m9686a();
                                AbstractC7129i0.m9691a(c7127h7);
                            }
                        }
                    } else {
                        throw new IllegalStateException("cannot compact");
                    }
                }
                source.f19977q -= j12;
                this.f19977q += j12;
                j10 -= j12;
            }
            return;
        }
        throw new IllegalArgumentException("source == this");
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer sink) {
        AbstractC4265q.m6673f(sink, "sink");
        C7127h0 c7127h0 = this.f19976p;
        if (c7127h0 == null) {
            return -1;
        }
        int iMin = Math.min(sink.remaining(), c7127h0.f19966c - c7127h0.f19965b);
        sink.put(c7127h0.f19964a, c7127h0.f19965b, iMin);
        int i10 = c7127h0.f19965b + iMin;
        c7127h0.f19965b = i10;
        this.f19977q -= (long) iMin;
        if (i10 == c7127h0.f19966c) {
            this.f19976p = c7127h0.m9686a();
            AbstractC7129i0.m9691a(c7127h0);
        }
        return iMin;
    }

    public final int read(byte[] sink, int i10, int i11) {
        AbstractC4265q.m6673f(sink, "sink");
        AbstractC7114b.m9641e(sink.length, i10, i11);
        C7127h0 c7127h0 = this.f19976p;
        if (c7127h0 == null) {
            return -1;
        }
        int iMin = Math.min(i11, c7127h0.f19966c - c7127h0.f19965b);
        byte[] bArr = c7127h0.f19964a;
        int i12 = c7127h0.f19965b;
        AbstractC7887l.m11107k(bArr, i10, i12, sink, i12 + iMin);
        int i13 = c7127h0.f19965b + iMin;
        c7127h0.f19965b = i13;
        this.f19977q -= (long) iMin;
        if (i13 == c7127h0.f19966c) {
            this.f19976p = c7127h0.m9686a();
            AbstractC7129i0.m9691a(c7127h0);
        }
        return iMin;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer source) {
        AbstractC4265q.m6673f(source, "source");
        int iRemaining = source.remaining();
        int i10 = iRemaining;
        while (i10 > 0) {
            C7127h0 c7127h0M9694G = m9694G(1);
            int iMin = Math.min(i10, 8192 - c7127h0M9694G.f19966c);
            source.get(c7127h0M9694G.f19964a, c7127h0M9694G.f19966c, iMin);
            i10 -= iMin;
            c7127h0M9694G.f19966c += iMin;
        }
        this.f19977q += (long) iRemaining;
        return iRemaining;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, p239qf.InterfaceC7133k0
    public final void close() {
    }

    @Override // p239qf.InterfaceC7134l
    /* JADX INFO: renamed from: d */
    public final C7130j mo9672d() {
        return this;
    }

    @Override // p239qf.InterfaceC7132k, p239qf.InterfaceC7133k0, java.io.Flushable
    public final void flush() {
    }

    @Override // p239qf.InterfaceC7132k
    /* JADX INFO: renamed from: l */
    public final InterfaceC7132k mo9660l() {
        return this;
    }

    @Override // p239qf.InterfaceC7132k
    /* JADX INFO: renamed from: q */
    public final InterfaceC7132k mo9661q() {
        return this;
    }

    /* JADX INFO: renamed from: write, reason: collision with other method in class */
    public final void m13144write(byte[] source) {
        AbstractC4265q.m6673f(source, "source");
        m13145write(source, 0, source.length);
    }

    /* JADX INFO: renamed from: write, reason: collision with other method in class */
    public final void m13145write(byte[] source, int i10, int i11) {
        AbstractC4265q.m6673f(source, "source");
        long j10 = i11;
        AbstractC7114b.m9641e(source.length, i10, j10);
        int i12 = i11 + i10;
        while (i10 < i12) {
            C7127h0 c7127h0M9694G = m9694G(1);
            int iMin = Math.min(i12 - i10, 8192 - c7127h0M9694G.f19966c);
            int i13 = i10 + iMin;
            AbstractC7887l.m11107k(source, c7127h0M9694G.f19966c, i10, c7127h0M9694G.f19964a, i13);
            c7127h0M9694G.f19966c += iMin;
            i10 = i13;
        }
        this.f19977q += j10;
    }
}
