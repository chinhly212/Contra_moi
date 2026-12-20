package androidx.media3.extractor.metadata.id3;

import android.os.Parcelable;
import androidx.media3.common.C0424z;
import androidx.media3.common.Metadata;
import androidx.media3.common.MimeTypes;
import androidx.media3.common.util.Log;
import androidx.media3.common.util.ParsableBitArray;
import androidx.media3.common.util.ParsableByteArray;
import androidx.media3.common.util.UnstableApi;
import androidx.media3.common.util.Util;
import androidx.media3.extractor.metadata.MetadataInputBuffer;
import androidx.media3.extractor.metadata.SimpleMetadataDecoder;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import p008a7.AbstractC0091e;
import p025b7.AbstractC0936k0;
import p025b7.AbstractC0954q0;
import p025b7.AbstractC0968v;
import p025b7.C0948o0;
import p025b7.C0961s1;
import p067e6.AbstractC2562a;
import p123i4.AbstractC3772a;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@UnstableApi
public final class Id3Decoder extends SimpleMetadataDecoder {
    private static final int FRAME_FLAG_V3_HAS_GROUP_IDENTIFIER = 32;
    private static final int FRAME_FLAG_V3_IS_COMPRESSED = 128;
    private static final int FRAME_FLAG_V3_IS_ENCRYPTED = 64;
    private static final int FRAME_FLAG_V4_HAS_DATA_LENGTH = 1;
    private static final int FRAME_FLAG_V4_HAS_GROUP_IDENTIFIER = 64;
    private static final int FRAME_FLAG_V4_IS_COMPRESSED = 8;
    private static final int FRAME_FLAG_V4_IS_ENCRYPTED = 4;
    private static final int FRAME_FLAG_V4_IS_UNSYNCHRONIZED = 2;
    public static final int ID3_HEADER_LENGTH = 10;
    public static final int ID3_TAG = 4801587;
    private static final int ID3_TEXT_ENCODING_ISO_8859_1 = 0;
    private static final int ID3_TEXT_ENCODING_UTF_16 = 1;
    private static final int ID3_TEXT_ENCODING_UTF_16BE = 2;
    private static final int ID3_TEXT_ENCODING_UTF_8 = 3;
    public static final FramePredicate NO_FRAMES_PREDICATE = new C0424z(28);
    private static final String TAG = "Id3Decoder";
    private final FramePredicate framePredicate;

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    public interface FramePredicate {
        boolean evaluate(int i10, int i11, int i12, int i13, int i14);
    }

