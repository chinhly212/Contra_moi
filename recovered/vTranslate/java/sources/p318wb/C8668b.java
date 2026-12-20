package p318wb;

import java.io.Serializable;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p074ef.C2748r;
import p115hc.InterfaceC3646m;
import p191n6.AbstractC5722l0;

/* JADX INFO: renamed from: wb.b */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8668b implements InterfaceC8674h, Serializable {

    /* JADX INFO: renamed from: p */
    public final InterfaceC8674h f25373p;

    /* JADX INFO: renamed from: q */
    public final InterfaceC8672f f25374q;

    public C8668b(InterfaceC8672f element, InterfaceC8674h left) {
        AbstractC4265q.m6673f(left, "left");
        AbstractC4265q.m6673f(element, "element");
        this.f25373p = left;
        this.f25374q = element;
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: e */
    public final InterfaceC8672f mo4779e(InterfaceC8673g key) {
        AbstractC4265q.m6673f(key, "key");
        C8668b c8668b = this;
        while (true) {
            InterfaceC8672f interfaceC8672fMo4779e = c8668b.f25374q.mo4779e(key);
            if (interfaceC8672fMo4779e != null) {
                return interfaceC8672fMo4779e;
            }
            InterfaceC8674h interfaceC8674h = c8668b.f25373p;
            if (!(interfaceC8674h instanceof C8668b)) {
                return interfaceC8674h.mo4779e(key);
            }
            c8668b = (C8668b) interfaceC8674h;
        }
    }

    public final boolean equals(Object obj) {
        boolean zM6668a;
        if (this == obj) {
            return true;
        }
        if (obj instanceof C8668b) {
            C8668b c8668b = (C8668b) obj;
            int i10 = 2;
            C8668b c8668b2 = c8668b;
            int i11 = 2;
            while (true) {
                InterfaceC8674h interfaceC8674h = c8668b2.f25373p;
                c8668b2 = interfaceC8674h instanceof C8668b ? (C8668b) interfaceC8674h : null;
                if (c8668b2 == null) {
                    break;
                }
                i11++;
            }
            C8668b c8668b3 = this;
            while (true) {
                InterfaceC8674h interfaceC8674h2 = c8668b3.f25373p;
                c8668b3 = interfaceC8674h2 instanceof C8668b ? (C8668b) interfaceC8674h2 : null;
                if (c8668b3 == null) {
                    break;
                }
                i10++;
            }
            if (i11 == i10) {
                C8668b c8668b4 = this;
                while (true) {
                    InterfaceC8672f interfaceC8672f = c8668b4.f25374q;
                    if (!AbstractC4265q.m6668a(c8668b.mo4779e(interfaceC8672f.getKey()), interfaceC8672f)) {
                        zM6668a = false;
                        break;
                    }
                    InterfaceC8674h interfaceC8674h3 = c8668b4.f25373p;
                    if (!(interfaceC8674h3 instanceof C8668b)) {
                        AbstractC4265q.m6671d(interfaceC8674h3, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element");
                        InterfaceC8672f interfaceC8672f2 = (InterfaceC8672f) interfaceC8674h3;
                        zM6668a = AbstractC4265q.m6668a(c8668b.mo4779e(interfaceC8672f2.getKey()), interfaceC8672f2);
                        break;
                    }
                    c8668b4 = (C8668b) interfaceC8674h3;
                }
                if (zM6668a) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: f */
    public final Object mo4780f(Object obj, InterfaceC3646m interfaceC3646m) {
        return interfaceC3646m.invoke(this.f25373p.mo4780f(obj, interfaceC3646m), this.f25374q);
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: g */
    public final InterfaceC8674h mo4781g(InterfaceC8674h context) {
        AbstractC4265q.m6673f(context, "context");
        return context == C8675i.f25376p ? this : (InterfaceC8674h) context.mo4780f(this, new C2748r(14));
    }

    public final int hashCode() {
        return this.f25374q.hashCode() + this.f25373p.hashCode();
    }

    @Override // p318wb.InterfaceC8674h
    /* JADX INFO: renamed from: o */
    public final InterfaceC8674h mo4782o(InterfaceC8673g key) {
        AbstractC4265q.m6673f(key, "key");
        InterfaceC8672f interfaceC8672f = this.f25374q;
        InterfaceC8672f interfaceC8672fMo4779e = interfaceC8672f.mo4779e(key);
        InterfaceC8674h interfaceC8674h = this.f25373p;
        if (interfaceC8672fMo4779e != null) {
            return interfaceC8674h;
        }
        InterfaceC8674h interfaceC8674hMo4782o = interfaceC8674h.mo4782o(key);
        if (interfaceC8674hMo4782o == interfaceC8674h) {
            return this;
        }
        return interfaceC8674hMo4782o == C8675i.f25376p ? interfaceC8672f : new C8668b(interfaceC8672f, interfaceC8674hMo4782o);
    }

    public final String toString() {
        return AbstractC5722l0.m7893l(new StringBuilder("["), (String) mo4780f("", new C2748r(13)), AbstractJsonLexerKt.END_LIST);
    }
}
