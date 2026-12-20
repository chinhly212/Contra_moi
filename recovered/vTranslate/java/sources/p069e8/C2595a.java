package p069e8;

import p327x5.AbstractC8826a0;

/* JADX INFO: renamed from: e8.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2595a extends Exception {

    /* JADX INFO: renamed from: p */
    public final int f5261p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2595a(String str, int i10) {
        super(str);
        AbstractC8826a0.m12377f(str, "Provided message must not be empty.");
        this.f5261p = i10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2595a(String str, int i10, Throwable th) {
        super(str, th);
        AbstractC8826a0.m12377f(str, "Provided message must not be empty.");
        this.f5261p = i10;
    }
}
