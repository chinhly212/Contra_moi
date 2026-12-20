package p198o0;

import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.jvm.internal.AbstractC4256h0;
import kotlin.jvm.internal.AbstractC4265q;
import p308w0.C8423a;
import p308w0.C8426d;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: o0.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6116n extends AbstractC6134t {

    /* JADX INFO: renamed from: a */
    public final int f17434a;

    /* JADX INFO: renamed from: b */
    public final boolean f17435b;

    /* JADX INFO: renamed from: c */
    public final boolean f17436c;

    /* JADX INFO: renamed from: d */
    public HashSet f17437d;

    /* JADX INFO: renamed from: e */
    public final LinkedHashSet f17438e = new LinkedHashSet();

    /* JADX INFO: renamed from: f */
    public final C6078d1 f17439f = AbstractC6128r.m8550O(C8426d.f24635s, C6126q0.f17520s);

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C6125q f17440g;

    public C6116n(C6125q c6125q, int i10, boolean z7, boolean z10, C6126q0 c6126q0) {
        this.f17440g = c6125q;
        this.f17434a = i10;
        this.f17435b = z7;
        this.f17436c = z10;
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: a */
    public final void mo8444a(C6140v c6140v, C8423a c8423a) {
        this.f17440g.f17493b.mo8444a(c6140v, c8423a);
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: b */
    public final void mo8445b(C6141v0 c6141v0) {
        this.f17440g.f17493b.mo8445b(c6141v0);
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: c */
    public final void mo8446c() {
        this.f17440g.f17517z--;
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: d */
    public final boolean mo8447d() {
        return this.f17435b;
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: e */
    public final boolean mo8448e() {
        return this.f17436c;
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: f */
    public final InterfaceC6094h1 mo8449f() {
        return (InterfaceC6094h1) this.f17439f.getValue();
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: g */
    public final int mo8450g() {
        return this.f17434a;
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: h */
    public final InterfaceC8674h mo8451h() {
        return this.f17440g.f17493b.mo8451h();
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: i */
    public final void mo8452i(C6141v0 c6141v0) {
        this.f17440g.f17493b.mo8452i(c6141v0);
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: j */
    public final void mo8453j(C6140v c6140v) {
        C6125q c6125q = this.f17440g;
        c6125q.f17493b.mo8453j(c6125q.f17498g);
        c6125q.f17493b.mo8453j(c6140v);
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: k */
    public final void mo8454k(C6141v0 c6141v0, C6138u0 c6138u0) {
        this.f17440g.f17493b.mo8454k(c6141v0, c6138u0);
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: l */
    public final C6138u0 mo8455l(C6141v0 c6141v0) {
        return this.f17440g.f17493b.mo8455l(c6141v0);
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: m */
    public final void mo8456m(Set set) {
        HashSet hashSet = this.f17437d;
        if (hashSet == null) {
            hashSet = new HashSet();
            this.f17437d = hashSet;
        }
        hashSet.add(set);
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: n */
    public final void mo8457n(C6125q c6125q) {
        this.f17438e.add(c6125q);
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: o */
    public final void mo8458o(C6140v c6140v) {
        this.f17440g.f17493b.mo8458o(c6140v);
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: p */
    public final void mo8459p() {
        this.f17440g.f17517z++;
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: q */
    public final void mo8460q(C6125q c6125q) {
        HashSet<Set> hashSet = this.f17437d;
        if (hashSet != null) {
            for (Set set : hashSet) {
                AbstractC4265q.m6671d(c6125q, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl");
                set.remove(c6125q.f17494c);
            }
        }
        AbstractC4256h0.m6657a(this.f17438e).remove(c6125q);
    }

    @Override // p198o0.AbstractC6134t
    /* JADX INFO: renamed from: r */
    public final void mo8461r(C6140v c6140v) {
        this.f17440g.f17493b.mo8461r(c6140v);
    }

    /* JADX INFO: renamed from: s */
    public final void m8462s() {
        LinkedHashSet<C6125q> linkedHashSet = this.f17438e;
        if (linkedHashSet.isEmpty()) {
            return;
        }
        HashSet hashSet = this.f17437d;
        if (hashSet != null) {
            for (C6125q c6125q : linkedHashSet) {
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((Set) it.next()).remove(c6125q.f17494c);
                }
            }
        }
        linkedHashSet.clear();
    }
}
