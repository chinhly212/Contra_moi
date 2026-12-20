package org.opencv.core;

import androidx.media3.common.util.Log;

/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class Range {
    public final Object clone() {
        return new Range();
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof Range);
    }

    public final int hashCode() {
        long jDoubleToLongBits = Double.doubleToLongBits(Integer.MIN_VALUE);
        int i10 = ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32))) + 31;
        long jDoubleToLongBits2 = Double.doubleToLongBits(Log.LOG_LEVEL_OFF);
        return (i10 * 31) + ((int) ((jDoubleToLongBits2 >>> 32) ^ jDoubleToLongBits2));
    }

    public final String toString() {
        return "[-2147483648, 2147483647)";
    }
}