    /* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
    public static final class Id3Header {
        private final int framesSize;
        private final boolean isUnsynchronized;
        private final int majorVersion;

        public Id3Header(int i10, boolean z7, int i11) {
            this.majorVersion = i10;
            this.isUnsynchronized = z7;
            this.framesSize = i11;
        }
    }

    public Id3Decoder() {
        this(null);
    }

    private static byte[] copyOfRangeIfValid(byte[] bArr, int i10, int i11) {
        return i11 <= i10 ? Util.EMPTY_BYTE_ARRAY : Arrays.copyOfRange(bArr, i10, i11);
    }

    private static ApicFrame decodeApicFrame(ParsableByteArray parsableByteArray, int i10, int i11) {
        int iIndexOfZeroByte;
        String strConcat;
        int unsignedByte = parsableByteArray.readUnsignedByte();
        Charset charset = getCharset(unsignedByte);
        int i12 = i10 - 1;
        byte[] bArr = new byte[i12];
        parsableByteArray.readBytes(bArr, 0, i12);
        if (i11 == 2) {
            strConcat = "image/" + AbstractC2562a.m4601e(new String(bArr, 0, 3, AbstractC0091e.f259b));
            if ("image/jpg".equals(strConcat)) {
                strConcat = MimeTypes.IMAGE_JPEG;
            }
            iIndexOfZeroByte = 2;
        } else {
            iIndexOfZeroByte = indexOfZeroByte(bArr, 0);
            String strM4601e = AbstractC2562a.m4601e(new String(bArr, 0, iIndexOfZeroByte, AbstractC0091e.f259b));
            strConcat = strM4601e.indexOf(47) == -1 ? "image/".concat(strM4601e) : strM4601e;
        }
        int i13 = bArr[iIndexOfZeroByte + 1] & 255;
        int i14 = iIndexOfZeroByte + 2;
        int iIndexOfTerminator = indexOfTerminator(bArr, i14, unsignedByte);
        return new ApicFrame(strConcat, new String(bArr, i14, iIndexOfTerminator - i14, charset), i13, copyOfRangeIfValid(bArr, iIndexOfTerminator + delimiterLength(unsignedByte), i12));
    }

    private static BinaryFrame decodeBinaryFrame(ParsableByteArray parsableByteArray, int i10, String str) {
        byte[] bArr = new byte[i10];
        parsableByteArray.readBytes(bArr, 0, i10);
        return new BinaryFrame(str, bArr);
    }

    private static ChapterFrame decodeChapterFrame(ParsableByteArray parsableByteArray, int i10, int i11, boolean z7, int i12, FramePredicate framePredicate) throws Throwable {
        int position = parsableByteArray.getPosition();
        int iIndexOfZeroByte = indexOfZeroByte(parsableByteArray.getData(), position);
        String str = new String(parsableByteArray.getData(), position, iIndexOfZeroByte - position, AbstractC0091e.f259b);
        parsableByteArray.setPosition(iIndexOfZeroByte + 1);
        int i13 = parsableByteArray.readInt();
        int i14 = parsableByteArray.readInt();
        long unsignedInt = parsableByteArray.readUnsignedInt();
        if (unsignedInt == 4294967295L) {
            unsignedInt = -1;
        }
        long unsignedInt2 = parsableByteArray.readUnsignedInt();
        long j10 = unsignedInt2 == 4294967295L ? -1L : unsignedInt2;
        ArrayList arrayList = new ArrayList();
        int i15 = position + i10;
        while (parsableByteArray.getPosition() < i15) {
            Id3Frame id3FrameDecodeFrame = decodeFrame(i11, parsableByteArray, z7, i12, framePredicate);
            if (id3FrameDecodeFrame != null) {
                arrayList.add(id3FrameDecodeFrame);
            }
        }
        return new ChapterFrame(str, i13, i14, unsignedInt, j10, (Id3Frame[]) arrayList.toArray(new Id3Frame[0]));
    }

    private static ChapterTocFrame decodeChapterTOCFrame(ParsableByteArray parsableByteArray, int i10, int i11, boolean z7, int i12, FramePredicate framePredicate) throws Throwable {
        int position = parsableByteArray.getPosition();
        int iIndexOfZeroByte = indexOfZeroByte(parsableByteArray.getData(), position);
        String str = new String(parsableByteArray.getData(), position, iIndexOfZeroByte - position, AbstractC0091e.f259b);
        parsableByteArray.setPosition(iIndexOfZeroByte + 1);
        int unsignedByte = parsableByteArray.readUnsignedByte();
        boolean z10 = (unsignedByte & 2) != 0;
        boolean z11 = (unsignedByte & 1) != 0;
        int unsignedByte2 = parsableByteArray.readUnsignedByte();
        String[] strArr = new String[unsignedByte2];
        for (int i13 = 0; i13 < unsignedByte2; i13++) {
            int position2 = parsableByteArray.getPosition();
            int iIndexOfZeroByte2 = indexOfZeroByte(parsableByteArray.getData(), position2);
            strArr[i13] = new String(parsableByteArray.getData(), position2, iIndexOfZeroByte2 - position2, AbstractC0091e.f259b);
            parsableByteArray.setPosition(iIndexOfZeroByte2 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i14 = position + i10;
        while (parsableByteArray.getPosition() < i14) {
            Id3Frame id3FrameDecodeFrame = decodeFrame(i11, parsableByteArray, z7, i12, framePredicate);
            if (id3FrameDecodeFrame != null) {
                arrayList.add(id3FrameDecodeFrame);
            }
        }
        return new ChapterTocFrame(str, z10, z11, strArr, (Id3Frame[]) arrayList.toArray(new Id3Frame[0]));
    }

    private static CommentFrame decodeCommentFrame(ParsableByteArray parsableByteArray, int i10) {
        if (i10 < 4) {
            return null;
        }
        int unsignedByte = parsableByteArray.readUnsignedByte();
        Charset charset = getCharset(unsignedByte);
        byte[] bArr = new byte[3];
        parsableByteArray.readBytes(bArr, 0, 3);
        String str = new String(bArr, 0, 3);
        int i11 = i10 - 4;
        byte[] bArr2 = new byte[i11];
        parsableByteArray.readBytes(bArr2, 0, i11);
        int iIndexOfTerminator = indexOfTerminator(bArr2, 0, unsignedByte);
        String str2 = new String(bArr2, 0, iIndexOfTerminator, charset);
        int iDelimiterLength = iIndexOfTerminator + delimiterLength(unsignedByte);
        return new CommentFrame(str, str2, decodeStringIfValid(bArr2, iDelimiterLength, indexOfTerminator(bArr2, iDelimiterLength, unsignedByte), charset));
    }

    /* JADX WARN: Code duplicated, block: B:192:0x0240  */
    /* JADX WARN: Instruction removed from duplicated block: B:192:0x0240, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [androidx.media3.extractor.metadata.id3.Id3Frame] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [androidx.media3.common.util.ParsableByteArray] */
    /* JADX WARN: Type inference failed for: r1v11, types: [androidx.media3.common.util.ParsableByteArray] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2, types: [int] */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v27 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29, types: [androidx.media3.common.util.ParsableByteArray] */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v41 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12, types: [int] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14, types: [int] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v30 */
    /* JADX WARN: Type inference failed for: r8v9 */
    private static Id3Frame decodeFrame(int i10, ParsableByteArray parsableByteArray, boolean z7, int i11, FramePredicate framePredicate) throws Throwable {
        int unsignedIntToInt;
        ?? r2;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        ?? r10;
        Throwable th;
        ?? r11;
        int i12;
        ?? r12;
        ?? r13;
        ?? r14;
        ?? r15;
        Parcelable parcelableDecodeBinaryFrame;
        int i13 = i10;
        ParsableByteArray parsableByteArray2 = parsableByteArray;
        int unsignedByte = parsableByteArray2.readUnsignedByte();
        int unsignedByte2 = parsableByteArray2.readUnsignedByte();
        int unsignedByte3 = parsableByteArray2.readUnsignedByte();
        boolean z14 = false;
        int unsignedByte4 = i13 >= 3 ? parsableByteArray2.readUnsignedByte() : 0;
        if (i13 == 4) {
            unsignedIntToInt = parsableByteArray2.readUnsignedIntToInt();
            if (!z7) {
                unsignedIntToInt = (((unsignedIntToInt >> 24) & 255) << 21) | (unsignedIntToInt & 255) | (((unsignedIntToInt >> 8) & 255) << 7) | (((unsignedIntToInt >> 16) & 255) << 14);
            }
        } else {
            unsignedIntToInt = i13 == 3 ? parsableByteArray2.readUnsignedIntToInt() : parsableByteArray2.readUnsignedInt24();
        }
        int iRemoveUnsynchronization = unsignedIntToInt;
        int unsignedShort = i13 >= 3 ? parsableByteArray2.readUnsignedShort() : 0;
        if (unsignedByte == 0 && unsignedByte2 == 0 && unsignedByte3 == 0 && unsignedByte4 == 0 && iRemoveUnsynchronization == 0 && unsignedShort == 0) {
            parsableByteArray2.setPosition(parsableByteArray2.limit());
            return null;
        }
        int position = parsableByteArray2.getPosition() + iRemoveUnsynchronization;
        if (position > parsableByteArray2.limit()) {
            Log.m1154w(TAG, "Frame size exceeds remaining tag data");
            parsableByteArray2.setPosition(parsableByteArray2.limit());
            return null;
        }
        if (framePredicate != null) {
            boolean zEvaluate = framePredicate.evaluate(i13, unsignedByte, unsignedByte2, unsignedByte3, unsignedByte4);
            i13 = i13;
            r2 = unsignedByte;
            iRemoveUnsynchronization = unsignedByte2;
            if (!zEvaluate) {
                parsableByteArray2.setPosition(position);
                return null;
            }
        } else {
            iRemoveUnsynchronization = unsignedByte2;
            r2 = unsignedByte;
        }
        if (i13 == 3) {
            z10 = (unsignedShort & 128) != 0;
            z12 = (unsignedShort & 64) != 0;
            z11 = (unsignedShort & 32) != 0;
            z13 = false;
            z14 = z10;
        } else if (i13 == 4) {
            boolean z15 = (unsignedShort & 64) != 0;
            boolean z16 = (unsignedShort & 8) != 0;
            boolean z17 = (unsignedShort & 4) != 0;
            z13 = (unsignedShort & 2) != 0;
            z14 = (unsignedShort & 1) != 0;
            z11 = z15;
            z10 = z14;
            z14 = z16;
            z12 = z17;
        } else {
            z10 = false;
            z11 = false;
            z12 = false;
            z13 = false;
        }
        if (z14 || z12) {
            Log.m1154w(TAG, "Skipping unsupported compressed or encrypted frame");
            parsableByteArray2.setPosition(position);
            return null;
        }
        if (z11) {
            iRemoveUnsynchronization--;
            parsableByteArray2.skipBytes(1);
        }
        if (z10) {
            iRemoveUnsynchronization -= 4;
            parsableByteArray2.skipBytes(4);
        }
        if (z13) {
            iRemoveUnsynchronization = removeUnsynchronization(parsableByteArray2, iRemoveUnsynchronization);
        }
        try {
            try {
                if (r2 == 84 && iRemoveUnsynchronization == 88 && unsignedByte3 == 88 && (i13 == 2 || unsignedByte4 == 88)) {
                    parcelableDecodeBinaryFrame = decodeTxxxFrame(parsableByteArray2, iRemoveUnsynchronization);
                } else if (r2 == 84) {
                    parcelableDecodeBinaryFrame = decodeTextInformationFrame(parsableByteArray2, iRemoveUnsynchronization, getFrameId(i13, r2, iRemoveUnsynchronization, unsignedByte3, unsignedByte4));
                } else if (r2 == 87 && iRemoveUnsynchronization == 88 && unsignedByte3 == 88 && (i13 == 2 || unsignedByte4 == 88)) {
                    parcelableDecodeBinaryFrame = decodeWxxxFrame(parsableByteArray2, iRemoveUnsynchronization);
                } else if (r2 == 87) {
                    parcelableDecodeBinaryFrame = decodeUrlLinkFrame(parsableByteArray2, iRemoveUnsynchronization, getFrameId(i13, r2, iRemoveUnsynchronization, unsignedByte3, unsignedByte4));
                } else {
                    if (r2 != 80 || iRemoveUnsynchronization != 82 || unsignedByte3 != 73 || unsignedByte4 != 86) {
                        if (r2 == 71 && iRemoveUnsynchronization == 69 && unsignedByte3 == 79 && (unsignedByte4 == 66 || i13 == 2)) {
                            parcelableDecodeBinaryFrame = decodeGeobFrame(parsableByteArray2, iRemoveUnsynchronization);
                        } else {
                            th = null;
                            try {
                                if (i13 != 2 ? r2 == 65 && iRemoveUnsynchronization == 80 && unsignedByte3 == 73 && unsignedByte4 == 67 : r2 == 80 && iRemoveUnsynchronization == 73 && unsignedByte3 == 67) {
                                    parcelableDecodeBinaryFrame = decodeApicFrame(parsableByteArray2, iRemoveUnsynchronization, i13);
                                } else {
                                    if (r2 != 67 || iRemoveUnsynchronization != 79 || unsignedByte3 != 77 || (unsignedByte4 != 77 && i13 != 2)) {
                                        if (r2 == 67 && iRemoveUnsynchronization == 72 && unsignedByte3 == 65 && unsignedByte4 == 80) {
                                            r2 = r2;
                                            iRemoveUnsynchronization = iRemoveUnsynchronization;
                                            unsignedByte4 = unsignedByte4;
                                            iRemoveUnsynchronization = iRemoveUnsynchronization;
                                            i12 = unsignedByte3;
                                            try {
                                                parcelableDecodeBinaryFrame = decodeChapterFrame(parsableByteArray2, iRemoveUnsynchronization, i13, z7, i11, framePredicate);
                                                i13 = i10;
                                                r2 = parsableByteArray;
                                            } catch (Exception e10) {
                                                e = e10;
                                                i13 = i10;
                                                r13 = parsableByteArray;
                                                r12 = r2;
                                                r13.setPosition(position);
                                                r14 = th;
                                                r15 = r12;
                                            } catch (OutOfMemoryError e11) {
                                                e = e11;
                                                i13 = i10;
                                                r13 = parsableByteArray;
                                                r12 = r2;
                                                r13.setPosition(position);
                                                r14 = th;
                                                r15 = r12;
                                            } catch (Throwable th2) {
                                                th = th2;
                                                r11 = parsableByteArray;
                                                r11.setPosition(position);
                                                throw th;
                                            }
                                        } else {
                                            r2 = r2;
                                            iRemoveUnsynchronization = iRemoveUnsynchronization;
                                            unsignedByte4 = unsignedByte4;
                                            iRemoveUnsynchronization = iRemoveUnsynchronization;
                                            i12 = unsignedByte3;
                                            try {
                                                if (r2 == 67 && iRemoveUnsynchronization == 84 && i12 == 79 && unsignedByte4 == 67) {
                                                    i13 = i10;
                                                    ParsableByteArray parsableByteArray3 = parsableByteArray;
                                                    parcelableDecodeBinaryFrame = decodeChapterTOCFrame(parsableByteArray3, iRemoveUnsynchronization, i13, z7, i11, framePredicate);
                                                    r2 = parsableByteArray3;
                                                } else {
                                                    i13 = i10;
                                                    ParsableByteArray parsableByteArray4 = parsableByteArray;
                                                    if (r2 == 77 && iRemoveUnsynchronization == 76 && i12 == 76 && unsignedByte4 == 84) {
                                                        parcelableDecodeBinaryFrame = decodeMlltFrame(parsableByteArray4, iRemoveUnsynchronization);
                                                        r2 = parsableByteArray4;
                                                    } else {
                                                        parcelableDecodeBinaryFrame = decodeBinaryFrame(parsableByteArray4, iRemoveUnsynchronization, getFrameId(i13, r2, iRemoveUnsynchronization, i12, unsignedByte4));
                                                        r2 = parsableByteArray4;
                                                    }
                                                }
                                            } catch (Exception e12) {
                                                e = e12;
                                                r13 = r2;
                                                r12 = r2;
                                                r13.setPosition(position);
                                                r14 = th;
                                                r15 = r12;
                                            } catch (OutOfMemoryError e13) {
                                                e = e13;
                                                r13 = r2;
                                                r12 = r2;
                                                r13.setPosition(position);
                                                r14 = th;
                                                r15 = r12;
                                            } catch (Throwable th3) {
                                                th = th3;
                                                r11 = r2;
                                                r11.setPosition(position);
                                                throw th;
                                            }
                                        }
                                        if (r14 == 0) {
                                            Log.m1155w(TAG, "Failed to decode frame: id=" + getFrameId(i13, r15, iRemoveUnsynchronization, i12, unsignedByte4) + ", frameSize=" + iRemoveUnsynchronization, e);
                                        }
                                        return r14;
                                    }
                                    parcelableDecodeBinaryFrame = decodeCommentFrame(parsableByteArray2, iRemoveUnsynchronization);
                                }
                                r2 = parsableByteArray2;
                                iRemoveUnsynchronization = iRemoveUnsynchronization;
                                r2 = r2;
                                i12 = unsignedByte3;
                            } catch (Exception e14) {
                                e = e14;
                                r10 = r2;
                                iRemoveUnsynchronization = iRemoveUnsynchronization;
                                i12 = unsignedByte3;
                                r13 = parsableByteArray2;
                                r12 = r10;
                                r13.setPosition(position);
                                r14 = th;
                                r15 = r12;
                                if (r14 == 0) {
                                    Log.m1155w(TAG, "Failed to decode frame: id=" + getFrameId(i13, r15, iRemoveUnsynchronization, i12, unsignedByte4) + ", frameSize=" + iRemoveUnsynchronization, e);
                                }
                                return r14;
                            } catch (OutOfMemoryError e15) {
                                e = e15;
                                r10 = r2;
                                iRemoveUnsynchronization = iRemoveUnsynchronization;
                                i12 = unsignedByte3;
                                r13 = parsableByteArray2;
                                r12 = r10;
                                r13.setPosition(position);
                                r14 = th;
                                r15 = r12;
                                if (r14 == 0) {
                                    Log.m1155w(TAG, "Failed to decode frame: id=" + getFrameId(i13, r15, iRemoveUnsynchronization, i12, unsignedByte4) + ", frameSize=" + iRemoveUnsynchronization, e);
                                }
                                return r14;
                            }
                        }
                        r2.setPosition(position);
                        r14 = parcelableDecodeBinaryFrame;
                        e = th;
                        r15 = r2;
                        if (r14 == 0) {
                            Log.m1155w(TAG, "Failed to decode frame: id=" + getFrameId(i13, r15, iRemoveUnsynchronization, i12, unsignedByte4) + ", frameSize=" + iRemoveUnsynchronization, e);
                        }
                        return r14;
                    }
                    parcelableDecodeBinaryFrame = decodePrivFrame(parsableByteArray2, iRemoveUnsynchronization);
                }
                r2 = parsableByteArray2;
                iRemoveUnsynchronization = iRemoveUnsynchronization;
                th = null;
                r2 = r2;
                i12 = unsignedByte3;
                r2.setPosition(position);
                r14 = parcelableDecodeBinaryFrame;
                e = th;
                r15 = r2;
            } catch (Throwable th4) {
                th = th4;
                r11 = parsableByteArray2;
            }
        } catch (Exception e16) {
            e = e16;
            r10 = r2;
            iRemoveUnsynchronization = iRemoveUnsynchronization;
            th = null;
            i12 = unsignedByte3;
            r13 = parsableByteArray2;
            r12 = r10;
            r13.setPosition(position);
            r14 = th;
            r15 = r12;
            if (r14 == 0) {
                Log.m1155w(TAG, "Failed to decode frame: id=" + getFrameId(i13, r15, iRemoveUnsynchronization, i12, unsignedByte4) + ", frameSize=" + iRemoveUnsynchronization, e);
            }
            return r14;
        } catch (OutOfMemoryError e17) {
            e = e17;
            r10 = r2;
            iRemoveUnsynchronization = iRemoveUnsynchronization;
            th = null;
            i12 = unsignedByte3;
            r13 = parsableByteArray2;
            r12 = r10;
            r13.setPosition(position);
            r14 = th;
            r15 = r12;
            if (r14 == 0) {
                Log.m1155w(TAG, "Failed to decode frame: id=" + getFrameId(i13, r15, iRemoveUnsynchronization, i12, unsignedByte4) + ", frameSize=" + iRemoveUnsynchronization, e);
            }
            return r14;
        }
        if (r14 == 0) {
            Log.m1155w(TAG, "Failed to decode frame: id=" + getFrameId(i13, r15, iRemoveUnsynchronization, i12, unsignedByte4) + ", frameSize=" + iRemoveUnsynchronization, e);
        }
        return r14;
    }

