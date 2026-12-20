package p201o4;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: o4.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6180c implements Comparable {

    /* JADX INFO: renamed from: p */
    public final int f17698p;

    /* JADX INFO: renamed from: q */
    public final int f17699q;

    /* JADX INFO: renamed from: r */
    public final String f17700r;

    /* JADX INFO: renamed from: s */
    public final String f17701s;

    public C6180c(int i10, int i11, String str, String str2) {
        this.f17698p = i10;
        this.f17699q = i11;
        this.f17700r = str;
        this.f17701s = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C6180c other = (C6180c) obj;
        AbstractC4265q.m6673f(other, "other");
        int i10 = this.f17698p - other.f17698p;
        return i10 == 0 ? this.f17699q - other.f17699q : i10;
    }
}
