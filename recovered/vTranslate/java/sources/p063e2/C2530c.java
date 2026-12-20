package p063e2;

import java.text.CharacterIterator;

/* JADX INFO: renamed from: e2.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2530c implements CharacterIterator {

    /* JADX INFO: renamed from: p */
    public final CharSequence f5135p;

    /* JADX INFO: renamed from: q */
    public final int f5136q;

    /* JADX INFO: renamed from: r */
    public int f5137r = 0;

    public C2530c(CharSequence charSequence, int i10) {
        this.f5135p = charSequence;
        this.f5136q = i10;
    }

    @Override // java.text.CharacterIterator
    public final Object clone() {
        try {
            return super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new InternalError();
        }
    }

    @Override // java.text.CharacterIterator
    public final char current() {
        int i10 = this.f5137r;
        if (i10 == this.f5136q) {
            return (char) 65535;
        }
        return this.f5135p.charAt(i10);
    }

    @Override // java.text.CharacterIterator
    public final char first() {
        this.f5137r = 0;
        return current();
    }

    @Override // java.text.CharacterIterator
    public final int getBeginIndex() {
        return 0;
    }

    @Override // java.text.CharacterIterator
    public final int getEndIndex() {
        return this.f5136q;
    }

    @Override // java.text.CharacterIterator
    public final int getIndex() {
        return this.f5137r;
    }

    @Override // java.text.CharacterIterator
    public final char last() {
        int i10 = this.f5136q;
        if (i10 == 0) {
            this.f5137r = i10;
            return (char) 65535;
        }
        int i11 = i10 - 1;
        this.f5137r = i11;
        return this.f5135p.charAt(i11);
    }

    @Override // java.text.CharacterIterator
    public final char next() {
        int i10 = this.f5137r + 1;
        this.f5137r = i10;
        int i11 = this.f5136q;
        if (i10 < i11) {
            return this.f5135p.charAt(i10);
        }
        this.f5137r = i11;
        return (char) 65535;
    }

    @Override // java.text.CharacterIterator
    public final char previous() {
        int i10 = this.f5137r;
        if (i10 <= 0) {
            return (char) 65535;
        }
        int i11 = i10 - 1;
        this.f5137r = i11;
        return this.f5135p.charAt(i11);
    }

    @Override // java.text.CharacterIterator
    public final char setIndex(int i10) {
        if (i10 > this.f5136q || i10 < 0) {
            throw new IllegalArgumentException("invalid position");
        }
        this.f5137r = i10;
        return current();
    }
}
