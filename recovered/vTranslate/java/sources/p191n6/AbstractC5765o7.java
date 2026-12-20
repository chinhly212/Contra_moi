package p191n6;

import java.util.ArrayList;
import p234q9.AbstractC6966f;
import p277tb.AbstractC7889n;

/* JADX INFO: renamed from: n6.o7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5765o7 {
    /* JADX INFO: renamed from: a */
    public static int m7961a(long j10) {
        return (int) (j10 ^ (j10 >>> 32));
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [java.lang.Object, java.util.Map] */
    /* JADX INFO: renamed from: b */
    public static long[] m7962b(String str) {
        if (str.length() > 512) {
            throw new IllegalArgumentException("Text is too long, must be less than 512 phonemes");
        }
        ArrayList arrayList = new ArrayList();
        int length = str.length();
        for (int i10 = 0; i10 < length; i10++) {
            Long l10 = (Long) AbstractC6966f.f19651a.get(String.valueOf(str.charAt(i10)));
            if (l10 != null) {
                arrayList.add(l10);
            }
        }
        return AbstractC7889n.m11161m0(arrayList);
    }
}
