package androidx.datastore.preferences.protobuf;

import androidx.media3.common.util.Log;
import androidx.recyclerview.widget.AbstractC0773n0;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.google.crypto.tink.shaded.protobuf.AbstractC2024d;
import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import com.google.crypto.tink.shaded.protobuf.AbstractC2040i0;
import com.google.crypto.tink.shaded.protobuf.AbstractC2048l;
import com.google.crypto.tink.shaded.protobuf.AbstractC2065r;
import com.google.crypto.tink.shaded.protobuf.AbstractC2075w;
import com.google.crypto.tink.shaded.protobuf.AbstractC2081z;
import com.google.crypto.tink.shaded.protobuf.C2016a0;
import com.google.crypto.tink.shaded.protobuf.C2019b0;
import com.google.crypto.tink.shaded.protobuf.C2054n;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2017a1;
import com.google.crypto.tink.shaded.protobuf.InterfaceC2028e0;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p048d2.C2424v;
import p103h0.C3456m;
import p203o6.AbstractC6420n0;
import p214p0.C6754h0;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0269k {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f1049a;

    /* JADX INFO: renamed from: b */
    public int f1050b;

    /* JADX INFO: renamed from: c */
    public int f1051c;

    /* JADX INFO: renamed from: d */
    public int f1052d;

    /* JADX INFO: renamed from: e */
    public Object f1053e;

    public /* synthetic */ C0269k(int i10) {
        this.f1049a = i10;
    }

    /* JADX INFO: renamed from: I */
    public static void m752I(int i10) throws C0245c0 {
        if ((i10 & 3) != 0) {
            throw new C0245c0("Failed to parse the message.");
        }
    }

    /* JADX INFO: renamed from: J */
    public static void m753J(int i10) throws C2019b0 {
        if ((i10 & 3) != 0) {
            throw C2019b0.m3910f();
        }
    }

    /* JADX INFO: renamed from: K */
    public static void m754K(int i10) throws C0245c0 {
        if ((i10 & 7) != 0) {
            throw new C0245c0("Failed to parse the message.");
        }
    }

    /* JADX INFO: renamed from: L */
    public static void m755L(int i10) throws C2019b0 {
        if ((i10 & 7) != 0) {
            throw C2019b0.m3910f();
        }
    }

    /* JADX INFO: renamed from: A */
    public void m756A(List list) throws C2019b0, C0245c0 {
        int iMo697C;
        int iMo697C2;
        int iMo697C3;
        switch (this.f1049a) {
            case 0:
                AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
                if (list instanceof AbstractC0311y) {
                    throw new ClassCastException();
                }
                int i10 = this.f1050b & 7;
                if (i10 == 0) {
                    do {
                        list.add(Integer.valueOf(abstractC0266j.mo724y()));
                        if (abstractC0266j.mo710g()) {
                            return;
                        } else {
                            iMo697C = abstractC0266j.mo697C();
                        }
                    } while (iMo697C == this.f1050b);
                    this.f1052d = iMo697C;
                    return;
                }
                if (i10 != 2) {
                    throw C0245c0.m618b();
                }
                int iMo709f = abstractC0266j.mo709f() + abstractC0266j.mo698D();
                do {
                    list.add(Integer.valueOf(abstractC0266j.mo724y()));
                } while (abstractC0266j.mo709f() < iMo709f);
                m761F(iMo709f);
                return;
            default:
                AbstractC0266j abstractC0266j2 = (AbstractC0266j) this.f1053e;
                if (!(list instanceof AbstractC2075w)) {
                    int i11 = this.f1050b & 7;
                    if (i11 == 0) {
                        do {
                            list.add(Integer.valueOf(abstractC0266j2.mo724y()));
                            if (abstractC0266j2.mo710g()) {
                                return;
                            } else {
                                iMo697C2 = abstractC0266j2.mo697C();
                            }
                        } while (iMo697C2 == this.f1050b);
                        this.f1052d = iMo697C2;
                        return;
                    }
                    if (i11 != 2) {
                        throw C2019b0.m3907c();
                    }
                    int iMo709f2 = abstractC0266j2.mo709f() + abstractC0266j2.mo698D();
                    do {
                        list.add(Integer.valueOf(abstractC0266j2.mo724y()));
                    } while (abstractC0266j2.mo709f() < iMo709f2);
                    m761F(iMo709f2);
                    return;
                }
                AbstractC2075w abstractC2075w = (AbstractC2075w) list;
                int i12 = this.f1050b & 7;
                if (i12 == 0) {
                    do {
                        abstractC2075w.m4144i(abstractC0266j2.mo724y());
                        if (abstractC0266j2.mo710g()) {
                            return;
                        } else {
                            iMo697C3 = abstractC0266j2.mo697C();
                        }
                    } while (iMo697C3 == this.f1050b);
                    this.f1052d = iMo697C3;
                    return;
                }
                if (i12 != 2) {
                    throw C2019b0.m3907c();
                }
                int iMo709f3 = abstractC0266j2.mo709f() + abstractC0266j2.mo698D();
                do {
                    abstractC2075w.m4144i(abstractC0266j2.mo724y());
                } while (abstractC0266j2.mo709f() < iMo709f3);
                m761F(iMo709f3);
                return;
        }
    }

    /* JADX INFO: renamed from: B */
    public void m757B(List list) throws C2019b0, C0245c0 {
        int iMo697C;
        int iMo697C2;
        int iMo697C3;
        switch (this.f1049a) {
            case 0:
                AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
                if (list instanceof AbstractC0267j0) {
                    throw new ClassCastException();
                }
                int i10 = this.f1050b & 7;
                if (i10 == 0) {
                    do {
                        list.add(Long.valueOf(abstractC0266j.mo725z()));
                        if (abstractC0266j.mo710g()) {
                            return;
                        } else {
                            iMo697C = abstractC0266j.mo697C();
                        }
                    } while (iMo697C == this.f1050b);
                    this.f1052d = iMo697C;
                    return;
                }
                if (i10 != 2) {
                    throw C0245c0.m618b();
                }
                int iMo709f = abstractC0266j.mo709f() + abstractC0266j.mo698D();
                do {
                    list.add(Long.valueOf(abstractC0266j.mo725z()));
                } while (abstractC0266j.mo709f() < iMo709f);
                m761F(iMo709f);
                return;
            default:
                AbstractC0266j abstractC0266j2 = (AbstractC0266j) this.f1053e;
                if (!(list instanceof AbstractC2040i0)) {
                    int i11 = this.f1050b & 7;
                    if (i11 == 0) {
                        do {
                            list.add(Long.valueOf(abstractC0266j2.mo725z()));
                            if (abstractC0266j2.mo710g()) {
                                return;
                            } else {
                                iMo697C2 = abstractC0266j2.mo697C();
                            }
                        } while (iMo697C2 == this.f1050b);
                        this.f1052d = iMo697C2;
                        return;
                    }
                    if (i11 != 2) {
                        throw C2019b0.m3907c();
                    }
                    int iMo709f2 = abstractC0266j2.mo709f() + abstractC0266j2.mo698D();
                    do {
                        list.add(Long.valueOf(abstractC0266j2.mo725z()));
                    } while (abstractC0266j2.mo709f() < iMo709f2);
                    m761F(iMo709f2);
                    return;
                }
                AbstractC2040i0 abstractC2040i0 = (AbstractC2040i0) list;
                int i12 = this.f1050b & 7;
                if (i12 == 0) {
                    do {
                        abstractC2040i0.m3985i(abstractC0266j2.mo725z());
                        if (abstractC0266j2.mo710g()) {
                            return;
                        } else {
                            iMo697C3 = abstractC0266j2.mo697C();
                        }
                    } while (iMo697C3 == this.f1050b);
                    this.f1052d = iMo697C3;
                    return;
                }
                if (i12 != 2) {
                    throw C2019b0.m3907c();
                }
                int iMo709f3 = abstractC0266j2.mo709f() + abstractC0266j2.mo698D();
                do {
                    abstractC2040i0.m3985i(abstractC0266j2.mo725z());
                } while (abstractC0266j2.mo709f() < iMo709f3);
                m761F(iMo709f3);
                return;
        }
    }

    /* JADX INFO: renamed from: C */
    public void m758C(List list, boolean z7) throws C2016a0, C0241b0 {
        String strMo695A;
        int iMo697C;
        int iMo697C2;
        String strMo695A2;
        int iMo697C3;
        int iMo697C4;
        switch (this.f1049a) {
            case 0:
                AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
                if ((this.f1050b & 7) != 2) {
                    throw C0245c0.m618b();
                }
                if ((list instanceof InterfaceC0255f0) && !z7) {
                    InterfaceC0255f0 interfaceC0255f0 = (InterfaceC0255f0) list;
                    do {
                        interfaceC0255f0.mo677o(m777n());
                        if (abstractC0266j.mo710g()) {
                            return;
                        } else {
                            iMo697C2 = abstractC0266j.mo697C();
                        }
                    } while (iMo697C2 == this.f1050b);
                    this.f1052d = iMo697C2;
                    return;
                }
                do {
                    if (z7) {
                        m762G(2);
                        strMo695A = abstractC0266j.mo696B();
                    } else {
                        m762G(2);
                        strMo695A = abstractC0266j.mo695A();
                    }
                    list.add(strMo695A);
                    if (abstractC0266j.mo710g()) {
                        return;
                    } else {
                        iMo697C = abstractC0266j.mo697C();
                    }
                } while (iMo697C == this.f1050b);
                this.f1052d = iMo697C;
                return;
            default:
                AbstractC0266j abstractC0266j2 = (AbstractC0266j) this.f1053e;
                if ((this.f1050b & 7) != 2) {
                    throw C2019b0.m3907c();
                }
                if ((list instanceof InterfaceC2028e0) && !z7) {
                    InterfaceC2028e0 interfaceC2028e0 = (InterfaceC2028e0) list;
                    do {
                        interfaceC2028e0.mo3956G(m778o());
                        if (abstractC0266j2.mo710g()) {
                            return;
                        } else {
                            iMo697C4 = abstractC0266j2.mo697C();
                        }
                    } while (iMo697C4 == this.f1050b);
                    this.f1052d = iMo697C4;
                    return;
                }
                do {
                    if (z7) {
                        m762G(2);
                        strMo695A2 = abstractC0266j2.mo696B();
                    } else {
                        m762G(2);
                        strMo695A2 = abstractC0266j2.mo695A();
                    }
                    list.add(strMo695A2);
                    if (abstractC0266j2.mo710g()) {
                        return;
                    } else {
                        iMo697C3 = abstractC0266j2.mo697C();
                    }
                } while (iMo697C3 == this.f1050b);
                this.f1052d = iMo697C3;
                return;
        }
    }

    /* JADX INFO: renamed from: D */
    public void m759D(List list) throws C2019b0, C0245c0 {
        int iMo697C;
        int iMo697C2;
        int iMo697C3;
        switch (this.f1049a) {
            case 0:
                AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
                if (list instanceof AbstractC0311y) {
                    throw new ClassCastException();
                }
                int i10 = this.f1050b & 7;
                if (i10 == 0) {
                    do {
                        list.add(Integer.valueOf(abstractC0266j.mo698D()));
                        if (abstractC0266j.mo710g()) {
                            return;
                        } else {
                            iMo697C = abstractC0266j.mo697C();
                        }
                    } while (iMo697C == this.f1050b);
                    this.f1052d = iMo697C;
                    return;
                }
                if (i10 != 2) {
                    throw C0245c0.m618b();
                }
                int iMo709f = abstractC0266j.mo709f() + abstractC0266j.mo698D();
                do {
                    list.add(Integer.valueOf(abstractC0266j.mo698D()));
                } while (abstractC0266j.mo709f() < iMo709f);
                m761F(iMo709f);
                return;
            default:
                AbstractC0266j abstractC0266j2 = (AbstractC0266j) this.f1053e;
                if (!(list instanceof AbstractC2075w)) {
                    int i11 = this.f1050b & 7;
                    if (i11 == 0) {
                        do {
                            list.add(Integer.valueOf(abstractC0266j2.mo698D()));
                            if (abstractC0266j2.mo710g()) {
                                return;
                            } else {
                                iMo697C2 = abstractC0266j2.mo697C();
                            }
                        } while (iMo697C2 == this.f1050b);
                        this.f1052d = iMo697C2;
                        return;
                    }
                    if (i11 != 2) {
                        throw C2019b0.m3907c();
                    }
                    int iMo709f2 = abstractC0266j2.mo709f() + abstractC0266j2.mo698D();
                    do {
                        list.add(Integer.valueOf(abstractC0266j2.mo698D()));
                    } while (abstractC0266j2.mo709f() < iMo709f2);
                    m761F(iMo709f2);
                    return;
                }
                AbstractC2075w abstractC2075w = (AbstractC2075w) list;
                int i12 = this.f1050b & 7;
                if (i12 == 0) {
                    do {
                        abstractC2075w.m4144i(abstractC0266j2.mo698D());
                        if (abstractC0266j2.mo710g()) {
                            return;
                        } else {
                            iMo697C3 = abstractC0266j2.mo697C();
                        }
                    } while (iMo697C3 == this.f1050b);
                    this.f1052d = iMo697C3;
                    return;
                }
                if (i12 != 2) {
                    throw C2019b0.m3907c();
                }
                int iMo709f3 = abstractC0266j2.mo709f() + abstractC0266j2.mo698D();
                do {
                    abstractC2075w.m4144i(abstractC0266j2.mo698D());
                } while (abstractC0266j2.mo709f() < iMo709f3);
                m761F(iMo709f3);
                return;
        }
    }

    /* JADX INFO: renamed from: E */
    public void m760E(List list) throws C2019b0, C0245c0 {
        int iMo697C;
        int iMo697C2;
        int iMo697C3;
        switch (this.f1049a) {
            case 0:
                AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
                if (list instanceof AbstractC0267j0) {
                    throw new ClassCastException();
                }
                int i10 = this.f1050b & 7;
                if (i10 == 0) {
                    do {
                        list.add(Long.valueOf(abstractC0266j.mo699E()));
                        if (abstractC0266j.mo710g()) {
                            return;
                        } else {
                            iMo697C = abstractC0266j.mo697C();
                        }
                    } while (iMo697C == this.f1050b);
                    this.f1052d = iMo697C;
                    return;
                }
                if (i10 != 2) {
                    throw C0245c0.m618b();
                }
                int iMo709f = abstractC0266j.mo709f() + abstractC0266j.mo698D();
                do {
                    list.add(Long.valueOf(abstractC0266j.mo699E()));
                } while (abstractC0266j.mo709f() < iMo709f);
                m761F(iMo709f);
                return;
            default:
                AbstractC0266j abstractC0266j2 = (AbstractC0266j) this.f1053e;
                if (!(list instanceof AbstractC2040i0)) {
                    int i11 = this.f1050b & 7;
                    if (i11 == 0) {
                        do {
                            list.add(Long.valueOf(abstractC0266j2.mo699E()));
                            if (abstractC0266j2.mo710g()) {
                                return;
                            } else {
                                iMo697C2 = abstractC0266j2.mo697C();
                            }
                        } while (iMo697C2 == this.f1050b);
                        this.f1052d = iMo697C2;
                        return;
                    }
                    if (i11 != 2) {
                        throw C2019b0.m3907c();
                    }
                    int iMo709f2 = abstractC0266j2.mo709f() + abstractC0266j2.mo698D();
                    do {
                        list.add(Long.valueOf(abstractC0266j2.mo699E()));
                    } while (abstractC0266j2.mo709f() < iMo709f2);
                    m761F(iMo709f2);
                    return;
                }
                AbstractC2040i0 abstractC2040i0 = (AbstractC2040i0) list;
                int i12 = this.f1050b & 7;
                if (i12 == 0) {
                    do {
                        abstractC2040i0.m3985i(abstractC0266j2.mo699E());
                        if (abstractC0266j2.mo710g()) {
                            return;
                        } else {
                            iMo697C3 = abstractC0266j2.mo697C();
                        }
                    } while (iMo697C3 == this.f1050b);
                    this.f1052d = iMo697C3;
                    return;
                }
                if (i12 != 2) {
                    throw C2019b0.m3907c();
                }
                int iMo709f3 = abstractC0266j2.mo709f() + abstractC0266j2.mo698D();
                do {
                    abstractC2040i0.m3985i(abstractC0266j2.mo699E());
                } while (abstractC0266j2.mo709f() < iMo709f3);
                m761F(iMo709f3);
                return;
        }
    }

    /* JADX INFO: renamed from: F */
    public void m761F(int i10) throws C2019b0, C0245c0 {
        switch (this.f1049a) {
            case 0:
                if (((AbstractC0266j) this.f1053e).mo709f() != i10) {
                    throw C0245c0.m621e();
                }
                return;
            default:
                if (((AbstractC0266j) this.f1053e).mo709f() != i10) {
                    throw C2019b0.m3911g();
                }
                return;
        }
    }

    /* JADX INFO: renamed from: G */
    public void m762G(int i10) throws C2016a0, C0241b0 {
        switch (this.f1049a) {
            case 0:
                if ((this.f1050b & 7) != i10) {
                    throw C0245c0.m618b();
                }
                return;
            default:
                if ((this.f1050b & 7) != i10) {
                    throw C2019b0.m3907c();
                }
                return;
        }
    }

    /* JADX INFO: renamed from: H */
    public boolean m763H() {
        int i10;
        AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
        if (abstractC0266j.mo710g() || (i10 = this.f1050b) == this.f1051c) {
            return false;
        }
        return abstractC0266j.mo700F(i10);
    }

    /* JADX INFO: renamed from: a */
    public void m764a(int i10, int i11) {
        if (i10 < 0) {
            throw new IllegalArgumentException("Layout positions must be non-negative");
        }
        if (i11 < 0) {
            throw new IllegalArgumentException("Pixel distance must be non-negative");
        }
        int i12 = this.f1052d;
        int i13 = i12 * 2;
        int[] iArr = (int[]) this.f1053e;
        if (iArr == null) {
            int[] iArr2 = new int[4];
            this.f1053e = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i13 >= iArr.length) {
            int[] iArr3 = new int[i12 * 4];
            this.f1053e = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
        }
        int[] iArr4 = (int[]) this.f1053e;
        iArr4[i13] = i10;
        iArr4[i13 + 1] = i11;
        this.f1052d++;
    }

    /* JADX INFO: renamed from: b */
    public C3456m m765b(int i10) {
        return new C3456m(AbstractC6420n0.m8886a((C2424v) this.f1053e, i10), i10, 1L);
    }

    /* JADX INFO: renamed from: c */
    public void m766c(RecyclerView recyclerView, boolean z7) {
        this.f1052d = 0;
        int[] iArr = (int[]) this.f1053e;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        AbstractC0773n0 abstractC0773n0 = recyclerView.f1731C;
        if (recyclerView.f1729B == null || abstractC0773n0 == null || !abstractC0773n0.f1959h) {
            return;
        }
        if (z7) {
            if (!recyclerView.f1786t.m1938j()) {
                abstractC0773n0.mo1831h(recyclerView.f1729B.getItemCount(), this);
            }
        } else if (!recyclerView.m1856I()) {
            abstractC0773n0.mo1830g(this.f1050b, this.f1051c, recyclerView.f1789u0, this);
        }
        int i10 = this.f1052d;
        if (i10 > abstractC0773n0.f1960i) {
            abstractC0773n0.f1960i = i10;
            abstractC0773n0.f1961j = z7;
            recyclerView.f1782r.m2067m();
        }
    }

    /* JADX INFO: renamed from: d */
    public int m767d() {
        return this.f1052d - this.f1051c;
    }

    /* JADX INFO: renamed from: e */
    public int m768e() {
        switch (this.f1049a) {
            case 0:
                int i10 = this.f1052d;
                if (i10 != 0) {
                    this.f1050b = i10;
                    this.f1052d = 0;
                } else {
                    this.f1050b = ((AbstractC0266j) this.f1053e).mo697C();
                }
                int i11 = this.f1050b;
                return (i11 == 0 || i11 == this.f1051c) ? Log.LOG_LEVEL_OFF : i11 >>> 3;
            default:
                int i12 = this.f1052d;
                if (i12 != 0) {
                    this.f1050b = i12;
                    this.f1052d = 0;
                } else {
                    this.f1050b = ((AbstractC0266j) this.f1053e).mo697C();
                }
                int i13 = this.f1050b;
                return (i13 == 0 || i13 == this.f1051c) ? Log.LOG_LEVEL_OFF : i13 >>> 3;
        }
    }

    /* JADX INFO: renamed from: f */
    public int m769f(int i10) {
        return ((C6754h0) this.f1053e).f18997c[this.f1051c + i10];
    }

    /* JADX INFO: renamed from: g */
    public Object m770g(int i10) {
        return ((C6754h0) this.f1053e).f18999e[this.f1052d + i10];
    }

    /* JADX INFO: renamed from: h */
    public int m771h() {
        int i10 = this.f1050b;
        int i11 = this.f1051c;
        if (i10 < i11) {
            return 2;
        }
        return i10 > i11 ? 1 : 3;
    }

    /* JADX INFO: renamed from: i */
    public void m772i(Object obj, InterfaceC0246c1 interfaceC0246c1, C0281o c0281o) {
        int i10 = this.f1051c;
        this.f1051c = ((this.f1050b >>> 3) << 3) | 4;
        try {
            interfaceC0246c1.mo630i(obj, this, c0281o);
            if (this.f1050b != this.f1051c) {
                throw new C0245c0("Failed to parse the message.");
            }
            this.f1051c = i10;
        } catch (Throwable th) {
            this.f1051c = i10;
            throw th;
        }
    }

    /* JADX INFO: renamed from: j */
    public void m773j(Object obj, InterfaceC2017a1 interfaceC2017a1, C2054n c2054n) {
        int i10 = this.f1051c;
        this.f1051c = ((this.f1050b >>> 3) << 3) | 4;
        try {
            interfaceC2017a1.mo3903j(obj, this, c2054n);
            if (this.f1050b != this.f1051c) {
                throw C2019b0.m3910f();
            }
            this.f1051c = i10;
        } catch (Throwable th) {
            this.f1051c = i10;
            throw th;
        }
    }

    /* JADX INFO: renamed from: k */
    public void m774k(Object obj, InterfaceC0246c1 interfaceC0246c1, C0281o c0281o) throws C0245c0 {
        AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
        int iMo698D = abstractC0266j.mo698D();
        if (abstractC0266j.f1047a >= 100) {
            throw new C0245c0("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iMo712l = abstractC0266j.mo712l(iMo698D);
        abstractC0266j.f1047a++;
        interfaceC0246c1.mo630i(obj, this, c0281o);
        abstractC0266j.mo708b(0);
        abstractC0266j.f1047a--;
        abstractC0266j.mo711j(iMo712l);
    }

    /* JADX INFO: renamed from: l */
    public void m775l(Object obj, InterfaceC2017a1 interfaceC2017a1, C2054n c2054n) throws C2019b0 {
        AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
        int iMo698D = abstractC0266j.mo698D();
        if (abstractC0266j.f1047a >= 100) {
            throw new C2019b0("Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit.");
        }
        int iMo712l = abstractC0266j.mo712l(iMo698D);
        abstractC0266j.f1047a++;
        interfaceC2017a1.mo3903j(obj, this, c2054n);
        abstractC0266j.mo708b(0);
        abstractC0266j.f1047a--;
        abstractC0266j.mo711j(iMo712l);
    }

    /* JADX INFO: renamed from: m */
    public void m776m(List list) throws C2019b0, C0245c0 {
        int iMo697C;
        int iMo697C2;
        int iMo697C3;
        switch (this.f1049a) {
            case 0:
                AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
                if (list instanceof AbstractC0248d) {
                    throw new ClassCastException();
                }
                int i10 = this.f1050b & 7;
                if (i10 == 0) {
                    do {
                        list.add(Boolean.valueOf(abstractC0266j.mo713m()));
                        if (abstractC0266j.mo710g()) {
                            return;
                        } else {
                            iMo697C = abstractC0266j.mo697C();
                        }
                    } while (iMo697C == this.f1050b);
                    this.f1052d = iMo697C;
                    return;
                }
                if (i10 != 2) {
                    throw C0245c0.m618b();
                }
                int iMo709f = abstractC0266j.mo709f() + abstractC0266j.mo698D();
                do {
                    list.add(Boolean.valueOf(abstractC0266j.mo713m()));
                } while (abstractC0266j.mo709f() < iMo709f);
                m761F(iMo709f);
                return;
            default:
                AbstractC0266j abstractC0266j2 = (AbstractC0266j) this.f1053e;
                if (!(list instanceof AbstractC2024d)) {
                    int i11 = this.f1050b & 7;
                    if (i11 == 0) {
                        do {
                            list.add(Boolean.valueOf(abstractC0266j2.mo713m()));
                            if (abstractC0266j2.mo710g()) {
                                return;
                            } else {
                                iMo697C2 = abstractC0266j2.mo697C();
                            }
                        } while (iMo697C2 == this.f1050b);
                        this.f1052d = iMo697C2;
                        return;
                    }
                    if (i11 != 2) {
                        throw C2019b0.m3907c();
                    }
                    int iMo709f2 = abstractC0266j2.mo709f() + abstractC0266j2.mo698D();
                    do {
                        list.add(Boolean.valueOf(abstractC0266j2.mo713m()));
                    } while (abstractC0266j2.mo709f() < iMo709f2);
                    m761F(iMo709f2);
                    return;
                }
                AbstractC2024d abstractC2024d = (AbstractC2024d) list;
                int i12 = this.f1050b & 7;
                if (i12 == 0) {
                    do {
                        abstractC2024d.m3955i(abstractC0266j2.mo713m());
                        if (abstractC0266j2.mo710g()) {
                            return;
                        } else {
                            iMo697C3 = abstractC0266j2.mo697C();
                        }
                    } while (iMo697C3 == this.f1050b);
                    this.f1052d = iMo697C3;
                    return;
                }
                if (i12 != 2) {
                    throw C2019b0.m3907c();
                }
                int iMo709f3 = abstractC0266j2.mo709f() + abstractC0266j2.mo698D();
                do {
                    abstractC2024d.m3955i(abstractC0266j2.mo713m());
                } while (abstractC0266j2.mo709f() < iMo709f3);
                m761F(iMo709f3);
                return;
        }
    }

    /* JADX INFO: renamed from: n */
    public C0257g m777n() throws C2016a0, C0241b0 {
        m762G(2);
        return ((AbstractC0266j) this.f1053e).mo714n();
    }

    /* JADX INFO: renamed from: o */
    public AbstractC2036h m778o() throws C2016a0, C0241b0 {
        m762G(2);
        return ((AbstractC0266j) this.f1053e).mo751o();
    }

    /* JADX INFO: renamed from: p */
    public void m779p(List list) throws C2016a0, C0241b0 {
        int iMo697C;
        int iMo697C2;
        switch (this.f1049a) {
            case 0:
                AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
                if ((this.f1050b & 7) != 2) {
                    throw C0245c0.m618b();
                }
                do {
                    list.add(m777n());
                    if (abstractC0266j.mo710g()) {
                        return;
                    } else {
                        iMo697C = abstractC0266j.mo697C();
                    }
                } while (iMo697C == this.f1050b);
                this.f1052d = iMo697C;
                return;
            default:
                AbstractC0266j abstractC0266j2 = (AbstractC0266j) this.f1053e;
                if ((this.f1050b & 7) != 2) {
                    throw C2019b0.m3907c();
                }
                do {
                    list.add(m778o());
                    if (abstractC0266j2.mo710g()) {
                        return;
                    } else {
                        iMo697C2 = abstractC0266j2.mo697C();
                    }
                } while (iMo697C2 == this.f1050b);
                this.f1052d = iMo697C2;
                return;
        }
    }

    /* JADX INFO: renamed from: q */
    public void m780q(List list) throws C2019b0, C0245c0 {
        int iMo697C;
        int iMo697C2;
        int iMo697C3;
        switch (this.f1049a) {
            case 0:
                AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
                if (list instanceof AbstractC0275m) {
                    throw new ClassCastException();
                }
                int i10 = this.f1050b & 7;
                if (i10 == 1) {
                    do {
                        list.add(Double.valueOf(abstractC0266j.mo715p()));
                        if (abstractC0266j.mo710g()) {
                            return;
                        } else {
                            iMo697C = abstractC0266j.mo697C();
                        }
                    } while (iMo697C == this.f1050b);
                    this.f1052d = iMo697C;
                    return;
                }
                if (i10 != 2) {
                    throw C0245c0.m618b();
                }
                int iMo698D = abstractC0266j.mo698D();
                m754K(iMo698D);
                int iMo709f = abstractC0266j.mo709f() + iMo698D;
                do {
                    list.add(Double.valueOf(abstractC0266j.mo715p()));
                } while (abstractC0266j.mo709f() < iMo709f);
                return;
            default:
                AbstractC0266j abstractC0266j2 = (AbstractC0266j) this.f1053e;
                if (!(list instanceof AbstractC2048l)) {
                    int i11 = this.f1050b & 7;
                    if (i11 == 1) {
                        do {
                            list.add(Double.valueOf(abstractC0266j2.mo715p()));
                            if (abstractC0266j2.mo710g()) {
                                return;
                            } else {
                                iMo697C2 = abstractC0266j2.mo697C();
                            }
                        } while (iMo697C2 == this.f1050b);
                        this.f1052d = iMo697C2;
                        return;
                    }
                    if (i11 != 2) {
                        throw C2019b0.m3907c();
                    }
                    int iMo698D2 = abstractC0266j2.mo698D();
                    m755L(iMo698D2);
                    int iMo709f2 = abstractC0266j2.mo709f() + iMo698D2;
                    do {
                        list.add(Double.valueOf(abstractC0266j2.mo715p()));
                    } while (abstractC0266j2.mo709f() < iMo709f2);
                    return;
                }
                AbstractC2048l abstractC2048l = (AbstractC2048l) list;
                int i12 = this.f1050b & 7;
                if (i12 == 1) {
                    do {
                        abstractC2048l.m4036i(abstractC0266j2.mo715p());
                        if (abstractC0266j2.mo710g()) {
                            return;
                        } else {
                            iMo697C3 = abstractC0266j2.mo697C();
                        }
                    } while (iMo697C3 == this.f1050b);
                    this.f1052d = iMo697C3;
                    return;
                }
                if (i12 != 2) {
                    throw C2019b0.m3907c();
                }
                int iMo698D3 = abstractC0266j2.mo698D();
                m755L(iMo698D3);
                int iMo709f3 = abstractC0266j2.mo709f() + iMo698D3;
                do {
                    abstractC2048l.m4036i(abstractC0266j2.mo715p());
                } while (abstractC0266j2.mo709f() < iMo709f3);
                return;
        }
    }

    /* JADX INFO: renamed from: r */
    public void m781r(List list) throws C2019b0, C0245c0 {
        int iMo697C;
        int iMo697C2;
        int iMo697C3;
        switch (this.f1049a) {
            case 0:
                AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
                if (list instanceof AbstractC0311y) {
                    throw new ClassCastException();
                }
                int i10 = this.f1050b & 7;
                if (i10 == 0) {
                    do {
                        list.add(Integer.valueOf(abstractC0266j.mo716q()));
                        if (abstractC0266j.mo710g()) {
                            return;
                        } else {
                            iMo697C = abstractC0266j.mo697C();
                        }
                    } while (iMo697C == this.f1050b);
                    this.f1052d = iMo697C;
                    return;
                }
                if (i10 != 2) {
                    throw C0245c0.m618b();
                }
                int iMo709f = abstractC0266j.mo709f() + abstractC0266j.mo698D();
                do {
                    list.add(Integer.valueOf(abstractC0266j.mo716q()));
                } while (abstractC0266j.mo709f() < iMo709f);
                m761F(iMo709f);
                return;
            default:
                AbstractC0266j abstractC0266j2 = (AbstractC0266j) this.f1053e;
                if (!(list instanceof AbstractC2075w)) {
                    int i11 = this.f1050b & 7;
                    if (i11 == 0) {
                        do {
                            list.add(Integer.valueOf(abstractC0266j2.mo716q()));
                            if (abstractC0266j2.mo710g()) {
                                return;
                            } else {
                                iMo697C2 = abstractC0266j2.mo697C();
                            }
                        } while (iMo697C2 == this.f1050b);
                        this.f1052d = iMo697C2;
                        return;
                    }
                    if (i11 != 2) {
                        throw C2019b0.m3907c();
                    }
                    int iMo709f2 = abstractC0266j2.mo709f() + abstractC0266j2.mo698D();
                    do {
                        list.add(Integer.valueOf(abstractC0266j2.mo716q()));
                    } while (abstractC0266j2.mo709f() < iMo709f2);
                    m761F(iMo709f2);
                    return;
                }
                AbstractC2075w abstractC2075w = (AbstractC2075w) list;
                int i12 = this.f1050b & 7;
                if (i12 == 0) {
                    do {
                        abstractC2075w.m4144i(abstractC0266j2.mo716q());
                        if (abstractC0266j2.mo710g()) {
                            return;
                        } else {
                            iMo697C3 = abstractC0266j2.mo697C();
                        }
                    } while (iMo697C3 == this.f1050b);
                    this.f1052d = iMo697C3;
                    return;
                }
                if (i12 != 2) {
                    throw C2019b0.m3907c();
                }
                int iMo709f3 = abstractC0266j2.mo709f() + abstractC0266j2.mo698D();
                do {
                    abstractC2075w.m4144i(abstractC0266j2.mo716q());
                } while (abstractC0266j2.mo709f() < iMo709f3);
                m761F(iMo709f3);
                return;
        }
    }

    /* JADX INFO: renamed from: s */
    public Object m782s(EnumC0243b2 enumC0243b2, Class cls, C0281o c0281o) throws C2016a0, C0245c0 {
        AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
        switch (enumC0243b2.ordinal()) {
            case 0:
                m762G(1);
                return Double.valueOf(abstractC0266j.mo715p());
            case 1:
                m762G(5);
                return Float.valueOf(abstractC0266j.mo719t());
            case 2:
                m762G(0);
                return Long.valueOf(abstractC0266j.mo721v());
            case 3:
                m762G(0);
                return Long.valueOf(abstractC0266j.mo699E());
            case 4:
                m762G(0);
                return Integer.valueOf(abstractC0266j.mo720u());
            case 5:
                m762G(1);
                return Long.valueOf(abstractC0266j.mo718s());
            case 6:
                m762G(5);
                return Integer.valueOf(abstractC0266j.mo717r());
            case 7:
                m762G(0);
                return Boolean.valueOf(abstractC0266j.mo713m());
            case 8:
                m762G(2);
                return abstractC0266j.mo696B();
            case 9:
            default:
                throw new IllegalArgumentException("unsupported field type.");
            case 10:
                m762G(2);
                InterfaceC0246c1 interfaceC0246c1M934a = C0315z0.f1131c.m934a(cls);
                AbstractC0308x abstractC0308xMo625d = interfaceC0246c1M934a.mo625d();
                m774k(abstractC0308xMo625d, interfaceC0246c1M934a, c0281o);
                interfaceC0246c1M934a.mo623b(abstractC0308xMo625d);
                return abstractC0308xMo625d;
            case 11:
                return m777n();
            case 12:
                m762G(0);
                return Integer.valueOf(abstractC0266j.mo698D());
            case 13:
                m762G(0);
                return Integer.valueOf(abstractC0266j.mo716q());
            case 14:
                m762G(5);
                return Integer.valueOf(abstractC0266j.mo722w());
            case 15:
                m762G(1);
                return Long.valueOf(abstractC0266j.mo723x());
            case 16:
                m762G(0);
                return Integer.valueOf(abstractC0266j.mo724y());
            case 17:
                m762G(0);
                return Long.valueOf(abstractC0266j.mo725z());
        }
    }

    /* JADX INFO: renamed from: t */
    public void m783t(List list) throws C2019b0, C0245c0 {
        int iMo697C;
        int iMo697C2;
        int iMo697C3;
        switch (this.f1049a) {
            case 0:
                AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
                if (list instanceof AbstractC0311y) {
                    throw new ClassCastException();
                }
                int i10 = this.f1050b & 7;
                if (i10 == 2) {
                    int iMo698D = abstractC0266j.mo698D();
                    m752I(iMo698D);
                    int iMo709f = abstractC0266j.mo709f() + iMo698D;
                    do {
                        list.add(Integer.valueOf(abstractC0266j.mo717r()));
                    } while (abstractC0266j.mo709f() < iMo709f);
                    return;
                }
                if (i10 != 5) {
                    throw C0245c0.m618b();
                }
                do {
                    list.add(Integer.valueOf(abstractC0266j.mo717r()));
                    if (abstractC0266j.mo710g()) {
                        return;
                    } else {
                        iMo697C = abstractC0266j.mo697C();
                    }
                } while (iMo697C == this.f1050b);
                this.f1052d = iMo697C;
                return;
            default:
                AbstractC0266j abstractC0266j2 = (AbstractC0266j) this.f1053e;
                if (!(list instanceof AbstractC2075w)) {
                    int i11 = this.f1050b & 7;
                    if (i11 == 2) {
                        int iMo698D2 = abstractC0266j2.mo698D();
                        m753J(iMo698D2);
                        int iMo709f2 = abstractC0266j2.mo709f() + iMo698D2;
                        do {
                            list.add(Integer.valueOf(abstractC0266j2.mo717r()));
                        } while (abstractC0266j2.mo709f() < iMo709f2);
                        return;
                    }
                    if (i11 != 5) {
                        throw C2019b0.m3907c();
                    }
                    do {
                        list.add(Integer.valueOf(abstractC0266j2.mo717r()));
                        if (abstractC0266j2.mo710g()) {
                            return;
                        } else {
                            iMo697C2 = abstractC0266j2.mo697C();
                        }
                    } while (iMo697C2 == this.f1050b);
                    this.f1052d = iMo697C2;
                    return;
                }
                AbstractC2075w abstractC2075w = (AbstractC2075w) list;
                int i12 = this.f1050b & 7;
                if (i12 == 2) {
                    int iMo698D3 = abstractC0266j2.mo698D();
                    m753J(iMo698D3);
                    int iMo709f3 = abstractC0266j2.mo709f() + iMo698D3;
                    do {
                        abstractC2075w.m4144i(abstractC0266j2.mo717r());
                    } while (abstractC0266j2.mo709f() < iMo709f3);
                    return;
                }
                if (i12 != 5) {
                    throw C2019b0.m3907c();
                }
                do {
                    abstractC2075w.m4144i(abstractC0266j2.mo717r());
                    if (abstractC0266j2.mo710g()) {
                        return;
                    } else {
                        iMo697C3 = abstractC0266j2.mo697C();
                    }
                } while (iMo697C3 == this.f1050b);
                this.f1052d = iMo697C3;
                return;
        }
    }

    public String toString() {
        switch (this.f1049a) {
            case 3:
                StringBuilder sb2 = new StringBuilder("SelectionInfo(id=1, range=(");
                int i10 = this.f1050b;
                sb2.append(i10);
                sb2.append('-');
                C2424v c2424v = (C2424v) this.f1053e;
                sb2.append(AbstractC6420n0.m8886a(c2424v, i10));
                sb2.append(AbstractJsonLexerKt.COMMA);
                int i11 = this.f1051c;
                sb2.append(i11);
                sb2.append('-');
                sb2.append(AbstractC6420n0.m8886a(c2424v, i11));
                sb2.append("), prevOffset=");
                return AbstractC1438m2.m3115n(sb2, this.f1052d, ')');
            case 4:
                return "";
            default:
                return super.toString();
        }
    }

    /* JADX INFO: renamed from: u */
    public void m784u(List list) throws C2019b0, C0245c0 {
        int iMo697C;
        int iMo697C2;
        int iMo697C3;
        switch (this.f1049a) {
            case 0:
                AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
                if (list instanceof AbstractC0267j0) {
                    throw new ClassCastException();
                }
                int i10 = this.f1050b & 7;
                if (i10 == 1) {
                    do {
                        list.add(Long.valueOf(abstractC0266j.mo718s()));
                        if (abstractC0266j.mo710g()) {
                            return;
                        } else {
                            iMo697C = abstractC0266j.mo697C();
                        }
                    } while (iMo697C == this.f1050b);
                    this.f1052d = iMo697C;
                    return;
                }
                if (i10 != 2) {
                    throw C0245c0.m618b();
                }
                int iMo698D = abstractC0266j.mo698D();
                m754K(iMo698D);
                int iMo709f = abstractC0266j.mo709f() + iMo698D;
                do {
                    list.add(Long.valueOf(abstractC0266j.mo718s()));
                } while (abstractC0266j.mo709f() < iMo709f);
                return;
            default:
                AbstractC0266j abstractC0266j2 = (AbstractC0266j) this.f1053e;
                if (!(list instanceof AbstractC2040i0)) {
                    int i11 = this.f1050b & 7;
                    if (i11 == 1) {
                        do {
                            list.add(Long.valueOf(abstractC0266j2.mo718s()));
                            if (abstractC0266j2.mo710g()) {
                                return;
                            } else {
                                iMo697C2 = abstractC0266j2.mo697C();
                            }
                        } while (iMo697C2 == this.f1050b);
                        this.f1052d = iMo697C2;
                        return;
                    }
                    if (i11 != 2) {
                        throw C2019b0.m3907c();
                    }
                    int iMo698D2 = abstractC0266j2.mo698D();
                    m755L(iMo698D2);
                    int iMo709f2 = abstractC0266j2.mo709f() + iMo698D2;
                    do {
                        list.add(Long.valueOf(abstractC0266j2.mo718s()));
                    } while (abstractC0266j2.mo709f() < iMo709f2);
                    return;
                }
                AbstractC2040i0 abstractC2040i0 = (AbstractC2040i0) list;
                int i12 = this.f1050b & 7;
                if (i12 == 1) {
                    do {
                        abstractC2040i0.m3985i(abstractC0266j2.mo718s());
                        if (abstractC0266j2.mo710g()) {
                            return;
                        } else {
                            iMo697C3 = abstractC0266j2.mo697C();
                        }
                    } while (iMo697C3 == this.f1050b);
                    this.f1052d = iMo697C3;
                    return;
                }
                if (i12 != 2) {
                    throw C2019b0.m3907c();
                }
                int iMo698D3 = abstractC0266j2.mo698D();
                m755L(iMo698D3);
                int iMo709f3 = abstractC0266j2.mo709f() + iMo698D3;
                do {
                    abstractC2040i0.m3985i(abstractC0266j2.mo718s());
                } while (abstractC0266j2.mo709f() < iMo709f3);
                return;
        }
    }

    /* JADX INFO: renamed from: v */
    public void m785v(List list) throws C2019b0, C0245c0 {
        int iMo697C;
        int iMo697C2;
        int iMo697C3;
        switch (this.f1049a) {
            case 0:
                AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
                if (list instanceof AbstractC0296t) {
                    throw new ClassCastException();
                }
                int i10 = this.f1050b & 7;
                if (i10 == 2) {
                    int iMo698D = abstractC0266j.mo698D();
                    m752I(iMo698D);
                    int iMo709f = abstractC0266j.mo709f() + iMo698D;
                    do {
                        list.add(Float.valueOf(abstractC0266j.mo719t()));
                    } while (abstractC0266j.mo709f() < iMo709f);
                    return;
                }
                if (i10 != 5) {
                    throw C0245c0.m618b();
                }
                do {
                    list.add(Float.valueOf(abstractC0266j.mo719t()));
                    if (abstractC0266j.mo710g()) {
                        return;
                    } else {
                        iMo697C = abstractC0266j.mo697C();
                    }
                } while (iMo697C == this.f1050b);
                this.f1052d = iMo697C;
                return;
            default:
                AbstractC0266j abstractC0266j2 = (AbstractC0266j) this.f1053e;
                if (!(list instanceof AbstractC2065r)) {
                    int i11 = this.f1050b & 7;
                    if (i11 == 2) {
                        int iMo698D2 = abstractC0266j2.mo698D();
                        m753J(iMo698D2);
                        int iMo709f2 = abstractC0266j2.mo709f() + iMo698D2;
                        do {
                            list.add(Float.valueOf(abstractC0266j2.mo719t()));
                        } while (abstractC0266j2.mo709f() < iMo709f2);
                        return;
                    }
                    if (i11 != 5) {
                        throw C2019b0.m3907c();
                    }
                    do {
                        list.add(Float.valueOf(abstractC0266j2.mo719t()));
                        if (abstractC0266j2.mo710g()) {
                            return;
                        } else {
                            iMo697C2 = abstractC0266j2.mo697C();
                        }
                    } while (iMo697C2 == this.f1050b);
                    this.f1052d = iMo697C2;
                    return;
                }
                AbstractC2065r abstractC2065r = (AbstractC2065r) list;
                int i12 = this.f1050b & 7;
                if (i12 == 2) {
                    int iMo698D3 = abstractC0266j2.mo698D();
                    m753J(iMo698D3);
                    int iMo709f3 = abstractC0266j2.mo709f() + iMo698D3;
                    do {
                        abstractC2065r.m4082i(abstractC0266j2.mo719t());
                    } while (abstractC0266j2.mo709f() < iMo709f3);
                    return;
                }
                if (i12 != 5) {
                    throw C2019b0.m3907c();
                }
                do {
                    abstractC2065r.m4082i(abstractC0266j2.mo719t());
                    if (abstractC0266j2.mo710g()) {
                        return;
                    } else {
                        iMo697C3 = abstractC0266j2.mo697C();
                    }
                } while (iMo697C3 == this.f1050b);
                this.f1052d = iMo697C3;
                return;
        }
    }

    /* JADX INFO: renamed from: w */
    public void m786w(List list) throws C2019b0, C0245c0 {
        int iMo697C;
        int iMo697C2;
        int iMo697C3;
        switch (this.f1049a) {
            case 0:
                AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
                if (list instanceof AbstractC0311y) {
                    throw new ClassCastException();
                }
                int i10 = this.f1050b & 7;
                if (i10 == 0) {
                    do {
                        list.add(Integer.valueOf(abstractC0266j.mo720u()));
                        if (abstractC0266j.mo710g()) {
                            return;
                        } else {
                            iMo697C = abstractC0266j.mo697C();
                        }
                    } while (iMo697C == this.f1050b);
                    this.f1052d = iMo697C;
                    return;
                }
                if (i10 != 2) {
                    throw C0245c0.m618b();
                }
                int iMo709f = abstractC0266j.mo709f() + abstractC0266j.mo698D();
                do {
                    list.add(Integer.valueOf(abstractC0266j.mo720u()));
                } while (abstractC0266j.mo709f() < iMo709f);
                m761F(iMo709f);
                return;
            default:
                AbstractC0266j abstractC0266j2 = (AbstractC0266j) this.f1053e;
                if (!(list instanceof AbstractC2075w)) {
                    int i11 = this.f1050b & 7;
                    if (i11 == 0) {
                        do {
                            list.add(Integer.valueOf(abstractC0266j2.mo720u()));
                            if (abstractC0266j2.mo710g()) {
                                return;
                            } else {
                                iMo697C2 = abstractC0266j2.mo697C();
                            }
                        } while (iMo697C2 == this.f1050b);
                        this.f1052d = iMo697C2;
                        return;
                    }
                    if (i11 != 2) {
                        throw C2019b0.m3907c();
                    }
                    int iMo709f2 = abstractC0266j2.mo709f() + abstractC0266j2.mo698D();
                    do {
                        list.add(Integer.valueOf(abstractC0266j2.mo720u()));
                    } while (abstractC0266j2.mo709f() < iMo709f2);
                    m761F(iMo709f2);
                    return;
                }
                AbstractC2075w abstractC2075w = (AbstractC2075w) list;
                int i12 = this.f1050b & 7;
                if (i12 == 0) {
                    do {
                        abstractC2075w.m4144i(abstractC0266j2.mo720u());
                        if (abstractC0266j2.mo710g()) {
                            return;
                        } else {
                            iMo697C3 = abstractC0266j2.mo697C();
                        }
                    } while (iMo697C3 == this.f1050b);
                    this.f1052d = iMo697C3;
                    return;
                }
                if (i12 != 2) {
                    throw C2019b0.m3907c();
                }
                int iMo709f3 = abstractC0266j2.mo709f() + abstractC0266j2.mo698D();
                do {
                    abstractC2075w.m4144i(abstractC0266j2.mo720u());
                } while (abstractC0266j2.mo709f() < iMo709f3);
                m761F(iMo709f3);
                return;
        }
    }

    /* JADX INFO: renamed from: x */
    public void m787x(List list) throws C2019b0, C0245c0 {
        int iMo697C;
        int iMo697C2;
        int iMo697C3;
        switch (this.f1049a) {
            case 0:
                AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
                if (list instanceof AbstractC0267j0) {
                    throw new ClassCastException();
                }
                int i10 = this.f1050b & 7;
                if (i10 == 0) {
                    do {
                        list.add(Long.valueOf(abstractC0266j.mo721v()));
                        if (abstractC0266j.mo710g()) {
                            return;
                        } else {
                            iMo697C = abstractC0266j.mo697C();
                        }
                    } while (iMo697C == this.f1050b);
                    this.f1052d = iMo697C;
                    return;
                }
                if (i10 != 2) {
                    throw C0245c0.m618b();
                }
                int iMo709f = abstractC0266j.mo709f() + abstractC0266j.mo698D();
                do {
                    list.add(Long.valueOf(abstractC0266j.mo721v()));
                } while (abstractC0266j.mo709f() < iMo709f);
                m761F(iMo709f);
                return;
            default:
                AbstractC0266j abstractC0266j2 = (AbstractC0266j) this.f1053e;
                if (!(list instanceof AbstractC2040i0)) {
                    int i11 = this.f1050b & 7;
                    if (i11 == 0) {
                        do {
                            list.add(Long.valueOf(abstractC0266j2.mo721v()));
                            if (abstractC0266j2.mo710g()) {
                                return;
                            } else {
                                iMo697C2 = abstractC0266j2.mo697C();
                            }
                        } while (iMo697C2 == this.f1050b);
                        this.f1052d = iMo697C2;
                        return;
                    }
                    if (i11 != 2) {
                        throw C2019b0.m3907c();
                    }
                    int iMo709f2 = abstractC0266j2.mo709f() + abstractC0266j2.mo698D();
                    do {
                        list.add(Long.valueOf(abstractC0266j2.mo721v()));
                    } while (abstractC0266j2.mo709f() < iMo709f2);
                    m761F(iMo709f2);
                    return;
                }
                AbstractC2040i0 abstractC2040i0 = (AbstractC2040i0) list;
                int i12 = this.f1050b & 7;
                if (i12 == 0) {
                    do {
                        abstractC2040i0.m3985i(abstractC0266j2.mo721v());
                        if (abstractC0266j2.mo710g()) {
                            return;
                        } else {
                            iMo697C3 = abstractC0266j2.mo697C();
                        }
                    } while (iMo697C3 == this.f1050b);
                    this.f1052d = iMo697C3;
                    return;
                }
                if (i12 != 2) {
                    throw C2019b0.m3907c();
                }
                int iMo709f3 = abstractC0266j2.mo709f() + abstractC0266j2.mo698D();
                do {
                    abstractC2040i0.m3985i(abstractC0266j2.mo721v());
                } while (abstractC0266j2.mo709f() < iMo709f3);
                m761F(iMo709f3);
                return;
        }
    }

    /* JADX INFO: renamed from: y */
    public void m788y(List list) throws C2019b0, C0245c0 {
        int iMo697C;
        int iMo697C2;
        int iMo697C3;
        switch (this.f1049a) {
            case 0:
                AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
                if (list instanceof AbstractC0311y) {
                    throw new ClassCastException();
                }
                int i10 = this.f1050b & 7;
                if (i10 == 2) {
                    int iMo698D = abstractC0266j.mo698D();
                    m752I(iMo698D);
                    int iMo709f = abstractC0266j.mo709f() + iMo698D;
                    do {
                        list.add(Integer.valueOf(abstractC0266j.mo722w()));
                    } while (abstractC0266j.mo709f() < iMo709f);
                    return;
                }
                if (i10 != 5) {
                    throw C0245c0.m618b();
                }
                do {
                    list.add(Integer.valueOf(abstractC0266j.mo722w()));
                    if (abstractC0266j.mo710g()) {
                        return;
                    } else {
                        iMo697C = abstractC0266j.mo697C();
                    }
                } while (iMo697C == this.f1050b);
                this.f1052d = iMo697C;
                return;
            default:
                AbstractC0266j abstractC0266j2 = (AbstractC0266j) this.f1053e;
                if (!(list instanceof AbstractC2075w)) {
                    int i11 = this.f1050b & 7;
                    if (i11 == 2) {
                        int iMo698D2 = abstractC0266j2.mo698D();
                        m753J(iMo698D2);
                        int iMo709f2 = abstractC0266j2.mo709f() + iMo698D2;
                        do {
                            list.add(Integer.valueOf(abstractC0266j2.mo722w()));
                        } while (abstractC0266j2.mo709f() < iMo709f2);
                        return;
                    }
                    if (i11 != 5) {
                        throw C2019b0.m3907c();
                    }
                    do {
                        list.add(Integer.valueOf(abstractC0266j2.mo722w()));
                        if (abstractC0266j2.mo710g()) {
                            return;
                        } else {
                            iMo697C2 = abstractC0266j2.mo697C();
                        }
                    } while (iMo697C2 == this.f1050b);
                    this.f1052d = iMo697C2;
                    return;
                }
                AbstractC2075w abstractC2075w = (AbstractC2075w) list;
                int i12 = this.f1050b & 7;
                if (i12 == 2) {
                    int iMo698D3 = abstractC0266j2.mo698D();
                    m753J(iMo698D3);
                    int iMo709f3 = abstractC0266j2.mo709f() + iMo698D3;
                    do {
                        abstractC2075w.m4144i(abstractC0266j2.mo722w());
                    } while (abstractC0266j2.mo709f() < iMo709f3);
                    return;
                }
                if (i12 != 5) {
                    throw C2019b0.m3907c();
                }
                do {
                    abstractC2075w.m4144i(abstractC0266j2.mo722w());
                    if (abstractC0266j2.mo710g()) {
                        return;
                    } else {
                        iMo697C3 = abstractC0266j2.mo697C();
                    }
                } while (iMo697C3 == this.f1050b);
                this.f1052d = iMo697C3;
                return;
        }
    }

    /* JADX INFO: renamed from: z */
    public void m789z(List list) throws C2019b0, C0245c0 {
        int iMo697C;
        int iMo697C2;
        int iMo697C3;
        switch (this.f1049a) {
            case 0:
                AbstractC0266j abstractC0266j = (AbstractC0266j) this.f1053e;
                if (list instanceof AbstractC0267j0) {
                    throw new ClassCastException();
                }
                int i10 = this.f1050b & 7;
                if (i10 == 1) {
                    do {
                        list.add(Long.valueOf(abstractC0266j.mo723x()));
                        if (abstractC0266j.mo710g()) {
                            return;
                        } else {
                            iMo697C = abstractC0266j.mo697C();
                        }
                    } while (iMo697C == this.f1050b);
                    this.f1052d = iMo697C;
                    return;
                }
                if (i10 != 2) {
                    throw C0245c0.m618b();
                }
                int iMo698D = abstractC0266j.mo698D();
                m754K(iMo698D);
                int iMo709f = abstractC0266j.mo709f() + iMo698D;
                do {
                    list.add(Long.valueOf(abstractC0266j.mo723x()));
                } while (abstractC0266j.mo709f() < iMo709f);
                return;
            default:
                AbstractC0266j abstractC0266j2 = (AbstractC0266j) this.f1053e;
                if (!(list instanceof AbstractC2040i0)) {
                    int i11 = this.f1050b & 7;
                    if (i11 == 1) {
                        do {
                            list.add(Long.valueOf(abstractC0266j2.mo723x()));
                            if (abstractC0266j2.mo710g()) {
                                return;
                            } else {
                                iMo697C2 = abstractC0266j2.mo697C();
                            }
                        } while (iMo697C2 == this.f1050b);
                        this.f1052d = iMo697C2;
                        return;
                    }
                    if (i11 != 2) {
                        throw C2019b0.m3907c();
                    }
                    int iMo698D2 = abstractC0266j2.mo698D();
                    m755L(iMo698D2);
                    int iMo709f2 = abstractC0266j2.mo709f() + iMo698D2;
                    do {
                        list.add(Long.valueOf(abstractC0266j2.mo723x()));
                    } while (abstractC0266j2.mo709f() < iMo709f2);
                    return;
                }
                AbstractC2040i0 abstractC2040i0 = (AbstractC2040i0) list;
                int i12 = this.f1050b & 7;
                if (i12 == 1) {
                    do {
                        abstractC2040i0.m3985i(abstractC0266j2.mo723x());
                        if (abstractC0266j2.mo710g()) {
                            return;
                        } else {
                            iMo697C3 = abstractC0266j2.mo697C();
                        }
                    } while (iMo697C3 == this.f1050b);
                    this.f1052d = iMo697C3;
                    return;
                }
                if (i12 != 2) {
                    throw C2019b0.m3907c();
                }
                int iMo698D3 = abstractC0266j2.mo698D();
                m755L(iMo698D3);
                int iMo709f3 = abstractC0266j2.mo709f() + iMo698D3;
                do {
                    abstractC2040i0.m3985i(abstractC0266j2.mo723x());
                } while (abstractC0266j2.mo709f() < iMo709f3);
                return;
        }
    }

    public C0269k(AbstractC0266j abstractC0266j) {
        this.f1049a = 0;
        this.f1052d = 0;
        Charset charset = AbstractC0237a0.f965a;
        this.f1053e = abstractC0266j;
        abstractC0266j.f1048b = this;
    }

    public C0269k(AbstractC0266j abstractC0266j, byte b10) {
        this.f1049a = 2;
        this.f1052d = 0;
        AbstractC2081z.m4148a(abstractC0266j, "input");
        this.f1053e = abstractC0266j;
        abstractC0266j.f1048b = this;
    }

    public C0269k(C6754h0 c6754h0) {
        this.f1049a = 5;
        this.f1053e = c6754h0;
    }

    public C0269k(int i10, int i11, int i12, C2424v c2424v) {
        this.f1049a = 3;
        this.f1050b = i10;
        this.f1051c = i11;
        this.f1052d = i12;
        this.f1053e = c2424v;
    }
}