    private static GeobFrame decodeGeobFrame(ParsableByteArray parsableByteArray, int i10) {
        int unsignedByte = parsableByteArray.readUnsignedByte();
        Charset charset = getCharset(unsignedByte);
        int i11 = i10 - 1;
        byte[] bArr = new byte[i11];
        parsableByteArray.readBytes(bArr, 0, i11);
        int iIndexOfZeroByte = indexOfZeroByte(bArr, 0);
        String strNormalizeMimeType = MimeTypes.normalizeMimeType(new String(bArr, 0, iIndexOfZeroByte, AbstractC0091e.f259b));
        int i12 = iIndexOfZeroByte + 1;
        int iIndexOfTerminator = indexOfTerminator(bArr, i12, unsignedByte);
        String strDecodeStringIfValid = decodeStringIfValid(bArr, i12, iIndexOfTerminator, charset);
        int iDelimiterLength = iIndexOfTerminator + delimiterLength(unsignedByte);
        int iIndexOfTerminator2 = indexOfTerminator(bArr, iDelimiterLength, unsignedByte);
        return new GeobFrame(strNormalizeMimeType, strDecodeStringIfValid, decodeStringIfValid(bArr, iDelimiterLength, iIndexOfTerminator2, charset), copyOfRangeIfValid(bArr, iIndexOfTerminator2 + delimiterLength(unsignedByte), i11));
    }

