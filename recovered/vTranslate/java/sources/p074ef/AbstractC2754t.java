package p074ef;

import bf.C1062q;
import kotlin.jvm.internal.AbstractC4265q;
import p157kf.AbstractC4219a;
import p157kf.C4225g;
import p318wb.AbstractC8667a;
import p318wb.C8670d;
import p318wb.InterfaceC8671e;
import p318wb.InterfaceC8672f;
import p318wb.InterfaceC8673g;
import p318wb.InterfaceC8674h;

/* JADX INFO: renamed from: ef.t */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2754t extends AbstractC8667a implements InterfaceC8671e {

    /* JADX INFO: renamed from: q */
    public static final C2751s f5734q = new C2751s(C8670d.f25375p, new C1062q(16));

    public AbstractC2754t() {
        super(C8670d.f25375p);
    }

    /* JADX INFO: renamed from: F */
    public void mo4824F(InterfaceC8674h interfaceC8674h, Runnable runnable) {
        mo4819t(interfaceC8674h, runnable);
    }

    /* JADX INFO: renamed from: G */
    public boolean mo4825G(InterfaceC8674h interfaceC8674h) {
        return !(this instanceof AbstractC2753s1);
    }

    /* JADX INFO: renamed from: H */
    public AbstractC2754t mo4826H(int i10) {
        AbstractC4219a.m6592a(i10);
        return new C4225g(this, i10);
    }

    @Override // p318wb.AbstractC8667a, p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: e */
    public final InterfaceC8672f mo4779e(InterfaceC8673g key) {
        InterfaceC8672f interfaceC8672f;
        AbstractC4265q.m6673f(key, "key");
        if (key instanceof C2751s) {
            C2751s c2751s = (C2751s) key;
            InterfaceC8673g interfaceC8673g = this.f25372p;
            if ((interfaceC8673g == c2751s || c2751s.f5732q == interfaceC8673g) && (interfaceC8672f = (InterfaceC8672f) c2751s.f5731p.invoke(this)) != null) {
                return interfaceC8672f;
            }
        } else if (C8670d.f25375p == key) {
            return this;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001d, code lost:
    
        if (((p318wb.InterfaceC8672f) r3.f5731p.invoke(r2)) == null) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0022, code lost:
    
        if (p318wb.C8670d.f25375p == r3) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0026, code lost:
    
        return p318wb.C8675i.f25376p;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0027, code lost:
    
        return r2;
     */
    @Override // p318wb.AbstractC8667a, p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC8674h mo4782o(InterfaceC8673g key) {
        AbstractC4265q.m6673f(key, "key");
        if (key instanceof C2751s) {
            C2751s c2751s = (C2751s) key;
            InterfaceC8673g interfaceC8673g = this.f25372p;
            if (interfaceC8673g != c2751s) {
                if (c2751s.f5732q != interfaceC8673g) {
                    return this;
                }
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public abstract void mo4819t(InterfaceC8674h interfaceC8674h, Runnable runnable);

    public String toString() {
        return getClass().getSimpleName() + '@' + AbstractC2698a0.m4712o(this);
    }
}
