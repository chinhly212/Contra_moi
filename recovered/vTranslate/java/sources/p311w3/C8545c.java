package p311w3;

import android.util.Log;
import java.io.IOException;
import java.io.InputStream;
import java.io.Serializable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: w3.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8545c {

    /* JADX INFO: renamed from: a */
    public final int f25038a;

    /* JADX INFO: renamed from: b */
    public final int f25039b;

    /* JADX INFO: renamed from: c */
    public final long f25040c;

    /* JADX INFO: renamed from: d */
    public final byte[] f25041d;

    public C8545c(byte[] bArr, int i10, int i11) {
        this(-1L, bArr, i10, i11);
    }

    /* JADX INFO: renamed from: a */
    public static C8545c m12129a(long j10, ByteOrder byteOrder) {
        long[] jArr = {j10};
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[C8549g.f25049B[4]]);
        byteBufferWrap.order(byteOrder);
        byteBufferWrap.putInt((int) jArr[0]);
        return new C8545c(byteBufferWrap.array(), 4, 1);
    }

    /* JADX INFO: renamed from: b */
    public static C8545c m12130b(C8547e c8547e, ByteOrder byteOrder) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[C8549g.f25049B[5]]);
        byteBufferWrap.order(byteOrder);
        C8547e c8547e2 = new C8547e[]{c8547e}[0];
        byteBufferWrap.putInt((int) c8547e2.f25046a);
        byteBufferWrap.putInt((int) c8547e2.f25047b);
        return new C8545c(byteBufferWrap.array(), 5, 1);
    }

    /* JADX INFO: renamed from: c */
    public static C8545c m12131c(int i10, ByteOrder byteOrder) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[C8549g.f25049B[3]]);
        byteBufferWrap.order(byteOrder);
        byteBufferWrap.putShort((short) new int[]{i10}[0]);
        return new C8545c(byteBufferWrap.array(), 3, 1);
    }

    /* JADX INFO: renamed from: d */
    public final double m12132d(ByteOrder byteOrder) throws Throwable {
        Object objM12135g = m12135g(byteOrder);
        if (objM12135g == null) {
            throw new NumberFormatException("NULL can't be converted to a double value");
        }
        if (objM12135g instanceof String) {
            return Double.parseDouble((String) objM12135g);
        }
        if (objM12135g instanceof long[]) {
            long[] jArr = (long[]) objM12135g;
            if (jArr.length == 1) {
                return jArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (objM12135g instanceof int[]) {
            int[] iArr = (int[]) objM12135g;
            if (iArr.length == 1) {
                return iArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (objM12135g instanceof double[]) {
            double[] dArr = (double[]) objM12135g;
            if (dArr.length == 1) {
                return dArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(objM12135g instanceof C8547e[])) {
            throw new NumberFormatException("Couldn't find a double value");
        }
        C8547e[] c8547eArr = (C8547e[]) objM12135g;
        if (c8547eArr.length != 1) {
            throw new NumberFormatException("There are more than one component");
        }
        C8547e c8547e = c8547eArr[0];
        return c8547e.f25046a / c8547e.f25047b;
    }

    /* JADX INFO: renamed from: e */
    public final int m12133e(ByteOrder byteOrder) {
        Object objM12135g = m12135g(byteOrder);
        if (objM12135g == null) {
            throw new NumberFormatException("NULL can't be converted to a integer value");
        }
        if (objM12135g instanceof String) {
            return Integer.parseInt((String) objM12135g);
        }
        if (objM12135g instanceof long[]) {
            long[] jArr = (long[]) objM12135g;
            if (jArr.length == 1) {
                return (int) jArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(objM12135g instanceof int[])) {
            throw new NumberFormatException("Couldn't find a integer value");
        }
        int[] iArr = (int[]) objM12135g;
        if (iArr.length == 1) {
            return iArr[0];
        }
        throw new NumberFormatException("There are more than one component");
    }

    /* JADX INFO: renamed from: f */
    public final String m12134f(ByteOrder byteOrder) throws Throwable {
        Object objM12135g = m12135g(byteOrder);
        if (objM12135g == null) {
            return null;
        }
        if (objM12135g instanceof String) {
            return (String) objM12135g;
        }
        StringBuilder sb2 = new StringBuilder();
        int i10 = 0;
        if (objM12135g instanceof long[]) {
            long[] jArr = (long[]) objM12135g;
            while (i10 < jArr.length) {
                sb2.append(jArr[i10]);
                i10++;
                if (i10 != jArr.length) {
                    sb2.append(",");
                }
            }
            return sb2.toString();
        }
        if (objM12135g instanceof int[]) {
            int[] iArr = (int[]) objM12135g;
            while (i10 < iArr.length) {
                sb2.append(iArr[i10]);
                i10++;
                if (i10 != iArr.length) {
                    sb2.append(",");
                }
            }
            return sb2.toString();
        }
        if (objM12135g instanceof double[]) {
            double[] dArr = (double[]) objM12135g;
            while (i10 < dArr.length) {
                sb2.append(dArr[i10]);
                i10++;
                if (i10 != dArr.length) {
                    sb2.append(",");
                }
            }
            return sb2.toString();
        }
        if (!(objM12135g instanceof C8547e[])) {
            return null;
        }
        C8547e[] c8547eArr = (C8547e[]) objM12135g;
        while (i10 < c8547eArr.length) {
            sb2.append(c8547eArr[i10].f25046a);
            sb2.append('/');
            sb2.append(c8547eArr[i10].f25047b);
            i10++;
            if (i10 != c8547eArr.length) {
                sb2.append(",");
            }
        }
        return sb2.toString();
    }

    /* JADX WARN: Code duplicated, block: B:103:0x012e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0032: MOVE (r3 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]) (LINE:51), block:B:17:0x0032 */
    /* JADX WARN: Type inference failed for: r14v11, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v19, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v23, types: [int[]] */
    /* JADX WARN: Type inference failed for: r14v24, types: [long[]] */
    /* JADX WARN: Type inference failed for: r14v25, types: [w3.e[]] */
    /* JADX WARN: Type inference failed for: r14v26, types: [int[]] */
    /* JADX WARN: Type inference failed for: r14v27, types: [int[]] */
    /* JADX WARN: Type inference failed for: r14v28, types: [w3.e[]] */
    /* JADX WARN: Type inference failed for: r14v29, types: [double[]] */
    /* JADX WARN: Type inference failed for: r14v30, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r14v31, types: [double[]] */
    /* JADX INFO: renamed from: g */
    public final Serializable m12135g(ByteOrder byteOrder) throws Throwable {
        C8544b c8544b;
        InputStream inputStream;
        ?? str;
        byte b10;
        byte[] bArr = this.f25041d;
        InputStream inputStream2 = null;
        try {
            try {
                c8544b = new C8544b(bArr);
                try {
                    c8544b.f25035q = byteOrder;
                    int i10 = this.f25038a;
                    int length = 0;
                    int i11 = this.f25039b;
                    switch (i10) {
                        case 1:
                        case 6:
                            if (bArr.length == 1 && (b10 = bArr[0]) >= 0 && b10 <= 1) {
                                String str2 = new String(new char[]{(char) (b10 + 48)});
                                try {
                                    c8544b.close();
                                    return str2;
                                } catch (IOException e10) {
                                    Log.e("ExifInterface", "IOException occurred while closing InputStream", e10);
                                    return str2;
                                }
                            }
                            str = new String(bArr, C8549g.f25058K);
                            break;
                            break;
                        case 2:
                        case 7:
                            if (i11 >= C8549g.f25050C.length) {
                                int i12 = 0;
                                while (true) {
                                    byte[] bArr2 = C8549g.f25050C;
                                    if (i12 >= bArr2.length) {
                                        length = bArr2.length;
                                    } else if (bArr[i12] == bArr2[i12]) {
                                        i12++;
                                    }
                                }
                            }
                            StringBuilder sb2 = new StringBuilder();
                            while (length < i11) {
                                byte b11 = bArr[length];
                                if (b11 == 0) {
                                    str = sb2.toString();
                                } else {
                                    if (b11 >= 32) {
                                        sb2.append((char) b11);
                                    } else {
                                        sb2.append('?');
                                    }
                                    length++;
                                }
                                break;
                            }
                            str = sb2.toString();
                            break;
                        case 3:
                            str = new int[i11];
                            while (length < i11) {
                                str[length] = c8544b.readUnsignedShort();
                                length++;
                            }
                            break;
                        case 4:
                            str = new long[i11];
                            while (length < i11) {
                                str[length] = ((long) c8544b.readInt()) & 4294967295L;
                                length++;
                            }
                            break;
                        case 5:
                            str = new C8547e[i11];
                            while (length < i11) {
                                str[length] = new C8547e(((long) c8544b.readInt()) & 4294967295L, ((long) c8544b.readInt()) & 4294967295L);
                                length++;
                            }
                            break;
                        case 8:
                            str = new int[i11];
                            while (length < i11) {
                                str[length] = c8544b.readShort();
                                length++;
                            }
                            break;
                        case 9:
                            str = new int[i11];
                            while (length < i11) {
                                str[length] = c8544b.readInt();
                                length++;
                            }
                            break;
                        case 10:
                            str = new C8547e[i11];
                            while (length < i11) {
                                str[length] = new C8547e(c8544b.readInt(), c8544b.readInt());
                                length++;
                            }
                            break;
                        case 11:
                            str = new double[i11];
                            while (length < i11) {
                                str[length] = c8544b.readFloat();
                                length++;
                            }
                            break;
                        case 12:
                            str = new double[i11];
                            while (length < i11) {
                                str[length] = c8544b.readDouble();
                                length++;
                            }
                            break;
                        default:
                            try {
                                c8544b.close();
                                return null;
                            } catch (IOException e11) {
                                Log.e("ExifInterface", "IOException occurred while closing InputStream", e11);
                                return null;
                            }
                    }
                    try {
                        c8544b.close();
                        return str;
                    } catch (IOException e12) {
                        Log.e("ExifInterface", "IOException occurred while closing InputStream", e12);
                        return str;
                    }
                } catch (IOException e13) {
                    e = e13;
                    Log.w("ExifInterface", "IOException occurred during reading a value", e);
                    if (c8544b != null) {
                        try {
                            c8544b.close();
                        } catch (IOException e14) {
                            Log.e("ExifInterface", "IOException occurred while closing InputStream", e14);
                        }
                    }
                    return null;
                }
            } catch (Throwable th) {
                th = th;
                inputStream2 = inputStream;
                if (inputStream2 != null) {
                    try {
                        inputStream2.close();
                    } catch (IOException e15) {
                        Log.e("ExifInterface", "IOException occurred while closing InputStream", e15);
                    }
                }
                throw th;
            }
        } catch (IOException e16) {
            e = e16;
            c8544b = null;
        } catch (Throwable th2) {
            th = th2;
            if (inputStream2 != null) {
                inputStream2.close();
            }
            throw th;
        }
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("(");
        sb2.append(C8549g.f25048A[this.f25038a]);
        sb2.append(", data length:");
        return AbstractC5722l0.m7891j(sb2, this.f25041d.length, ")");
    }

    public C8545c(long j10, byte[] bArr, int i10, int i11) {
        this.f25038a = i10;
        this.f25039b = i11;
        this.f25040c = j10;
        this.f25041d = bArr;
    }
}
