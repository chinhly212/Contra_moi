package com.google.firebase.database.core.utilities;

import androidx.media3.common.util.Log;
import com.google.firebase.database.snapshot.ChildKey;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class PushIdGenerator {
    private static final int MAX_KEY_LEN = 786;
    private static final char MAX_PUSH_CHAR = 'z';
    private static final char MIN_PUSH_CHAR = '-';
    private static final String PUSH_CHARS = "-0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ_abcdefghijklmnopqrstuvwxyz";
    private static final Random randGen = new Random();
    private static long lastPushTime = 0;
    private static final int[] lastRandChars = new int[12];

    public static synchronized String generatePushChildName(long j10) {
        StringBuilder sb2;
        try {
            boolean z7 = j10 == lastPushTime;
            lastPushTime = j10;
            char[] cArr = new char[8];
            sb2 = new StringBuilder(20);
            for (int i10 = 7; i10 >= 0; i10--) {
                cArr[i10] = PUSH_CHARS.charAt((int) (j10 % 64));
                j10 /= 64;
            }
            Utilities.hardAssert(j10 == 0);
            sb2.append(cArr);
            if (z7) {
                incrementArray();
            } else {
                for (int i11 = 0; i11 < 12; i11++) {
                    lastRandChars[i11] = randGen.nextInt(64);
                }
            }
            for (int i12 = 0; i12 < 12; i12++) {
                sb2.append(PUSH_CHARS.charAt(lastRandChars[i12]));
            }
            Utilities.hardAssert(sb2.length() == 20);
        } catch (Throwable th) {
            throw th;
        }
        return sb2.toString();
    }

    private static void incrementArray() {
        for (int i10 = 11; i10 >= 0; i10--) {
            int[] iArr = lastRandChars;
            int i11 = iArr[i10];
            if (i11 != 63) {
                iArr[i10] = i11 + 1;
                return;
            }
            iArr[i10] = 0;
        }
    }

    public static final String predecessor(String str) {
        Validation.validateNullableKey(str);
        Integer numTryParseInt = Utilities.tryParseInt(str);
        if (numTryParseInt != null) {
            return numTryParseInt.intValue() == Integer.MIN_VALUE ? ChildKey.MIN_KEY_NAME : String.valueOf(numTryParseInt.intValue() - 1);
        }
        StringBuilder sb2 = new StringBuilder(str);
        if (sb2.charAt(sb2.length() - 1) == '-') {
            return sb2.length() == 1 ? String.valueOf(Log.LOG_LEVEL_OFF) : sb2.substring(0, sb2.length() - 1);
        }
        sb2.setCharAt(sb2.length() - 1, PUSH_CHARS.charAt(PUSH_CHARS.indexOf(sb2.charAt(sb2.length() - 1)) - 1));
        sb2.append(new String(new char[786 - sb2.length()]).replace("\u0000", "z"));
        return sb2.toString();
    }

    public static final String successor(String str) {
        Validation.validateNullableKey(str);
        Integer numTryParseInt = Utilities.tryParseInt(str);
        if (numTryParseInt != null) {
            return numTryParseInt.intValue() == Integer.MAX_VALUE ? String.valueOf(MIN_PUSH_CHAR) : String.valueOf(numTryParseInt.intValue() + 1);
        }
        StringBuilder sb2 = new StringBuilder(str);
        if (sb2.length() < MAX_KEY_LEN) {
            sb2.append(MIN_PUSH_CHAR);
            return sb2.toString();
        }
        int length = sb2.length() - 1;
        while (length >= 0 && sb2.charAt(length) == 'z') {
            length--;
        }
        if (length == -1) {
            return ChildKey.MAX_KEY_NAME;
        }
        int i10 = length + 1;
        sb2.replace(length, i10, String.valueOf(PUSH_CHARS.charAt(PUSH_CHARS.indexOf(sb2.charAt(length)) + 1)));
        return sb2.substring(0, i10);
    }
}
