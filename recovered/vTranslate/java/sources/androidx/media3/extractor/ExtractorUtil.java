package androidx.media3.extractor;

import androidx.media3.common.ParserException;
import androidx.media3.common.util.UnstableApi;
import java.io.EOFException;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
@UnstableApi
public final class ExtractorUtil {
    private ExtractorUtil() {
    }

    public static void checkContainerInput(boolean z7, String str) throws ParserException {
        if (!z7) {
            throw ParserException.createForMalformedContainer(str, null);
        }
    }

    public static boolean peekFullyQuietly(ExtractorInput extractorInput, byte[] bArr, int i10, int i11, boolean z7) throws EOFException {
        try {
            return extractorInput.peekFully(bArr, i10, i11, z7);
        } catch (EOFException e10) {
            if (z7) {
                return false;
            }
            throw e10;
        }
    }

    public static int peekToLength(ExtractorInput extractorInput, byte[] bArr, int i10, int i11) {
        int i12 = 0;
        while (i12 < i11) {
            int iPeek = extractorInput.peek(bArr, i10 + i12, i11 - i12);
            if (iPeek == -1) {
                break;
            }
            i12 += iPeek;
        }
        return i12;
    }

    public static boolean readFullyQuietly(ExtractorInput extractorInput, byte[] bArr, int i10, int i11) {
        try {
            extractorInput.readFully(bArr, i10, i11);
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }

    public static boolean skipFullyQuietly(ExtractorInput extractorInput, int i10) {
        try {
            extractorInput.skipFully(i10);
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }
}
