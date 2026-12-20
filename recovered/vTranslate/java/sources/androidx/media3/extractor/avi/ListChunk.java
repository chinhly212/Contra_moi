package androidx.media3.extractor.avi;

import androidx.media3.common.util.ParsableByteArray;
import java.util.Arrays;
import p025b7.AbstractC0936k0;
import p025b7.AbstractC0954q0;
import p025b7.AbstractC0968v;
import p025b7.C0948o0;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
final class ListChunk implements AviChunk {
    public final AbstractC0954q0 children;
    private final int type;

    private ListChunk(int i10, AbstractC0954q0 abstractC0954q0) {
        this.type = i10;
        this.children = abstractC0954q0;
    }

    private static AviChunk createBox(int i10, int i11, ParsableByteArray parsableByteArray) {
        switch (i10) {
            case AviExtractor.FOURCC_strf /* 1718776947 */:
                return StreamFormatChunk.parseFrom(i11, parsableByteArray);
            case AviExtractor.FOURCC_avih /* 1751742049 */:
                return AviMainHeaderChunk.parseFrom(parsableByteArray);
            case AviExtractor.FOURCC_strh /* 1752331379 */:
                return AviStreamHeaderChunk.parseFrom(parsableByteArray);
            case AviExtractor.FOURCC_strn /* 1852994675 */:
                return StreamNameChunk.parseFrom(parsableByteArray);
            default:
                return null;
        }
    }

    public static ListChunk parseFrom(int i10, ParsableByteArray parsableByteArray) {
        AbstractC0968v.m2305c(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int iLimit = parsableByteArray.limit();
        int i11 = 0;
        int trackType = -2;
        while (parsableByteArray.bytesLeft() > 8) {
            int littleEndianInt = parsableByteArray.readLittleEndianInt();
            int position = parsableByteArray.getPosition() + parsableByteArray.readLittleEndianInt();
            parsableByteArray.setLimit(position);
            AviChunk from = littleEndianInt == 1414744396 ? parseFrom(parsableByteArray.readLittleEndianInt(), parsableByteArray) : createBox(littleEndianInt, trackType, parsableByteArray);
            if (from != null) {
                if (from.getType() == 1752331379) {
                    trackType = ((AviStreamHeaderChunk) from).getTrackType();
                }
                int i12 = i11 + 1;
                if (objArrCopyOf.length < i12) {
                    objArrCopyOf = Arrays.copyOf(objArrCopyOf, AbstractC0936k0.m2267e(objArrCopyOf.length, i12));
                }
                objArrCopyOf[i11] = from;
                i11 = i12;
            }
            parsableByteArray.setPosition(position);
            parsableByteArray.setLimit(iLimit);
        }
        return new ListChunk(i10, AbstractC0954q0.m2284q(objArrCopyOf, i11));
    }

    public <T extends AviChunk> T getChild(Class<T> cls) {
        C0948o0 c0948o0ListIterator = this.children.listIterator(0);
        while (c0948o0ListIterator.hasNext()) {
            T t10 = (T) c0948o0ListIterator.next();
            if (t10.getClass() == cls) {
                return t10;
            }
        }
        return null;
    }

    @Override // androidx.media3.extractor.avi.AviChunk
    public int getType() {
        return this.type;
    }
}
