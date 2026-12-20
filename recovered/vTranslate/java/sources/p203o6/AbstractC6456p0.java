package p203o6;

import kotlin.jvm.internal.AbstractC4265q;
import p001a0.C0013g;
import p002a1.InterfaceC0063p;
import p103h0.C3439d0;
import p191n6.AbstractC5722l0;
import p198o0.AbstractC6128r;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.C6142v1;
import p198o0.InterfaceC6094h1;
import p267t1.AbstractC7789t0;
import p296v1.C8268h;
import p296v1.C8271i;
import p296v1.C8274j;
import p296v1.InterfaceC8277k;
import p308w0.C8423a;

/* JADX INFO: renamed from: o6.p0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC6456p0 {
    /* JADX INFO: renamed from: a */
    public static final void m8912a(InterfaceC0063p interfaceC0063p, C8423a c8423a, C6125q c6125q, int i10) {
        c6125q.m8494b0(-2105228848);
        if ((((c6125q.m8501f(interfaceC0063p) ? 4 : 2) | i10) & 91) == 18 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            c6125q.m8492a0(-1323940314);
            int i11 = c6125q.f17491P;
            InterfaceC6094h1 interfaceC6094h1M8517n = c6125q.m8517n();
            InterfaceC8277k.f24234n.getClass();
            C8271i c8271i = C8274j.f24210b;
            C8423a c8423aM11011h = AbstractC7789t0.m11011h(interfaceC0063p);
            c6125q.m8498d0();
            if (c6125q.f17490O) {
                c6125q.m8515m(c8271i);
            } else {
                c6125q.m8522p0();
            }
            AbstractC6128r.m8558W(C8274j.f24214f, C3439d0.f8107a, c6125q);
            AbstractC6128r.m8558W(C8274j.f24213e, interfaceC6094h1M8517n, c6125q);
            C8268h c8268h = C8274j.f24215g;
            if (c6125q.f17490O || !AbstractC4265q.m6668a(c6125q.m8481P(), Integer.valueOf(i11))) {
                AbstractC5722l0.m7901t(i11, c6125q, i11, c8268h);
            }
            AbstractC5722l0.m7902u(0, c8423aM11011h, new C6142v1(c6125q), c6125q, 2058660585);
            c8423a.invoke(c6125q, 6);
            c6125q.m8525s(false);
            c6125q.m8525s(true);
            c6125q.m8525s(false);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new C0013g(i10, 8, interfaceC0063p, c8423a);
        }
    }

    /* JADX INFO: renamed from: b */
    public static byte[] m8913b(String str) {
        if (str.length() % 2 != 0) {
            throw new IllegalArgumentException("Expected a string of even length");
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i10 = 0; i10 < length; i10++) {
            int i11 = i10 * 2;
            int iDigit = Character.digit(str.charAt(i11), 16);
            int iDigit2 = Character.digit(str.charAt(i11 + 1), 16);
            if (iDigit == -1 || iDigit2 == -1) {
                throw new IllegalArgumentException("input is not hexadecimal");
            }
            bArr[i10] = (byte) ((iDigit * 16) + iDigit2);
        }
        return bArr;
    }

    /* JADX INFO: renamed from: c */
    public static String m8914c(byte[] bArr) {
        StringBuilder sb2 = new StringBuilder(bArr.length * 2);
        for (byte b10 : bArr) {
            int i10 = b10 & 255;
            sb2.append("0123456789abcdef".charAt(i10 / 16));
            sb2.append("0123456789abcdef".charAt(i10 % 16));
        }
        return sb2.toString();
    }
}
