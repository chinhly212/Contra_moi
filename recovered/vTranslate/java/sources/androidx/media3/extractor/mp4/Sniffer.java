package androidx.media3.extractor.mp4;

import androidx.media3.common.util.ParsableByteArray;
import androidx.media3.extractor.ExtractorInput;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
final class Sniffer {
    public static final int BRAND_HEIC = 1751476579;
    public static final int BRAND_QUICKTIME = 1903435808;
    private static final int[] COMPATIBLE_BRANDS = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, Atom.TYPE_avc1, Atom.TYPE_hvc1, Atom.TYPE_hev1, Atom.TYPE_av01, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, BRAND_QUICKTIME, 1297305174, 1684175153, 1769172332, 1885955686};
    private static final int SEARCH_LENGTH = 4096;

    private Sniffer() {
    }

    private static boolean isCompatibleBrand(int i10, boolean z7) {
        if ((i10 >>> 8) == 3368816) {
            return true;
        }
        if (i10 == 1751476579 && z7) {
            return true;
        }
        for (int i11 : COMPATIBLE_BRANDS) {
            if (i11 == i10) {
                return true;
            }
        }
        return false;
    }

    public static boolean sniffFragmented(ExtractorInput extractorInput) {
        return sniffInternal(extractorInput, true, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static boolean sniffInternal(ExtractorInput extractorInput, boolean z7, boolean z10) {
        boolean z11;
        int i10;
        boolean z12;
        long length = extractorInput.getLength();
        long j10 = -1;
        int i11 = (length > (-1L) ? 1 : (length == (-1L) ? 0 : -1));
        long j11 = 4096;
        if (i11 != 0 && length <= 4096) {
            j11 = length;
        }
        int i12 = (int) j11;
        ParsableByteArray parsableByteArray = new ParsableByteArray(64);
        int i13 = 0;
        int i14 = 0;
        boolean z13 = false;
        while (true) {
            if (i14 < i12) {
                parsableByteArray.reset(8);
                if (extractorInput.peekFully(parsableByteArray.getData(), i13, 8, true)) {
                    long unsignedInt = parsableByteArray.readUnsignedInt();
                    int i15 = parsableByteArray.readInt();
                    if (unsignedInt == 1) {
                        extractorInput.peekFully(parsableByteArray.getData(), 8, 8);
                        parsableByteArray.setLimit(16);
                        i10 = 16;
                        unsignedInt = parsableByteArray.readLong();
                    } else {
                        if (unsignedInt == 0) {
                            long length2 = extractorInput.getLength();
                            if (length2 != j10) {
                                unsignedInt = (length2 - extractorInput.getPeekPosition()) + ((long) 8);
                            }
                        }
                        i10 = 8;
                    }
                    long j12 = i10;
                    if (unsignedInt < j12) {
                        return i13;
                    }
                    int i16 = i14 + i10;
                    boolean z14 = i13;
                    if (i15 == 1836019574) {
                        i12 += (int) unsignedInt;
                        if (i11 != 0 && i12 > length) {
                            i12 = (int) length;
                        }
                        i14 = i16;
                        i13 = z14 ? 1 : 0;
                        j10 = -1;
                    } else {
                        if (i15 == 1836019558 || i15 == 1836475768) {
                            z11 = true;
                            break;
                        }
                        if (i15 == 1835295092) {
                            z13 = true;
                        }
                        int i17 = i11;
                        if ((((long) i16) + unsignedInt) - j12 >= i12) {
                            z11 = z14 ? 1 : 0;
                            break;
                        }
                        int i18 = (int) (unsignedInt - j12);
                        i14 = i16 + i18;
                        if (i15 == 1718909296) {
                            if (i18 < 8) {
                                return z14;
                            }
                            parsableByteArray.reset(i18);
                            extractorInput.peekFully(parsableByteArray.getData(), z14 ? 1 : 0, i18);
                            int i19 = i18 / 4;
                            int i20 = 0;
                            while (true) {
                                if (i20 >= i19) {
                                    z12 = z13;
                                    break;
                                }
                                if (i20 == 1) {
                                    parsableByteArray.skipBytes(4);
                                } else if (isCompatibleBrand(parsableByteArray.readInt(), z10)) {
                                    z12 = true;
                                    break;
                                }
                                i20++;
                            }
                            if (!z12) {
                                return false;
                            }
                            z13 = z12;
                        } else if (i18 != 0) {
                            extractorInput.advancePeekPosition(i18);
                        }
                        i11 = i17;
                        j10 = -1;
                        i13 = 0;
                    }
                }
            }
            z11 = false;
            break;
        }
        return z13 && z7 == z11;
    }

    public static boolean sniffUnfragmented(ExtractorInput extractorInput) {
        return sniffInternal(extractorInput, false, false);
    }

    public static boolean sniffUnfragmented(ExtractorInput extractorInput, boolean z7) {
        return sniffInternal(extractorInput, false, z7);
    }
}
