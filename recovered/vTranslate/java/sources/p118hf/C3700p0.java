package p118hf;

import android.content.Context;
import gf.EnumC3404a;
import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import kotlin.jvm.internal.AbstractC4265q;
import p103h0.AbstractC3448i;
import p189n4.C5572k;
import p189n4.C5576o;
import p191n6.AbstractC5805s;
import p247r7.InterfaceC7184a;
import p265t.AbstractC7693h1;
import p265t.AbstractC7713p;
import p265t.AbstractC7731y;
import p265t.C7690g1;
import p265t.InterfaceC7699j1;
import p265t.InterfaceC7727w;
import p277tb.AbstractC7871b0;
import p286u7.C8059p;
import p318wb.InterfaceC8674h;
import sb.C7614j;

/* JADX INFO: renamed from: hf.p0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C3700p0 implements InterfaceC7699j1, InterfaceC7184a {

    /* JADX INFO: renamed from: p */
    public final int f9016p;

    /* JADX INFO: renamed from: q */
    public final Object f9017q;

    /* JADX INFO: renamed from: r */
    public Object f9018r;

    /* JADX INFO: renamed from: s */
    public Object f9019s;

    public C3700p0(Context context, C5576o c5576o, C5572k migrationContainer, ArrayList arrayList, int i10, LinkedHashSet linkedHashSet, ArrayList arrayList2, ArrayList arrayList3) {
        AbstractC4265q.m6673f(migrationContainer, "migrationContainer");
        AbstractC3448i.m5802s(i10, "journalMode");
        this.f9017q = context;
        this.f9018r = migrationContainer;
        this.f9019s = arrayList;
        this.f9016p = i10;
    }

    @Override // p265t.InterfaceC7699j1
    /* JADX INFO: renamed from: F */
    public int mo4831F() {
        return 0;
    }

    @Override // p265t.InterfaceC7699j1
    /* JADX INFO: renamed from: J */
    public int mo4832J() {
        return this.f9016p;
    }

    @Override // p265t.InterfaceC7696i1
    /* JADX INFO: renamed from: d */
    public AbstractC7713p mo4834d(long j10, AbstractC7713p abstractC7713p, AbstractC7713p abstractC7713p2, AbstractC7713p abstractC7713p3) {
        long j11 = (j10 / 1000000) - ((long) 0);
        int i10 = this.f9016p;
        int iM8035g = (int) AbstractC5805s.m8035g(j11, 0L, i10);
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.f9017q;
        if (linkedHashMap.containsKey(Integer.valueOf(iM8035g))) {
            return (AbstractC7713p) ((C7614j) AbstractC7871b0.m11061b(Integer.valueOf(iM8035g), linkedHashMap)).f21794p;
        }
        if (iM8035g >= i10) {
            return abstractC7713p2;
        }
        if (iM8035g <= 0) {
            return abstractC7713p;
        }
        InterfaceC7727w interfaceC7727w = AbstractC7731y.f22163c;
        AbstractC7713p abstractC7713p4 = abstractC7713p;
        int i11 = 0;
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            C7614j c7614j = (C7614j) entry.getValue();
            if (iM8035g > iIntValue && iIntValue >= i11) {
                abstractC7713p4 = (AbstractC7713p) c7614j.f21794p;
                interfaceC7727w = (InterfaceC7727w) c7614j.f21795q;
                i11 = iIntValue;
            } else if (iM8035g < iIntValue && iIntValue <= i10) {
                abstractC7713p2 = (AbstractC7713p) c7614j.f21794p;
                i10 = iIntValue;
            }
        }
        float fMo10911a = interfaceC7727w.mo10911a((iM8035g - i11) / (i10 - i11));
        if (((AbstractC7713p) this.f9018r) == null) {
            this.f9018r = abstractC7713p.mo10903c();
            this.f9019s = abstractC7713p.mo10903c();
        }
        int iMo10902b = abstractC7713p4.mo10902b();
        for (int i12 = 0; i12 < iMo10902b; i12++) {
            AbstractC7713p abstractC7713p5 = (AbstractC7713p) this.f9018r;
            if (abstractC7713p5 == null) {
                AbstractC4265q.m6680m("valueVector");
                throw null;
            }
            float fMo10901a = abstractC7713p4.mo10901a(i12);
            float fMo10901a2 = abstractC7713p2.mo10901a(i12);
            C7690g1 c7690g1 = AbstractC7693h1.f22035a;
            abstractC7713p5.mo10905e((fMo10901a2 * fMo10911a) + ((1 - fMo10911a) * fMo10901a), i12);
        }
        AbstractC7713p abstractC7713p6 = (AbstractC7713p) this.f9018r;
        if (abstractC7713p6 != null) {
            return abstractC7713p6;
        }
        AbstractC4265q.m6680m("valueVector");
        throw null;
    }

    @Override // p247r7.InterfaceC7184a
    /* JADX INFO: renamed from: h */
    public byte[] mo6012h(int i10, byte[] bArr) throws InvalidAlgorithmParameterException {
        C8059p c8059p = (C8059p) this.f9017q;
        if (i10 > this.f9016p) {
            throw new InvalidAlgorithmParameterException("tag size too big");
        }
        ((Mac) c8059p.get()).update(bArr);
        return Arrays.copyOf(((Mac) c8059p.get()).doFinal(), i10);
    }

    @Override // p265t.InterfaceC7696i1
    /* JADX INFO: renamed from: x */
    public AbstractC7713p mo4843x(long j10, AbstractC7713p abstractC7713p, AbstractC7713p abstractC7713p2, AbstractC7713p abstractC7713p3) {
        long jM8035g = AbstractC5805s.m8035g((j10 / 1000000) - ((long) 0), 0L, this.f9016p);
        if (jM8035g <= 0) {
            return abstractC7713p3;
        }
        AbstractC7713p abstractC7713pMo4834d = mo4834d((jM8035g - 1) * 1000000, abstractC7713p, abstractC7713p2, abstractC7713p3);
        AbstractC7713p abstractC7713pMo4834d2 = mo4834d(jM8035g * 1000000, abstractC7713p, abstractC7713p2, abstractC7713p3);
        if (((AbstractC7713p) this.f9018r) == null) {
            this.f9018r = abstractC7713p.mo10903c();
            this.f9019s = abstractC7713p.mo10903c();
        }
        int iMo10902b = abstractC7713pMo4834d.mo10902b();
        for (int i10 = 0; i10 < iMo10902b; i10++) {
            AbstractC7713p abstractC7713p4 = (AbstractC7713p) this.f9019s;
            if (abstractC7713p4 == null) {
                AbstractC4265q.m6680m("velocityVector");
                throw null;
            }
            abstractC7713p4.mo10905e((abstractC7713pMo4834d.mo10901a(i10) - abstractC7713pMo4834d2.mo10901a(i10)) * 1000.0f, i10);
        }
        AbstractC7713p abstractC7713p5 = (AbstractC7713p) this.f9019s;
        if (abstractC7713p5 != null) {
            return abstractC7713p5;
        }
        AbstractC4265q.m6680m("velocityVector");
        throw null;
    }

    public C3700p0(String str, SecretKeySpec secretKeySpec) throws GeneralSecurityException {
        C8059p c8059p = new C8059p(this);
        this.f9017q = c8059p;
        if (AbstractC3448i.m5785b(2)) {
            this.f9018r = str;
            this.f9019s = secretKeySpec;
            if (secretKeySpec.getEncoded().length >= 16) {
                switch (str) {
                    case "HMACSHA1":
                        this.f9016p = 20;
                        break;
                    case "HMACSHA224":
                        this.f9016p = 28;
                        break;
                    case "HMACSHA256":
                        this.f9016p = 32;
                        break;
                    case "HMACSHA384":
                        this.f9016p = 48;
                        break;
                    case "HMACSHA512":
                        this.f9016p = 64;
                        break;
                    default:
                        throw new NoSuchAlgorithmException("unknown Hmac algorithm: ".concat(str));
                }
                c8059p.get();
                return;
            }
            throw new InvalidAlgorithmParameterException("key size too small, need at least 16 bytes");
        }
        throw new GeneralSecurityException("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
    }

    public C3700p0(int i10, EnumC3404a enumC3404a, InterfaceC3681g interfaceC3681g, InterfaceC8674h interfaceC8674h) {
        this.f9017q = interfaceC3681g;
        this.f9016p = i10;
        this.f9018r = enumC3404a;
        this.f9019s = interfaceC8674h;
    }

    public C3700p0(LinkedHashMap linkedHashMap, int i10) {
        this.f9017q = linkedHashMap;
        this.f9016p = i10;
    }
}
