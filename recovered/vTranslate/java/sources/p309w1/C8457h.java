package p309w1;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Parcel;
import android.text.Annotation;
import android.text.SpannableString;
import android.util.Base64;
import java.util.List;
import kotlin.jvm.internal.AbstractC4265q;
import p048d2.C2406d;
import p048d2.C2407e;
import p048d2.C2421s;
import p077f1.C2856c;
import p093g1.C3156j0;
import p093g1.C3171t;
import p121i2.C3731a0;
import p121i2.C3764u;
import p121i2.C3765v;
import p200o2.C6160a;
import p200o2.C6169j;
import p200o2.C6175p;
import p200o2.InterfaceC6174o;
import p216p2.C6795n;
import p277tb.C7896u;
import p302v7.C8380b;

/* JADX INFO: renamed from: w1.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C8457h implements InterfaceC8530z0 {

    /* JADX INFO: renamed from: a */
    public final ClipboardManager f24755a;

    public C8457h(Context context) {
        Object systemService = context.getSystemService("clipboard");
        AbstractC4265q.m6671d(systemService, "null cannot be cast to non-null type android.content.ClipboardManager");
        this.f24755a = (ClipboardManager) systemService;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00bc  */
    /* JADX INFO: renamed from: a */
    public final void m11977a(C2407e c2407e) {
        List list = c2407e.f4758q;
        C7896u c7896u = C7896u.f22527p;
        List list2 = list == null ? c7896u : list;
        CharSequence charSequence = c2407e.f4757p;
        if (!list2.isEmpty()) {
            SpannableString spannableString = new SpannableString(charSequence);
            C8380b c8380b = new C8380b();
            c8380b.f24471p = Parcel.obtain();
            if (list == null) {
                list = c7896u;
            }
            int size = list.size();
            int i10 = 0;
            while (i10 < size) {
                C2406d c2406d = (C2406d) list.get(i10);
                C2421s c2421s = (C2421s) c2406d.f4753a;
                int i11 = c2406d.f4754b;
                int i12 = c2406d.f4755c;
                ((Parcel) c8380b.f24471p).recycle();
                c8380b.f24471p = Parcel.obtain();
                InterfaceC6174o interfaceC6174o = c2421s.f4802a;
                long j10 = c2421s.f4813l;
                long j11 = c2421s.f4809h;
                long j12 = c2421s.f4803b;
                int i13 = i10;
                long jMo8653d = interfaceC6174o.mo8653d();
                List list3 = list;
                int i14 = size;
                long j13 = C3171t.f7399j;
                if (!C3171t.m5244d(jMo8653d, j13)) {
                    c8380b.m11811c((byte) 1);
                    ((Parcel) c8380b.f24471p).writeLong(c2421s.f4802a.mo8653d());
                }
                long j14 = C6795n.f19080c;
                byte b10 = 2;
                if (!C6795n.m9225a(j12, j14)) {
                    c8380b.m11811c((byte) 2);
                    c8380b.m11813g(j12);
                }
                C3731a0 c3731a0 = c2421s.f4804c;
                if (c3731a0 != null) {
                    c8380b.m11811c((byte) 3);
                    ((Parcel) c8380b.f24471p).writeInt(c3731a0.f9143p);
                }
                C3764u c3764u = c2421s.f4805d;
                if (c3764u != null) {
                    int i15 = c3764u.f9209a;
                    c8380b.m11811c((byte) 4);
                    c8380b.m11811c((i15 != 0 && i15 == 1) ? (byte) 1 : (byte) 0);
                }
                C3765v c3765v = c2421s.f4806e;
                if (c3765v != null) {
                    int i16 = c3765v.f9210a;
                    c8380b.m11811c((byte) 5);
                    if (i16 == 0) {
                        b10 = 0;
                    } else if (i16 == 1) {
                        b10 = 1;
                    } else if (i16 != 2) {
                        b10 = 3;
                        if (i16 != 3) {
                            b10 = 0;
                        }
                    }
                    c8380b.m11811c(b10);
                }
                String str = c2421s.f4808g;
                if (str != null) {
                    c8380b.m11811c((byte) 6);
                    ((Parcel) c8380b.f24471p).writeString(str);
                }
                if (!C6795n.m9225a(j11, j14)) {
                    c8380b.m11811c((byte) 7);
                    c8380b.m11813g(j11);
                }
                C6160a c6160a = c2421s.f4810i;
                if (c6160a != null) {
                    float f10 = c6160a.f17651a;
                    c8380b.m11811c((byte) 8);
                    c8380b.m11812f(f10);
                }
                C6175p c6175p = c2421s.f4811j;
                if (c6175p != null) {
                    c8380b.m11811c((byte) 9);
                    c8380b.m11812f(c6175p.f17677a);
                    c8380b.m11812f(c6175p.f17678b);
                }
                if (!C3171t.m5244d(j10, j13)) {
                    c8380b.m11811c((byte) 10);
                    ((Parcel) c8380b.f24471p).writeLong(j10);
                }
                C6169j c6169j = c2421s.f4814m;
                if (c6169j != null) {
                    c8380b.m11811c((byte) 11);
                    ((Parcel) c8380b.f24471p).writeInt(c6169j.f17671a);
                }
                C3156j0 c3156j0 = c2421s.f4815n;
                if (c3156j0 != null) {
                    c8380b.m11811c((byte) 12);
                    ((Parcel) c8380b.f24471p).writeLong(c3156j0.f7364a);
                    long j15 = c3156j0.f7365b;
                    c8380b.m11812f(C2856c.m4912e(j15));
                    c8380b.m11812f(C2856c.m4913f(j15));
                    c8380b.m11812f(c3156j0.f7366c);
                }
                spannableString.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(((Parcel) c8380b.f24471p).marshall(), 0)), i11, i12, 33);
                i10 = i13 + 1;
                list = list3;
                size = i14;
            }
            charSequence = spannableString;
        }
        this.f24755a.setPrimaryClip(ClipData.newPlainText("plain text", charSequence));
    }
}
