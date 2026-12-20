package p311w3;

import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.DataInput;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteOrder;
import p123i4.AbstractC3772a;

/* JADX INFO: renamed from: w3.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C8544b extends InputStream implements DataInput {

    /* JADX INFO: renamed from: t */
    public static final ByteOrder f25032t = ByteOrder.LITTLE_ENDIAN;

    /* JADX INFO: renamed from: u */
    public static final ByteOrder f25033u = ByteOrder.BIG_ENDIAN;

    /* JADX INFO: renamed from: p */
    public final DataInputStream f25034p;

    /* JADX INFO: renamed from: q */
    public ByteOrder f25035q;

    /* JADX INFO: renamed from: r */
    public int f25036r;

    /* JADX INFO: renamed from: s */
    public byte[] f25037s;

    public C8544b(byte[] bArr) {
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
        this(byteArrayInputStream, 0);
    }

    /* JADX INFO: renamed from: a */
    public final void m12128a(int i10) throws IOException {
        int i11 = 0;
        while (i11 < i10) {
            int i12 = i10 - i11;
            DataInputStream dataInputStream = this.f25034p;
            int iSkip = (int) dataInputStream.skip(i12);
            if (iSkip <= 0) {
                if (this.f25037s == null) {
                    this.f25037s = new byte[8192];
                }
                iSkip = dataInputStream.read(this.f25037s, 0, Math.min(8192, i12));
                if (iSkip == -1) {
                    throw new EOFException(AbstractC3772a.m6069f(i10, "Reached EOF while skipping ", " bytes."));
                }
            }
            i11 += iSkip;
        }
        this.f25036r += i11;
    }

    @Override // java.io.InputStream
    public final int available() {
        return this.f25034p.available();
    }

    @Override // java.io.InputStream
    public final void mark(int i10) {
        throw new UnsupportedOperationException("Mark is currently unsupported");
    }

    @Override // java.io.InputStream
    public final int read() {
        this.f25036r++;
        return this.f25034p.read();
    }

    @Override // java.io.DataInput
    public final boolean readBoolean() {
        this.f25036r++;
        return this.f25034p.readBoolean();
    }

    @Override // java.io.DataInput
    public final byte readByte() throws IOException {
        this.f25036r++;
        int i10 = this.f25034p.read();
        if (i10 >= 0) {
            return (byte) i10;
        }
        throw new EOFException();
    }

    @Override // java.io.DataInput
    public final char readChar() {
        this.f25036r += 2;
        return this.f25034p.readChar();
    }

    @Override // java.io.DataInput
    public final double readDouble() {
        return Double.longBitsToDouble(readLong());
    }

    @Override // java.io.DataInput
    public final float readFloat() {
        return Float.intBitsToFloat(readInt());
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr, int i10, int i11) throws IOException {
        this.f25036r += i11;
        this.f25034p.readFully(bArr, i10, i11);
    }

    @Override // java.io.DataInput
    public final int readInt() throws IOException {
        this.f25036r += 4;
        DataInputStream dataInputStream = this.f25034p;
        int i10 = dataInputStream.read();
        int i11 = dataInputStream.read();
        int i12 = dataInputStream.read();
        int i13 = dataInputStream.read();
        if ((i10 | i11 | i12 | i13) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f25035q;
        if (byteOrder == f25032t) {
            return (i13 << 24) + (i12 << 16) + (i11 << 8) + i10;
        }
        if (byteOrder == f25033u) {
            return (i10 << 24) + (i11 << 16) + (i12 << 8) + i13;
        }
        throw new IOException("Invalid byte order: " + this.f25035q);
    }

    @Override // java.io.DataInput
    public final String readLine() {
        Log.d("ExifInterface", "Currently unsupported");
        return null;
    }

    @Override // java.io.DataInput
    public final long readLong() throws IOException {
        long j10;
        long j11;
        this.f25036r += 8;
        DataInputStream dataInputStream = this.f25034p;
        int i10 = dataInputStream.read();
        int i11 = dataInputStream.read();
        int i12 = dataInputStream.read();
        int i13 = dataInputStream.read();
        int i14 = dataInputStream.read();
        int i15 = dataInputStream.read();
        int i16 = dataInputStream.read();
        int i17 = dataInputStream.read();
        if ((i10 | i11 | i12 | i13 | i14 | i15 | i16 | i17) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f25035q;
        if (byteOrder == f25032t) {
            j10 = (((long) i17) << 56) + (((long) i16) << 48) + (((long) i15) << 40) + (((long) i14) << 32) + (((long) i13) << 24) + (((long) i12) << 16) + (((long) i11) << 8);
            j11 = i10;
        } else {
            if (byteOrder != f25033u) {
                throw new IOException("Invalid byte order: " + this.f25035q);
            }
            j10 = (((long) i10) << 56) + (((long) i11) << 48) + (((long) i12) << 40) + (((long) i13) << 32) + (((long) i14) << 24) + (((long) i15) << 16) + (((long) i16) << 8);
            j11 = i17;
        }
        return j10 + j11;
    }

    @Override // java.io.DataInput
    public final short readShort() throws IOException {
        this.f25036r += 2;
        DataInputStream dataInputStream = this.f25034p;
        int i10 = dataInputStream.read();
        int i11 = dataInputStream.read();
        if ((i10 | i11) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f25035q;
        if (byteOrder == f25032t) {
            return (short) ((i11 << 8) + i10);
        }
        if (byteOrder == f25033u) {
            return (short) ((i10 << 8) + i11);
        }
        throw new IOException("Invalid byte order: " + this.f25035q);
    }

    @Override // java.io.DataInput
    public final String readUTF() {
        this.f25036r += 2;
        return this.f25034p.readUTF();
    }

    @Override // java.io.DataInput
    public final int readUnsignedByte() {
        this.f25036r++;
        return this.f25034p.readUnsignedByte();
    }

    @Override // java.io.DataInput
    public final int readUnsignedShort() throws IOException {
        this.f25036r += 2;
        DataInputStream dataInputStream = this.f25034p;
        int i10 = dataInputStream.read();
        int i11 = dataInputStream.read();
        if ((i10 | i11) < 0) {
            throw new EOFException();
        }
        ByteOrder byteOrder = this.f25035q;
        if (byteOrder == f25032t) {
            return (i11 << 8) + i10;
        }
        if (byteOrder == f25033u) {
            return (i10 << 8) + i11;
        }
        throw new IOException("Invalid byte order: " + this.f25035q);
    }

    @Override // java.io.InputStream
    public final void reset() {
        throw new UnsupportedOperationException("Reset is currently unsupported");
    }

    @Override // java.io.DataInput
    public final int skipBytes(int i10) {
        throw new UnsupportedOperationException("skipBytes is currently unsupported");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C8544b(InputStream inputStream) {
        this(inputStream, 0);
        ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
    }

    public C8544b(InputStream inputStream, int i10) {
        ByteOrder byteOrder = ByteOrder.BIG_ENDIAN;
        this.f25035q = byteOrder;
        DataInputStream dataInputStream = new DataInputStream(inputStream);
        this.f25034p = dataInputStream;
        dataInputStream.mark(0);
        this.f25036r = 0;
        this.f25035q = byteOrder;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i10, int i11) throws IOException {
        int i12 = this.f25034p.read(bArr, i10, i11);
        this.f25036r += i12;
        return i12;
    }

    @Override // java.io.DataInput
    public final void readFully(byte[] bArr) throws IOException {
        this.f25036r += bArr.length;
        this.f25034p.readFully(bArr);
    }
}
