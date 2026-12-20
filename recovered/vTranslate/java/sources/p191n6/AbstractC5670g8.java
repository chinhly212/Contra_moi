package p191n6;

import androidx.compose.foundation.AbstractC0204a;
import androidx.compose.foundation.layout.AbstractC0210d;
import androidx.media3.common.C0374C;
import androidx.media3.exoplayer.RendererCapabilities;
import androidx.media3.exoplayer.source.ProgressiveMediaSource;
import cf.C1265l;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AbstractC4265q;
import p002a1.C0049b;
import p002a1.C0060m;
import p002a1.InterfaceC0063p;
import p068e7.AbstractC2583o;
import p068e7.C2569c;
import p068e7.C2582n;
import p072eb.C2632k;
import p093g1.AbstractC3148f0;
import p093g1.C3171t;
import p114hb.C3627r;
import p115hc.InterfaceC3634a;
import p115hc.InterfaceC3646m;
import p141j9.C3932c0;
import p191n6.AbstractC5670g8;
import p198o0.AbstractC6128r;
import p198o0.C6108l;
import p198o0.C6110l1;
import p198o0.C6125q;
import p198o0.C6126q0;
import p198o0.C6142v1;
import p198o0.InterfaceC6094h1;
import p216p2.InterfaceC6783b;
import p267t1.AbstractC7789t0;
import p267t1.InterfaceC7761f0;
import p277tb.AbstractC7889n;
import p296v1.C8268h;
import p296v1.C8271i;
import p296v1.C8274j;
import p296v1.InterfaceC8277k;
import p308w0.AbstractC8428f;
import p308w0.C8423a;
import p309w1.AbstractC8443d1;
import p336y.AbstractC9063m;
import sb.C7607d0;