    private static Id3Header decodeHeader(ParsableByteArray parsableByteArray) {
        if (parsableByteArray.bytesLeft() < 10) {
            Log.m1154w(TAG, "Data too short to be an ID3 tag");
            return null;
        }
        int unsignedInt24 = parsableByteArray.readUnsignedInt24();
        if (unsignedInt24 != 4801587) {
            Log.m1154w(TAG, "Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(unsignedInt24))));
            return null;
        }
        int unsignedByte = parsableByteArray.readUnsignedByte();
        parsableByteArray.skipBytes(1);
        int unsignedByte2 = parsableByteArray.readUnsignedByte();
        int synchSafeInt = parsableByteArray.readSynchSafeInt();
        if (unsignedByte == 2) {
            if ((unsignedByte2 & 64) != 0) {
                Log.m1154w(TAG, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                return null;
            }
        } else if (unsignedByte == 3) {
            if ((unsignedByte2 & 64) != 0) {
                int i10 = parsableByteArray.readInt();
                parsableByteArray.skipBytes(i10);
                synchSafeInt -= i10 + 4;
            }
        } else {
            if (unsignedByte != 4) {
                AbstractC3772a.m6083t(unsignedByte, "Skipped ID3 tag with unsupported majorVersion=", TAG);
                return null;
            }
            if ((unsignedByte2 & 64) != 0) {
                int synchSafeInt2 = parsableByteArray.readSynchSafeInt();
                parsableByteArray.skipBytes(synchSafeInt2 - 4);
                synchSafeInt -= synchSafeInt2;
            }
            if ((unsignedByte2 & 16) != 0) {
                synchSafeInt -= 10;
            }
        }
        return new Id3Header(unsignedByte, unsignedByte < 4 && (unsignedByte2 & 128) != 0, synchSafeInt);
    }

    private static MlltFrame decodeMlltFrame(ParsableByteArray parsableByteArray, int i10) {
        int unsignedShort = parsableByteArray.readUnsignedShort();
        int unsignedInt24 = parsableByteArray.readUnsignedInt24();
        int unsignedInt25 = parsableByteArray.readUnsignedInt24();
        int unsignedByte = parsableByteArray.readUnsignedByte();
        int unsignedByte2 = parsableByteArray.readUnsignedByte();
        ParsableBitArray parsableBitArray = new ParsableBitArray();
        parsableBitArray.reset(parsableByteArray);
        int i11 = ((i10 - 10) * 8) / (unsignedByte + unsignedByte2);
        int[] iArr = new int[i11];
        int[] iArr2 = new int[i11];
        for (int i12 = 0; i12 < i11; i12++) {
            int bits = parsableBitArray.readBits(unsignedByte);
            int bits2 = parsableBitArray.readBits(unsignedByte2);
            iArr[i12] = bits;
            iArr2[i12] = bits2;
        }
        return new MlltFrame(unsignedShort, unsignedInt24, unsignedInt25, iArr, iArr2);
    }

    private static PrivFrame decodePrivFrame(ParsableByteArray parsableByteArray, int i10) {
        byte[] bArr = new byte[i10];
        parsableByteArray.readBytes(bArr, 0, i10);
        int iIndexOfZeroByte = indexOfZeroByte(bArr, 0);
        return new PrivFrame(new String(bArr, 0, iIndexOfZeroByte, AbstractC0091e.f259b), copyOfRangeIfValid(bArr, iIndexOfZeroByte + 1, i10));
    }

    private static String decodeStringIfValid(byte[] bArr, int i10, int i11, Charset charset) {
        return (i11 <= i10 || i11 > bArr.length) ? "" : new String(bArr, i10, i11 - i10, charset);
    }

    private static TextInformationFrame decodeTextInformationFrame(ParsableByteArray parsableByteArray, int i10, String str) {
        if (i10 < 1) {
            return null;
        }
        int unsignedByte = parsableByteArray.readUnsignedByte();
        int i11 = i10 - 1;
        byte[] bArr = new byte[i11];
        parsableByteArray.readBytes(bArr, 0, i11);
        return new TextInformationFrame(str, (String) null, decodeTextInformationFrameValues(bArr, unsignedByte, 0));
    }

    private static AbstractC0954q0 decodeTextInformationFrameValues(byte[] bArr, int i10, int i11) {
        Object[] objArrCopyOf;
        if (i11 >= bArr.length) {
            return AbstractC0954q0.m2288w("");
        }
        C0948o0 c0948o0 = AbstractC0954q0.f2482q;
        AbstractC0968v.m2305c(4, "initialCapacity");
        Object[] objArr = new Object[4];
        int iIndexOfTerminator = indexOfTerminator(bArr, i11, i10);
        int i12 = 0;
        boolean z7 = false;
        while (i11 < iIndexOfTerminator) {
            String str = new String(bArr, i11, iIndexOfTerminator - i11, getCharset(i10));
            int i13 = i12 + 1;
            if (objArr.length < i13) {
                objArrCopyOf = Arrays.copyOf(objArr, AbstractC0936k0.m2267e(objArr.length, i13));
            } else {
                if (z7) {
                    objArrCopyOf = (Object[]) objArr.clone();
                }
                objArr[i12] = str;
                int iDelimiterLength = iIndexOfTerminator + delimiterLength(i10);
                i12++;
                i11 = iDelimiterLength;
                iIndexOfTerminator = indexOfTerminator(bArr, iDelimiterLength, i10);
            }
            objArr = objArrCopyOf;
            z7 = false;
            objArr[i12] = str;
            int iDelimiterLength2 = iIndexOfTerminator + delimiterLength(i10);
            i12++;
            i11 = iDelimiterLength2;
            iIndexOfTerminator = indexOfTerminator(bArr, iDelimiterLength2, i10);
        }
        C0961s1 c0961s1M2284q = AbstractC0954q0.m2284q(objArr, i12);
        return c0961s1M2284q.isEmpty() ? AbstractC0954q0.m2288w("") : c0961s1M2284q;
    }

    private static TextInformationFrame decodeTxxxFrame(ParsableByteArray parsableByteArray, int i10) {
        if (i10 < 1) {
            return null;
        }
        int unsignedByte = parsableByteArray.readUnsignedByte();
        int i11 = i10 - 1;
        byte[] bArr = new byte[i11];
        parsableByteArray.readBytes(bArr, 0, i11);
        int iIndexOfTerminator = indexOfTerminator(bArr, 0, unsignedByte);
        return new TextInformationFrame("TXXX", new String(bArr, 0, iIndexOfTerminator, getCharset(unsignedByte)), decodeTextInformationFrameValues(bArr, unsignedByte, iIndexOfTerminator + delimiterLength(unsignedByte)));
    }

    private static UrlLinkFrame decodeUrlLinkFrame(ParsableByteArray parsableByteArray, int i10, String str) {
        byte[] bArr = new byte[i10];
        parsableByteArray.readBytes(bArr, 0, i10);
        return new UrlLinkFrame(str, null, new String(bArr, 0, indexOfZeroByte(bArr, 0), AbstractC0091e.f259b));
    }

    private static UrlLinkFrame decodeWxxxFrame(ParsableByteArray parsableByteArray, int i10) {
        if (i10 < 1) {
            return null;
        }
        int unsignedByte = parsableByteArray.readUnsignedByte();
        int i11 = i10 - 1;
        byte[] bArr = new byte[i11];
        parsableByteArray.readBytes(bArr, 0, i11);
        int iIndexOfTerminator = indexOfTerminator(bArr, 0, unsignedByte);
        String str = new String(bArr, 0, iIndexOfTerminator, getCharset(unsignedByte));
        int iDelimiterLength = iIndexOfTerminator + delimiterLength(unsignedByte);
        return new UrlLinkFrame("WXXX", str, decodeStringIfValid(bArr, iDelimiterLength, indexOfZeroByte(bArr, iDelimiterLength), AbstractC0091e.f259b));
    }

    private static int delimiterLength(int i10) {
        return (i10 == 0 || i10 == 3) ? 1 : 2;
    }

    private static Charset getCharset(int i10) {
        if (i10 == 1) {
            return AbstractC0091e.f263f;
        }
        if (i10 != 2) {
            return i10 != 3 ? AbstractC0091e.f259b : AbstractC0091e.f260c;
        }
        return AbstractC0091e.f261d;
    }

    private static String getFrameId(int i10, int i11, int i12, int i13, int i14) {
        return i10 == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i11), Integer.valueOf(i12), Integer.valueOf(i13)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i11), Integer.valueOf(i12), Integer.valueOf(i13), Integer.valueOf(i14));
    }

    private static int indexOfTerminator(byte[] bArr, int i10, int i11) {
        int iIndexOfZeroByte = indexOfZeroByte(bArr, i10);
        if (i11 == 0 || i11 == 3) {
            return iIndexOfZeroByte;
        }
        while (iIndexOfZeroByte < bArr.length - 1) {
            if ((iIndexOfZeroByte - i10) % 2 == 0 && bArr[iIndexOfZeroByte + 1] == 0) {
                return iIndexOfZeroByte;
            }
            iIndexOfZeroByte = indexOfZeroByte(bArr, iIndexOfZeroByte + 1);
        }
        return bArr.length;
    }

    private static int indexOfZeroByte(byte[] bArr, int i10) {
        while (i10 < bArr.length) {
            if (bArr[i10] == 0) {
                return i10;
            }
            i10++;
        }
        return bArr.length;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$static$0(int i10, int i11, int i12, int i13, int i14) {
        return false;
    }

    private static int removeUnsynchronization(ParsableByteArray parsableByteArray, int i10) {
        byte[] data = parsableByteArray.getData();
        int position = parsableByteArray.getPosition();
        int i11 = position;
        while (true) {
            int i12 = i11 + 1;
            if (i12 >= position + i10) {
                return i10;
            }
            if ((data[i11] & 255) == 255 && data[i12] == 0) {
                System.arraycopy(data, i11 + 2, data, i12, (i10 - (i11 - position)) - 2);
                i10--;
            }
            i11 = i12;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007c A[PHI: r3
      0x007c: PHI (r3v16 int) = (r3v5 int), (r3v19 int) binds: [B:42:0x0089, B:33:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
    private static boolean validateFrames(ParsableByteArray parsableByteArray, int i10, int i11, boolean z7) {
        int unsignedInt24;
        long unsignedInt25;
        int unsignedShort;
        int i12;
        int position = parsableByteArray.getPosition();
        while (true) {
            try {
                boolean z10 = true;
                if (parsableByteArray.bytesLeft() < i11) {
                    parsableByteArray.setPosition(position);
                    return true;
                }
                if (i10 >= 3) {
                    unsignedInt24 = parsableByteArray.readInt();
                    unsignedInt25 = parsableByteArray.readUnsignedInt();
                    unsignedShort = parsableByteArray.readUnsignedShort();
                } else {
                    unsignedInt24 = parsableByteArray.readUnsignedInt24();
                    unsignedInt25 = parsableByteArray.readUnsignedInt24();
                    unsignedShort = 0;
                }
                if (unsignedInt24 == 0 && unsignedInt25 == 0 && unsignedShort == 0) {
                    parsableByteArray.setPosition(position);
                    return true;
                }
                if (i10 == 4 && !z7) {
                    if ((8421504 & unsignedInt25) != 0) {
                        parsableByteArray.setPosition(position);
                        return false;
                    }
                    unsignedInt25 = (((unsignedInt25 >> 24) & 255) << 21) | (unsignedInt25 & 255) | (((unsignedInt25 >> 8) & 255) << 7) | (((unsignedInt25 >> 16) & 255) << 14);
                }
                if (i10 == 4) {
                    i12 = (unsignedShort & 64) != 0 ? 1 : 0;
                    if ((unsignedShort & 1) == 0) {
                        z10 = false;
                    }
                } else if (i10 == 3) {
                    i12 = (unsignedShort & 32) != 0 ? 1 : 0;
                    if ((unsignedShort & 128) == 0) {
                        z10 = false;
                    }
                } else {
                    i12 = 0;
                    z10 = false;
                }
                if (z10) {
                    i12 += 4;
                }
                if (unsignedInt25 < i12) {
                    parsableByteArray.setPosition(position);
                    return false;
                }
                if (parsableByteArray.bytesLeft() < unsignedInt25) {
                    parsableByteArray.setPosition(position);
                    return false;
                }
                parsableByteArray.skipBytes((int) unsignedInt25);
            } catch (Throwable th) {
                parsableByteArray.setPosition(position);
                throw th;
            }
        }
    }

    @Override // androidx.media3.extractor.metadata.SimpleMetadataDecoder
    public Metadata decode(MetadataInputBuffer metadataInputBuffer, ByteBuffer byteBuffer) {
        return decode(byteBuffer.array(), byteBuffer.limit());
    }

    public Id3Decoder(FramePredicate framePredicate) {
        this.framePredicate = framePredicate;
    }

    public Metadata decode(byte[] bArr, int i10) throws Throwable {
        ArrayList arrayList = new ArrayList();
        ParsableByteArray parsableByteArray = new ParsableByteArray(bArr, i10);
        Id3Header id3HeaderDecodeHeader = decodeHeader(parsableByteArray);
        if (id3HeaderDecodeHeader == null) {
            return null;
        }
        int position = parsableByteArray.getPosition();
        int i11 = id3HeaderDecodeHeader.majorVersion == 2 ? 6 : 10;
        int iRemoveUnsynchronization = id3HeaderDecodeHeader.framesSize;
        if (id3HeaderDecodeHeader.isUnsynchronized) {
            iRemoveUnsynchronization = removeUnsynchronization(parsableByteArray, id3HeaderDecodeHeader.framesSize);
        }
        parsableByteArray.setLimit(position + iRemoveUnsynchronization);
        boolean z7 = false;
        if (!validateFrames(parsableByteArray, id3HeaderDecodeHeader.majorVersion, i11, false)) {
            if (id3HeaderDecodeHeader.majorVersion != 4 || !validateFrames(parsableByteArray, 4, i11, true)) {
                Log.m1154w(TAG, "Failed to validate ID3 tag with majorVersion=" + id3HeaderDecodeHeader.majorVersion);
                return null;
            }
            z7 = true;
        }
        while (parsableByteArray.bytesLeft() >= i11) {
            Id3Frame id3FrameDecodeFrame = decodeFrame(id3HeaderDecodeHeader.majorVersion, parsableByteArray, z7, i11, this.framePredicate);
            if (id3FrameDecodeFrame != null) {
                arrayList.add(id3FrameDecodeFrame);
            }
        }
        return new Metadata(arrayList);
    }
}
