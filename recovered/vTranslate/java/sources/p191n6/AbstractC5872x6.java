package p191n6;

import android.content.Context;
import android.net.Uri;
import androidx.compose.animation.AbstractC0202a;
import androidx.compose.foundation.AbstractC0204a;
import androidx.compose.foundation.layout.AbstractC0210d;
import androidx.media3.exoplayer.source.ProgressiveMediaSource;
import cf.AbstractC1270q;
import cf.C1265l;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import com.google.crypto.tink.shaded.protobuf.AbstractC2036h;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p002a1.C0060m;
import p002a1.InterfaceC0063p;
import p062e1.InterfaceC2515d;
import p093g1.AbstractC3148f0;
import p093g1.C3171t;
import p115hc.InterfaceC3634a;
import p115hc.InterfaceC3646m;
import p141j9.C3949l;
import p144jd.C4051a0;
import p191n6.AbstractC5872x6;
import p198o0.AbstractC6128r;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p203o6.AbstractC6592wa;
import p255s.AbstractC7334x;
import p255s.C7299c0;
import p308w0.AbstractC8428f;
import p309w1.AbstractC8443d1;
import p309w1.AbstractC8490p0;
import p322x.C8797j;
import p336y.AbstractC9063m;
import pa.C6841k;
import sb.C7607d0;