/* JADX INFO: renamed from: n6.g8 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5670g8 {
    /* JADX INFO: renamed from: a */
    public static final void m7800a(final C3932c0 c3932c0, final float f10, final float f11, final float f12, final float f13, final boolean z7, final C3171t c3171t, final long j10, final InterfaceC6783b density, final Long l10, final Long l11, final float f14, final InterfaceC3634a onSelect, final InterfaceC3646m onTimestampChanged, final Function1 onSeek, final Function1 onDragStateChanged, C6125q c6125q, final int i10, final int i11) {
        int i12;
        float f15;
        float f16;
        float f17;
        int i13;
        long j11;
        int i14;
        AbstractC4265q.m6673f(density, "density");
        AbstractC4265q.m6673f(onSelect, "onSelect");
        AbstractC4265q.m6673f(onTimestampChanged, "onTimestampChanged");
        AbstractC4265q.m6673f(onSeek, "onSeek");
        AbstractC4265q.m6673f(onDragStateChanged, "onDragStateChanged");
        c6125q.m8494b0(-2107880058);
        if ((i10 & 6) == 0) {
            i12 = (c6125q.m8501f(c3932c0) ? 4 : 2) | i10;
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            f15 = f10;
            i12 |= c6125q.m8495c(f15) ? 32 : 16;
        } else {
            f15 = f10;
        }
        if ((i10 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            f16 = f11;
            i12 |= c6125q.m8495c(f16) ? 256 : 128;
        } else {
            f16 = f11;
        }
        if ((i10 & 3072) == 0) {
            i12 |= c6125q.m8495c(f12) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            f17 = f13;
            i12 |= c6125q.m8495c(f17) ? 16384 : 8192;
        } else {
            f17 = f13;
        }
        int i15 = i10 & 196608;
        int i16 = C0374C.DEFAULT_BUFFER_SEGMENT_SIZE;
        if (i15 == 0) {
            i12 |= c6125q.m8503g(z7) ? 131072 : 65536;
        }
        if ((i10 & 1572864) == 0) {
            i12 |= c6125q.m8501f(c3171t) ? ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES : 524288;
        }
        if ((i10 & 12582912) == 0) {
            int i17 = i12;
            j11 = j10;
            i13 = i17 | (c6125q.m8499e(j11) ? 8388608 : 4194304);
        } else {
            i13 = i12;
            j11 = j10;
        }
        if ((i10 & 100663296) == 0) {
            i13 |= c6125q.m8501f(density) ? 67108864 : 33554432;
        }
        if ((i10 & 805306368) == 0) {
            i13 |= c6125q.m8501f(l10) ? C0374C.BUFFER_FLAG_LAST_SAMPLE : 268435456;
        }
        if ((i11 & 6) == 0) {
            i14 = i11 | (c6125q.m8501f(l11) ? 4 : 2);
        } else {
            i14 = i11;
        }
        if ((i11 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i14 |= c6125q.m8505h(onSelect) ? 256 : 128;
        }
        if ((i11 & 3072) == 0) {
            i14 |= c6125q.m8505h(onTimestampChanged) ? 2048 : 1024;
        }
        if ((i11 & 24576) == 0) {
            i14 |= c6125q.m8505h(onSeek) ? 16384 : 8192;
        }
        if ((i11 & 196608) == 0) {
            if (c6125q.m8505h(onDragStateChanged)) {
                i16 = 131072;
            }
            i14 |= i16;
        }
        if ((i13 & 306783379) == 306783378 && (i14 & 74883) == 74882 && c6125q.m8471F()) {
            c6125q.m8485U();
        } else {
            int i18 = (i14 & 14) | 100663728 | ((i13 >> 9) & 7168);
            int i19 = i14 << 6;
            AbstractC5793r.m8019a(c3932c0.f9770b, c3932c0.f9771c, f15, f16, f12, f17, z7, j11, density, l10, l11, AbstractC3148f0.m5168c(4294942720L), C3171t.m5243c(AbstractC3148f0.m5168c(4294940928L), 0.8f), c3171t, onSelect, onTimestampChanged, onSeek, onDragStateChanged, AbstractC8428f.m11869b(c6125q, 982451856, new C3627r(c3932c0, z7, 2)), c6125q, ((i13 << 3) & 4194176) | (i13 & 29360128) | (i13 & 234881024) | (i13 & 1879048192), i18 | (i19 & 57344) | (i19 & 458752) | (i19 & 3670016) | (i19 & 29360128), 0);
        }
        C6110l1 c6110l1M8530x = c6125q.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new InterfaceC3646m() { // from class: ra.h
                @Override // p115hc.InterfaceC3646m
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM8560Y = AbstractC6128r.m8560Y(i10 | 1);
                    int iM8560Y2 = AbstractC6128r.m8560Y(i11);
                    AbstractC5670g8.m7800a(c3932c0, f10, f11, f12, f13, z7, c3171t, j10, density, l10, l11, f14, onSelect, onTimestampChanged, onSeek, onDragStateChanged, (C6125q) obj, iM8560Y, iM8560Y2);
                    return C7607d0.f21783a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m7801b(final List list, final C3932c0 c3932c0, final Set set, final Set set2, final float f10, final float f11, final float f12, final float f13, final long j10, final float f14, final Function1 onSelectSubtitle, final Function3 onTimestampChanged, final Function1 onSeek, final Function1 function1, C6125q c6125q, final int i10, final int i11) {
        int i12;
        int i13;
        C6125q c6125q2;
        C3171t c3171t;
        List subtitleEntries = list;
        Function1 onDragStateChanged = function1;
        C6125q c6125q3 = c6125q;
        AbstractC4265q.m6673f(subtitleEntries, "subtitleEntries");
        AbstractC4265q.m6673f(onSelectSubtitle, "onSelectSubtitle");
        AbstractC4265q.m6673f(onTimestampChanged, "onTimestampChanged");
        AbstractC4265q.m6673f(onSeek, "onSeek");
        AbstractC4265q.m6673f(onDragStateChanged, "onDragStateChanged");
        c6125q3.m8494b0(1293865679);
        if ((i10 & 6) == 0) {
            i12 = i10 | (c6125q3.m8505h(subtitleEntries) ? 4 : 2);
        } else {
            i12 = i10;
        }
        if ((i10 & 48) == 0) {
            i12 |= c6125q3.m8501f(c3932c0) ? 32 : 16;
        }
        if ((i10 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i12 |= c6125q3.m8505h(set) ? 256 : 128;
        }
        if ((i10 & 3072) == 0) {
            i12 |= c6125q3.m8505h(set2) ? 2048 : 1024;
        }
        if ((i10 & 24576) == 0) {
            i12 |= c6125q3.m8495c(f10) ? 16384 : 8192;
        }
        if ((i10 & 196608) == 0) {
            i12 |= c6125q3.m8495c(f11) ? 131072 : C0374C.DEFAULT_BUFFER_SEGMENT_SIZE;
        }
        if ((i10 & 1572864) == 0) {
            i12 |= c6125q3.m8495c(f12) ? ProgressiveMediaSource.DEFAULT_LOADING_CHECK_INTERVAL_BYTES : 524288;
        }
        if ((i10 & 12582912) == 0) {
            i12 |= c6125q3.m8495c(f13) ? 8388608 : 4194304;
        }
        if ((i10 & 100663296) == 0) {
            i12 |= c6125q3.m8499e(j10) ? 67108864 : 33554432;
        }
        if ((i10 & 805306368) == 0) {
            i12 |= c6125q3.m8495c(f14) ? C0374C.BUFFER_FLAG_LAST_SAMPLE : 268435456;
        }
        int i14 = i12;
        if ((i11 & 6) == 0) {
            i13 = i11 | (c6125q3.m8505h(onSelectSubtitle) ? 4 : 2);
        } else {
            i13 = i11;
        }
        if ((i11 & 48) == 0) {
            i13 |= c6125q3.m8505h(onTimestampChanged) ? 32 : 16;
        }
        if ((i11 & RendererCapabilities.DECODER_SUPPORT_MASK) == 0) {
            i13 |= c6125q3.m8505h(onSeek) ? 256 : 128;
        }
        if ((i11 & 3072) == 0) {
            i13 |= c6125q3.m8505h(onDragStateChanged) ? 2048 : 1024;
        }
        int i15 = i13;
        if ((i14 & 306783379) == 306783378 && (i15 & 1171) == 1170 && c6125q3.m8471F()) {
            c6125q3.m8485U();
            c6125q2 = c6125q3;
        } else {
            InterfaceC6783b interfaceC6783b = (InterfaceC6783b) c6125q3.m8511k(AbstractC8443d1.f24687e);
            InterfaceC0063p interfaceC0063pM458b = AbstractC0204a.m458b(AbstractC0210d.m491g(AbstractC0210d.m489e(C0060m.f223a, 1.0f), 32), C3171t.m5243c(AbstractC3148f0.m5168c(4280163870L), 0.5f), AbstractC3148f0.f7332a);
            c6125q3.m8492a0(733328855);
            InterfaceC7761f0 interfaceC7761f0M12605c = AbstractC9063m.m12605c(C0049b.f200p, false, c6125q3);
            c6125q3.m8492a0(-1323940314);
            int i16 = c6125q3.f17491P;
            InterfaceC6094h1 interfaceC6094h1M8517n = c6125q3.m8517n();
            InterfaceC8277k.f24234n.getClass();
            C8271i c8271i = C8274j.f24210b;
            C8423a c8423aM11011h = AbstractC7789t0.m11011h(interfaceC0063pM458b);
            c6125q3.m8498d0();
            if (c6125q3.f17490O) {
                c6125q3.m8515m(c8271i);
            } else {
                c6125q3.m8522p0();
            }
            AbstractC6128r.m8558W(C8274j.f24214f, interfaceC7761f0M12605c, c6125q3);
            AbstractC6128r.m8558W(C8274j.f24213e, interfaceC6094h1M8517n, c6125q3);
            C8268h c8268h = C8274j.f24215g;
            if (c6125q3.f17490O || !AbstractC4265q.m6668a(c6125q3.m8481P(), Integer.valueOf(i16))) {
                AbstractC5722l0.m7901t(i16, c6125q3, i16, c8268h);
            }
            AbstractC5722l0.m7902u(0, c8423aM11011h, new C6142v1(c6125q3), c6125q3, 2058660585);
            c6125q3.m8492a0(-1236848865);
            if (!subtitleEntries.isEmpty()) {
                Iterator it = subtitleEntries.iterator();
                int i17 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i18 = i17 + 1;
                    if (i17 < 0) {
                        AbstractC5886y9.m8164m();
                        throw null;
                    }
                    C3932c0 c3932c1 = (C3932c0) next;
                    int i19 = c3932c1.f9769a;
                    Iterator it2 = it;
                    c6125q3.m8489Y(1718219317, Integer.valueOf(i19));
                    C3932c0 c3932c2 = (C3932c0) AbstractC7889n.m11132J(i17 - 1, subtitleEntries);
                    C3932c0 c3932c3 = (C3932c0) AbstractC7889n.m11132J(i18, subtitleEntries);
                    if (set.contains(Integer.valueOf(i19))) {
                        c3171t = new C3171t(AbstractC3148f0.m5168c(4294922834L));
                    } else {
                        c3171t = set2.contains(Integer.valueOf(i19)) ? new C3171t(AbstractC3148f0.m5168c(4278248959L)) : null;
                    }
                    boolean z7 = c3932c0 != null && c3932c0.f9769a == i19;
                    long j11 = (long) (j10 / f14);
                    Long lValueOf = c3932c2 != null ? Long.valueOf(c3932c2.f9771c) : null;
                    Long lValueOf2 = c3932c3 != null ? Long.valueOf(c3932c3.f9770b) : null;
                    c6125q3.m8492a0(1718255741);
                    boolean zM8501f = ((i15 & 14) == 4) | c6125q3.m8501f(c3932c1);
                    Object objM8481P = c6125q3.m8481P();
                    C6126q0 c6126q0 = C6108l.f17419a;
                    if (zM8501f || objM8481P == c6126q0) {
                        objM8481P = new C1265l(onSelectSubtitle, 15, c3932c1);
                        c6125q3.m8516m0(objM8481P);
                    }
                    InterfaceC3634a interfaceC3634a = (InterfaceC3634a) objM8481P;
                    c6125q3.m8525s(false);
                    c6125q3.m8492a0(1718258200);
                    boolean zM8501f2 = ((i15 & 112) == 32) | c6125q3.m8501f(c3932c1);
                    Object objM8481P2 = c6125q3.m8481P();
                    if (zM8501f2 || objM8481P2 == c6126q0) {
                        objM8481P2 = new C2632k(onTimestampChanged, 12, c3932c1);
                        c6125q3.m8516m0(objM8481P2);
                    }
                    c6125q3.m8525s(false);
                    int i20 = i15 << 6;
                    C6125q c6125q4 = c6125q3;
                    m7800a(c3932c1, f10, f11, f12, f13, z7, c3171t, j11, interfaceC6783b, lValueOf, lValueOf2, f14, interfaceC3634a, (InterfaceC3646m) objM8481P2, onSeek, onDragStateChanged, c6125q4, (i14 >> 9) & 65520, ((i14 >> 24) & 112) | (i20 & 57344) | (i20 & 458752));
                    c6125q4.m8525s(false);
                    subtitleEntries = list;
                    onDragStateChanged = function1;
                    i17 = i18;
                    c6125q3 = c6125q4;
                    it = it2;
                }
            }
            c6125q2 = c6125q3;
            AbstractC5722l0.m7907z(c6125q2, false, false, true, false);
            c6125q2.m8525s(false);
        }
        C6110l1 c6110l1M8530x = c6125q2.m8530x();
        if (c6110l1M8530x != null) {
            c6110l1M8530x.f17426d = new InterfaceC3646m() { // from class: ra.g
                @Override // p115hc.InterfaceC3646m
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iM8560Y = AbstractC6128r.m8560Y(i10 | 1);
                    int iM8560Y2 = AbstractC6128r.m8560Y(i11);
                    AbstractC5670g8.m7801b(list, c3932c0, set, set2, f10, f11, f12, f13, j10, f14, onSelectSubtitle, onTimestampChanged, onSeek, function1, (C6125q) obj, iM8560Y, iM8560Y2);
                    return C7607d0.f21783a;
                }
            };
        }
    }

    /* JADX INFO: renamed from: c */
    public abstract boolean mo4614c(AbstractC2583o abstractC2583o, C2569c c2569c, C2569c c2569c2);

    /* JADX INFO: renamed from: d */
    public abstract boolean mo4615d(AbstractC2583o abstractC2583o, Object obj, Object obj2);

    /* JADX INFO: renamed from: e */
    public abstract boolean mo4616e(AbstractC2583o abstractC2583o, C2582n c2582n, C2582n c2582n2);

    /* JADX INFO: renamed from: f */
    public abstract C2569c mo4617f(AbstractC2583o abstractC2583o);

    /* JADX INFO: renamed from: g */
    public abstract C2582n mo4618g(AbstractC2583o abstractC2583o);

    /* JADX INFO: renamed from: h */
    public abstract void mo4619h(C2582n c2582n, C2582n c2582n2);

    /* JADX INFO: renamed from: i */
    public abstract void mo4620i(C2582n c2582n, Thread thread);
}
