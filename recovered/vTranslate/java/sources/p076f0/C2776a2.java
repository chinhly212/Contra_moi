package p076f0;

import com.google.android.gms.internal.measurement.AbstractC1438m2;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p134j2.InterfaceC3885o;
import p178m6.C4914gh;
import p198o0.AbstractC6128r;
import p198o0.InterfaceC6076d;
import p265t.AbstractC7713p;
import p265t.C7677c0;
import p265t.InterfaceC7699j1;
import p265t.InterfaceC7727w;

/* JADX INFO: renamed from: f0.a2 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2776a2 implements InterfaceC3885o, InterfaceC6076d, InterfaceC7699j1 {

    /* JADX INFO: renamed from: p */
    public final int f5757p;

    /* JADX INFO: renamed from: q */
    public int f5758q;

    /* JADX INFO: renamed from: r */
    public final Object f5759r;

    public C2776a2(int i10, int i11, int i12, int[] iArr) {
        this.f5757p = i10;
        this.f5758q = i12;
        this.f5759r = iArr;
    }

    @Override // p265t.InterfaceC7699j1
    /* JADX INFO: renamed from: F */
    public int mo4831F() {
        return this.f5758q;
    }

    @Override // p265t.InterfaceC7699j1
    /* JADX INFO: renamed from: J */
    public int mo4832J() {
        return this.f5757p;
    }

    @Override // p198o0.InterfaceC6076d
    /* JADX INFO: renamed from: c */
    public void mo4833c(int i10, Object obj) {
        ((InterfaceC6076d) this.f5759r).mo4833c(i10 + (this.f5758q == 0 ? this.f5757p : 0), obj);
    }

    @Override // p265t.InterfaceC7696i1
    /* JADX INFO: renamed from: d */
    public AbstractC7713p mo4834d(long j10, AbstractC7713p abstractC7713p, AbstractC7713p abstractC7713p2, AbstractC7713p abstractC7713p3) {
        return ((C4914gh) this.f5759r).mo4834d(j10, abstractC7713p, abstractC7713p2, abstractC7713p3);
    }

    @Override // p198o0.InterfaceC6076d
    /* JADX INFO: renamed from: e */
    public void mo4835e(Object obj) {
        this.f5758q++;
        ((InterfaceC6076d) this.f5759r).mo4835e(obj);
    }

    @Override // p198o0.InterfaceC6076d
    /* JADX INFO: renamed from: f */
    public void mo4836f(int i10, int i11, int i12) {
        int i13 = this.f5758q == 0 ? this.f5757p : 0;
        ((InterfaceC6076d) this.f5759r).mo4836f(i10 + i13, i11 + i13, i12);
    }

    @Override // p198o0.InterfaceC6076d
    /* JADX INFO: renamed from: g */
    public void mo4837g(int i10, int i11) {
        ((InterfaceC6076d) this.f5759r).mo4837g(i10 + (this.f5758q == 0 ? this.f5757p : 0), i11);
    }

    @Override // p134j2.InterfaceC3885o
    /* JADX INFO: renamed from: h */
    public int mo4838h(int i10) {
        int iMo4838h = ((InterfaceC3885o) this.f5759r).mo4838h(i10);
        int i11 = this.f5757p;
        if (iMo4838h < 0 || iMo4838h > i11) {
            throw new IllegalStateException(AbstractC1438m2.m3115n(AbstractC1438m2.m3116o(i10, iMo4838h, "OffsetMapping.transformedToOriginal returned invalid mapping: ", " -> ", " is not in range of original text [0, "), i11, AbstractJsonLexerKt.END_LIST).toString());
        }
        return iMo4838h;
    }

    @Override // p198o0.InterfaceC6076d
    /* JADX INFO: renamed from: i */
    public void mo4839i() {
        int i10 = this.f5758q;
        if (i10 <= 0) {
            AbstractC6128r.m8536A("OffsetApplier up called with no corresponding down");
            throw null;
        }
        this.f5758q = i10 - 1;
        ((InterfaceC6076d) this.f5759r).mo4839i();
    }

    @Override // p198o0.InterfaceC6076d
    /* JADX INFO: renamed from: j */
    public void mo4840j(int i10, Object obj) {
        ((InterfaceC6076d) this.f5759r).mo4840j(i10 + (this.f5758q == 0 ? this.f5757p : 0), obj);
    }

    @Override // p198o0.InterfaceC6076d
    /* JADX INFO: renamed from: k */
    public Object mo4841k() {
        return ((InterfaceC6076d) this.f5759r).mo4841k();
    }

    @Override // p134j2.InterfaceC3885o
    /* JADX INFO: renamed from: l */
    public int mo4842l(int i10) {
        int i11 = this.f5758q;
        int iMo4842l = ((InterfaceC3885o) this.f5759r).mo4842l(i10);
        if (iMo4842l < 0 || iMo4842l > i11) {
            throw new IllegalStateException(AbstractC1438m2.m3115n(AbstractC1438m2.m3116o(i10, iMo4842l, "OffsetMapping.originalToTransformed returned invalid mapping: ", " -> ", " is not in range of transformed text [0, "), i11, AbstractJsonLexerKt.END_LIST).toString());
        }
        return iMo4842l;
    }

    @Override // p265t.InterfaceC7696i1
    /* JADX INFO: renamed from: x */
    public AbstractC7713p mo4843x(long j10, AbstractC7713p abstractC7713p, AbstractC7713p abstractC7713p2, AbstractC7713p abstractC7713p3) {
        return ((C4914gh) this.f5759r).mo4843x(j10, abstractC7713p, abstractC7713p2, abstractC7713p3);
    }

    public C2776a2(InterfaceC3885o interfaceC3885o, int i10, int i11) {
        this.f5759r = interfaceC3885o;
        this.f5757p = i10;
        this.f5758q = i11;
    }

    public C2776a2(InterfaceC6076d interfaceC6076d, int i10) {
        this.f5759r = interfaceC6076d;
        this.f5757p = i10;
    }

    public C2776a2(int i10, int i11, InterfaceC7727w interfaceC7727w) {
        this.f5757p = i10;
        this.f5758q = i11;
        this.f5759r = new C4914gh(new C7677c0(i10, i11, interfaceC7727w));
    }
}