/* JADX INFO: renamed from: n6.x6 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5872x6 {
    /* JADX INFO: renamed from: a */
    public static final void m8123a(final boolean z7, final String exportFileName, final Function1 onExportFileNameChange, final boolean z10, final Function1 onExportMergedVideoChange, final boolean z11, final Function1 onExportOriginalSrtChange, final boolean z12, final boolean z13, final Function1 onExportTranslatedSrtChange, final boolean z14, final boolean z15, final Function1 onExportTtsAudioChange, final boolean z16, final String str, final boolean z17, final Function1 onToggleRememberExportDir, final InterfaceC3634a onChangeExportFolderClick, final InterfaceC3634a onStartExportClick, final InterfaceC3634a onClose, C6125q c6125q, final int i10) {
        boolean z18;
        AbstractC4265q.m6673f(exportFileName, "exportFileName");
        AbstractC4265q.m6673f(onExportFileNameChange, "onExportFileNameChange");
        AbstractC4265q.m6673f(onExportMergedVideoChange, "onExportMergedVideoChange");
        AbstractC4265q.m6673f(onExportOriginalSrtChange, "onExportOriginalSrtChange");
        AbstractC4265q.m6673f(onExportTranslatedSrtChange, "onExportTranslatedSrtChange");
        AbstractC4265q.m6673f(onExportTtsAudioChange, "onExportTtsAudioChange");
        AbstractC4265q.m6673f(onToggleRememberExportDir, "onToggleRememberExportDir");
        AbstractC4265q.m6673f(onChangeExportFolderClick, "onChangeExportFolderClick");
        AbstractC4265q.m6673f(onStartExportClick, "onStartExportClick");
        AbstractC4265q.m6673f(onClose, "onClose");
        c6125q.m8494b0(-1843653092);
        int i11 = i10 | (c6125q.m8503g(z7) ? 4 : 2) | (c6125q.m8501f(exportFileName) ? 32 : 16) | (c6125q.m8503g(z10) ? 2048 : 1024);
        boolean zM8503g = c6125q.m8503g(z11);
        char c10 = AbstractJsonLexerKt.INVALID;
        int i12 = i11 | (zM8503g ? 131072 : 65536);
        boolean zM8503g2 = c6125q.m8503g(z12);
        char c11 = AbstractJsonLexerKt.INVALID;
        int i13 = i12 | (zM8503g2 ? 8388608 : 4194304);
        boolean zM8503g3 = c6125q.m8503g(z13);
        char c12 = AbstractJsonLexerKt.INVALID;
        int i14 = i13 | (zM8503g3 ? 67108864 : 33554432);
        int i15 = 384 | (c6125q.m8503g(z14) ? (char) 4 : (char) 2) | (c6125q.m8503g(z15) ? ' ' : (char) 16) | (c6125q.m8503g(z16) ? (char) 2048 : (char) 1024) | (c6125q.m8501f(str) ? 16384 : 8192);
        if (c6125q.m8503g(z17)) {
            c10 = 0;
        }
        int i16 = i15 | c10 | (c6125q.m8505h(onToggleRememberExportDir) ? ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES : 524288);
        if (c6125q.m8505h(onChangeExportFolderClick)) {
            c11 = 0;
        }
        int i17 = i16 | c11;
        if (c6125q.m8505h(onStartExportClick)) {
            c12 = 0;
        }
        int i18 = i17 | c12;
        if ((i14 & 306783379) == 306783378 && (i18 & 306783379) == 306783378 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            Context context = (Context) c6125q.m8511k(AbstractC8490p0.f24840b);
            InterfaceC2515d interfaceC2515d = (InterfaceC2515d) c6125q.m8511k(AbstractC8443d1.f24688f);
            c6125q.m8492a0(-1473272411);
            Object obj = C6108l.f17419a;
            if (z7) {
                InterfaceC0063p interfaceC0063pM458b = AbstractC0204a.m458b(AbstractC0210d.f784c, C3171t.m5243c(C3171t.f7391b, 0.5f), AbstractC3148f0.f7332a);
                c6125q.m8492a0(-1473265791);
                Object objM8481P = c6125q.m8481P();
                if (objM8481P == obj) {
                    objM8481P = AbstractC5722l0.m7898q(c6125q);
                }
                C8797j c8797j = (C8797j) objM8481P;
                c6125q.m8525s(false);
                c6125q.m8492a0(-1473262631);
                boolean zM8505h = c6125q.m8505h(interfaceC2515d);
                Object objM8481P2 = c6125q.m8481P();
                if (zM8505h || objM8481P2 == obj) {
                    objM8481P2 = new C1265l(interfaceC2515d, 12, onClose);
                    c6125q.m8516m0(objM8481P2);
                }
                z18 = false;
                c6125q.m8525s(false);
                AbstractC9063m.m12603a(AbstractC0204a.m461e(interfaceC0063pM458b, c8797j, null, false, null, (InterfaceC3634a) objM8481P2, 28), c6125q, 0);
            } else {
                z18 = false;
            }
            Object objM3110i = AbstractC1438m2.m3110i(c6125q, z18, -1473255839);
            if (objM3110i == obj) {
                objM3110i = new C3949l(10);
                c6125q.m8516m0(objM3110i);
            }
            c6125q.m8525s(z18);
            C7299c0 c7299c0M9909a = AbstractC7334x.m9924c((Function1) objM3110i).m9909a(AbstractC7334x.m9922a(null, 3));
            c6125q.m8492a0(-1473253567);
            Object objM8481P3 = c6125q.m8481P();
            if (objM8481P3 == obj) {
                objM8481P3 = new C3949l(11);
                c6125q.m8516m0(objM8481P3);
            }
            c6125q.m8525s(false);
            AbstractC0202a.m453c(z7, AbstractC6592wa.m9029c(C0060m.f223a), c7299c0M9909a, AbstractC7334x.m9925d((Function1) objM8481P3).m9910a(AbstractC7334x.m9923b(null, 3)), null, AbstractC8428f.m11869b(c6125q, -551868860, new C6841k(interfaceC2515d, exportFileName, onExportFileNameChange, onExportMergedVideoChange, z10, z12, onExportOriginalSrtChange, z11, z14, onExportTranslatedSrtChange, z13, z16, onExportTtsAudioChange, z15, context, str, onToggleRememberExportDir, z17, onStartExportClick, onClose, onChangeExportFolderClick)), c6125q, (i14 & 14) | 200064, 16);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new InterfaceC3646m(z7, exportFileName, onExportFileNameChange, z10, onExportMergedVideoChange, z11, onExportOriginalSrtChange, z12, z13, onExportTranslatedSrtChange, z14, z15, onExportTtsAudioChange, z16, str, z17, onToggleRememberExportDir, onChangeExportFolderClick, onStartExportClick, onClose, i10) { // from class: pa.g

                /* JADX INFO: renamed from: A */
                public final /* synthetic */ boolean f19217A;

                /* JADX INFO: renamed from: B */
                public final /* synthetic */ Function1 f19218B;

                /* JADX INFO: renamed from: C */
                public final /* synthetic */ boolean f19219C;

                /* JADX INFO: renamed from: D */
                public final /* synthetic */ String f19220D;

                /* JADX INFO: renamed from: E */
                public final /* synthetic */ boolean f19221E;

                /* JADX INFO: renamed from: F */
                public final /* synthetic */ Function1 f19222F;

                /* JADX INFO: renamed from: G */
                public final /* synthetic */ InterfaceC3634a f19223G;

                /* JADX INFO: renamed from: H */
                public final /* synthetic */ InterfaceC3634a f19224H;

                /* JADX INFO: renamed from: I */
                public final /* synthetic */ InterfaceC3634a f19225I;

                /* JADX INFO: renamed from: p */
                public final /* synthetic */ boolean f19226p;

                /* JADX INFO: renamed from: q */
                public final /* synthetic */ String f19227q;

                /* JADX INFO: renamed from: r */
                public final /* synthetic */ Function1 f19228r;

                /* JADX INFO: renamed from: s */
                public final /* synthetic */ boolean f19229s;

                /* JADX INFO: renamed from: t */
                public final /* synthetic */ Function1 f19230t;

                /* JADX INFO: renamed from: u */
                public final /* synthetic */ boolean f19231u;

                /* JADX INFO: renamed from: v */
                public final /* synthetic */ Function1 f19232v;

                /* JADX INFO: renamed from: w */
                public final /* synthetic */ boolean f19233w;

                /* JADX INFO: renamed from: x */
                public final /* synthetic */ boolean f19234x;

                /* JADX INFO: renamed from: y */
                public final /* synthetic */ Function1 f19235y;

                /* JADX INFO: renamed from: z */
                public final /* synthetic */ boolean f19236z;

                @Override // p115hc.InterfaceC3646m
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iM8560Y = AbstractC6128r.m8560Y(806904193);
                    AbstractC5872x6.m8123a(this.f19226p, this.f19227q, this.f19228r, this.f19229s, this.f19230t, this.f19231u, this.f19232v, this.f19233w, this.f19234x, this.f19235y, this.f19236z, this.f19217A, this.f19218B, this.f19219C, this.f19220D, this.f19221E, this.f19222F, this.f19223G, this.f19224H, this.f19225I, (C6125q) obj2, iM8560Y);
                    return C7607d0.f21783a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m8124b(AbstractC2036h abstractC2036h) {
        StringBuilder sb2 = new StringBuilder(abstractC2036h.size());
        for (int i10 = 0; i10 < abstractC2036h.size(); i10++) {
            byte bMo3968d = abstractC2036h.mo3968d(i10);
            if (bMo3968d == 34) {
                sb2.append("\\\"");
            } else if (bMo3968d == 39) {
                sb2.append("\\'");
            } else if (bMo3968d != 92) {
                switch (bMo3968d) {
                    case 7:
                        sb2.append("\\a");
                        break;
                    case 8:
                        sb2.append("\\b");
                        break;
                    case 9:
                        sb2.append("\\t");
                        break;
                    case 10:
                        sb2.append("\\n");
                        break;
                    case 11:
                        sb2.append("\\v");
                        break;
                    case 12:
                        sb2.append("\\f");
                        break;
                    case 13:
                        sb2.append("\\r");
                        break;
                    default:
                        if (bMo3968d < 32 || bMo3968d > 126) {
                            sb2.append(AbstractJsonLexerKt.STRING_ESC);
                            sb2.append((char) (((bMo3968d >>> 6) & 3) + 48));
                            sb2.append((char) (((bMo3968d >>> 3) & 7) + 48));
                            sb2.append((char) ((bMo3968d & 7) + 48));
                        } else {
                            sb2.append((char) bMo3968d);
                        }
                        break;
                }
            } else {
                sb2.append("\\\\");
            }
        }
        return sb2.toString();
    }

    /* JADX INFO: renamed from: c */
    public static final String m8125c(Context context, String str) {
        AbstractC4265q.m6673f(context, "context");
        if (str == null || AbstractC1270q.m2711L(str)) {
            return "Mặc định";
        }
        try {
            Uri uri = Uri.parse(str);
            String strM6478y = C4051a0.m6448t(context, uri).m6478y();
            return (strM6478y == null && (strM6478y = uri.getPath()) == null) ? str : strM6478y;
        } catch (Exception unused) {
        }
    }
}
