package com.google.android.gms.internal.mlkit_vision_text_bundled_common;

import androidx.media3.common.util.Log;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: renamed from: com.google.android.gms.internal.mlkit_vision_text_bundled_common.k7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C1771k7 implements Iterator {

    /* JADX INFO: renamed from: p */
    public String f4105p;

    /* JADX INFO: renamed from: r */
    public final CharSequence f4107r;

    /* JADX INFO: renamed from: q */
    public int f4106q = 2;

    /* JADX INFO: renamed from: s */
    public int f4108s = 0;

    /* JADX INFO: renamed from: t */
    public int f4109t = Log.LOG_LEVEL_OFF;

    public C1771k7(C1919tb c1919tb, CharSequence charSequence) {
        this.f4107r = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i10;
        int i11 = this.f4106q;
        if (i11 == 4) {
            throw new IllegalStateException();
        }
        int i12 = i11 - 1;
        String string = null;
        if (i11 == 0) {
            throw null;
        }
        if (i12 == 0) {
            return true;
        }
        if (i12 != 2) {
            this.f4106q = 4;
            int i13 = this.f4108s;
            while (true) {
                int length = this.f4108s;
                if (length == -1) {
                    this.f4106q = 3;
                    break;
                }
                CharSequence charSequence = this.f4107r;
                int length2 = charSequence.length() - 4;
                while (true) {
                    if (length > length2) {
                        length = -1;
                        break;
                    }
                    int i14 = 0;
                    while (true) {
                        if (i14 >= 4) {
                            break;
                        }
                        if (charSequence.charAt(i14 + length) != "#vk ".charAt(i14)) {
                            break;
                        }
                        i14++;
                    }
                    length++;
                }
                if (length == -1) {
                    length = charSequence.length();
                    this.f4108s = -1;
                    i10 = -1;
                } else {
                    i10 = length + 4;
                    this.f4108s = i10;
                }
                if (i10 != i13) {
                    if (i13 < length) {
                        charSequence.charAt(i13);
                    }
                    if (i13 < length) {
                        charSequence.charAt(length - 1);
                    }
                    int i15 = this.f4109t;
                    if (i15 == 1) {
                        length = charSequence.length();
                        this.f4108s = -1;
                        if (length > i13) {
                            charSequence.charAt(length - 1);
                        }
                    } else {
                        this.f4109t = i15 - 1;
                    }
                    string = charSequence.subSequence(i13, length).toString();
                    break;
                }
                int i16 = i10 + 1;
                this.f4108s = i16;
                if (i16 > charSequence.length()) {
                    this.f4108s = -1;
                }
            }
            this.f4105p = string;
            if (this.f4106q != 3) {
                this.f4106q = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.f4106q = 2;
        String str = this.f4105p;
        this.f4105p = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
