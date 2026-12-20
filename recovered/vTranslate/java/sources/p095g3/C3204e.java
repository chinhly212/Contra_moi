package p095g3;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;
import java.util.Locale;
import p123i4.AbstractC3772a;
import p277tb.AbstractC7887l;

/* JADX INFO: renamed from: g3.e */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C3204e implements InterfaceC3201d, InterfaceC3207f {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f7452p;

    /* JADX INFO: renamed from: q */
    public Object f7453q;

    /* JADX INFO: renamed from: r */
    public int f7454r;

    /* JADX INFO: renamed from: s */
    public int f7455s;

    /* JADX INFO: renamed from: t */
    public Object f7456t;

    /* JADX INFO: renamed from: u */
    public Cloneable f7457u;

    public /* synthetic */ C3204e(int i10) {
        this.f7452p = i10;
    }

    @Override // p095g3.InterfaceC3207f
    /* JADX INFO: renamed from: a */
    public ClipData mo183a() {
        return (ClipData) this.f7453q;
    }

    @Override // p095g3.InterfaceC3201d
    /* JADX INFO: renamed from: b */
    public void mo184b(Uri uri) {
        this.f7456t = uri;
    }

    @Override // p095g3.InterfaceC3201d
    public C3210g build() {
        return new C3210g(new C3204e(this));
    }

    /* JADX WARN: Type inference failed for: r2v7, types: [int[], java.lang.Cloneable] */
    /* JADX INFO: renamed from: c */
    public int m5313c(int i10) {
        int i11 = this.f7454r + 1;
        int[] iArr = (int[]) this.f7453q;
        int length = iArr.length;
        if (i11 > length) {
            int i12 = length * 2;
            int[] iArr2 = new int[i12];
            int[] iArr3 = new int[i12];
            AbstractC7887l.m11110n(0, 14, iArr, iArr2);
            AbstractC7887l.m11110n(0, 14, (int[]) this.f7456t, iArr3);
            this.f7453q = iArr2;
            this.f7456t = iArr3;
        }
        int i13 = this.f7454r;
        this.f7454r = i13 + 1;
        int length2 = ((int[]) this.f7457u).length;
        if (this.f7455s >= length2) {
            int i14 = length2 * 2;
            ?? r2 = new int[i14];
            int i15 = 0;
            while (i15 < i14) {
                int i16 = i15 + 1;
                r2[i15] = i16;
                i15 = i16;
            }
            AbstractC7887l.m11110n(0, 14, (int[]) this.f7457u, r2);
            this.f7457u = r2;
        }
        int i17 = this.f7455s;
        int[] iArr4 = (int[]) this.f7457u;
        this.f7455s = iArr4[i17];
        int[] iArr5 = (int[]) this.f7453q;
        iArr5[i13] = i10;
        ((int[]) this.f7456t)[i13] = i17;
        iArr4[i17] = i13;
        int i18 = iArr5[i13];
        while (i13 > 0) {
            int i19 = ((i13 + 1) >> 1) - 1;
            if (iArr5[i19] <= i18) {
                break;
            }
            m5314g(i19, i13);
            i13 = i19;
        }
        return i17;
    }

    @Override // p095g3.InterfaceC3201d
    /* JADX INFO: renamed from: d */
    public void mo186d(int i10) {
        this.f7455s = i10;
    }

    @Override // p095g3.InterfaceC3207f
    /* JADX INFO: renamed from: e */
    public int mo187e() {
        return this.f7455s;
    }

    @Override // p095g3.InterfaceC3207f
    /* JADX INFO: renamed from: f */
    public ContentInfo mo188f() {
        return null;
    }

    /* JADX INFO: renamed from: g */
    public void m5314g(int i10, int i11) {
        int[] iArr = (int[]) this.f7453q;
        int[] iArr2 = (int[]) this.f7456t;
        int[] iArr3 = (int[]) this.f7457u;
        int i12 = iArr[i10];
        iArr[i10] = iArr[i11];
        iArr[i11] = i12;
        int i13 = iArr2[i10];
        iArr2[i10] = iArr2[i11];
        iArr2[i11] = i13;
        iArr3[iArr2[i10]] = i10;
        iArr3[iArr2[i11]] = i11;
    }

    @Override // p095g3.InterfaceC3207f
    public int getSource() {
        return this.f7454r;
    }

    @Override // p095g3.InterfaceC3201d
    public void setExtras(Bundle bundle) {
        this.f7457u = bundle;
    }

    public String toString() {
        String strValueOf;
        String str;
        switch (this.f7452p) {
            case 1:
                Uri uri = (Uri) this.f7456t;
                StringBuilder sb2 = new StringBuilder("ContentInfoCompat{clip=");
                sb2.append(((ClipData) this.f7453q).getDescription());
                sb2.append(", source=");
                int i10 = this.f7454r;
                if (i10 == 0) {
                    strValueOf = "SOURCE_APP";
                } else if (i10 == 1) {
                    strValueOf = "SOURCE_CLIPBOARD";
                } else if (i10 == 2) {
                    strValueOf = "SOURCE_INPUT_METHOD";
                } else if (i10 == 3) {
                    strValueOf = "SOURCE_DRAG_AND_DROP";
                } else if (i10 != 4) {
                    strValueOf = i10 != 5 ? String.valueOf(i10) : "SOURCE_PROCESS_TEXT";
                } else {
                    strValueOf = "SOURCE_AUTOFILL";
                }
                sb2.append(strValueOf);
                sb2.append(", flags=");
                int i11 = this.f7455s;
                sb2.append((i11 & 1) != 0 ? "FLAG_CONVERT_TO_PLAIN_TEXT" : String.valueOf(i11));
                if (uri == null) {
                    str = "";
                } else {
                    str = ", hasLinkUri(" + uri.toString().length() + ")";
                }
                sb2.append(str);
                return AbstractC3772a.m6076m(sb2, ((Bundle) this.f7457u) != null ? ", hasExtras" : "", "}");
            default:
                return super.toString();
        }
    }

    public C3204e(C3204e c3204e) {
        this.f7452p = 1;
        ClipData clipData = (ClipData) c3204e.f7453q;
        clipData.getClass();
        this.f7453q = clipData;
        int i10 = c3204e.f7454r;
        if (i10 < 0) {
            Locale locale = Locale.US;
            throw new IllegalArgumentException("source is out of range of [0, 5] (too low)");
        }
        if (i10 > 5) {
            Locale locale2 = Locale.US;
            throw new IllegalArgumentException("source is out of range of [0, 5] (too high)");
        }
        this.f7454r = i10;
        int i11 = c3204e.f7455s;
        if ((i11 & 1) == i11) {
            this.f7455s = i11;
            this.f7456t = (Uri) c3204e.f7456t;
            this.f7457u = (Bundle) c3204e.f7457u;
        } else {
            throw new IllegalArgumentException("Requested flags 0x" + Integer.toHexString(i11) + ", but only 0x" + Integer.toHexString(1) + " are allowed");
        }
    }
}
