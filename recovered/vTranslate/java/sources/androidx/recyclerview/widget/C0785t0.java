package androidx.recyclerview.widget;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import androidx.datastore.preferences.protobuf.C0269k;
import com.google.android.gms.internal.measurement.AbstractC1438m2;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import p008a7.C0094h;
import p095g3.AbstractC3194b0;
import p095g3.AbstractC3244r0;
import p095g3.C3189a;
import p095g3.C3197c;
import p103h0.AbstractC3448i;
import p203o6.AbstractC6436ng;

/* JADX INFO: renamed from: androidx.recyclerview.widget.t0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0785t0 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f2030a;

    /* JADX INFO: renamed from: b */
    public ArrayList f2031b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f2032c;

    /* JADX INFO: renamed from: d */
    public final List f2033d;

    /* JADX INFO: renamed from: e */
    public int f2034e;

    /* JADX INFO: renamed from: f */
    public int f2035f;

    /* JADX INFO: renamed from: g */
    public C0783s0 f2036g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ RecyclerView f2037h;

    public C0785t0(RecyclerView recyclerView) {
        this.f2037h = recyclerView;
        ArrayList arrayList = new ArrayList();
        this.f2030a = arrayList;
        this.f2031b = null;
        this.f2032c = new ArrayList();
        this.f2033d = Collections.unmodifiableList(arrayList);
        this.f2034e = 2;
        this.f2035f = 2;
    }

    /* JADX INFO: renamed from: a */
    public final void m2055a(AbstractC0742c1 abstractC0742c1, boolean z7) {
        RecyclerView.m1848g(abstractC0742c1);
        View view = abstractC0742c1.itemView;
        RecyclerView recyclerView = this.f2037h;
        C0748e1 c0748e1 = recyclerView.f1730B0;
        if (c0748e1 != null) {
            C0745d1 c0745d1 = c0748e1.f1858t;
            AbstractC3244r0.m5483h(view, c0745d1 != null ? (C3197c) c0745d1.f1851t.remove(view) : null);
        }
        if (z7) {
            ArrayList arrayList = recyclerView.f1733D;
            if (arrayList.size() > 0) {
                arrayList.get(0).getClass();
                throw new ClassCastException();
            }
            AbstractC0747e0 abstractC0747e0 = recyclerView.f1729B;
            if (abstractC0747e0 != null) {
                abstractC0747e0.onViewRecycled(abstractC0742c1);
            }
            if (recyclerView.f1789u0 != null) {
                recyclerView.f1790v.m3355Q0(abstractC0742c1);
            }
        }
        abstractC0742c1.mBindingAdapter = null;
        abstractC0742c1.mOwnerRecyclerView = null;
        C0783s0 c0783s0M2057c = m2057c();
        c0783s0M2057c.getClass();
        int itemViewType = abstractC0742c1.getItemViewType();
        ArrayList arrayList2 = c0783s0M2057c.m2054a(itemViewType).f2012a;
        if (((C0781r0) c0783s0M2057c.f2018a.get(itemViewType)).f2013b <= arrayList2.size()) {
            AbstractC6436ng.m8893a(abstractC0742c1.itemView);
        } else {
            abstractC0742c1.resetInternal();
            arrayList2.add(abstractC0742c1);
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m2056b(int i10) {
        RecyclerView recyclerView = this.f2037h;
        if (i10 >= 0 && i10 < recyclerView.f1789u0.m2090b()) {
            return !recyclerView.f1789u0.f2071f ? i10 : recyclerView.f1786t.m1935g(i10, 0);
        }
        StringBuilder sbM5797n = AbstractC3448i.m5797n(i10, "invalid position ", ". State item count is ");
        sbM5797n.append(recyclerView.f1789u0.m2090b());
        sbM5797n.append(recyclerView.m1894w());
        throw new IndexOutOfBoundsException(sbM5797n.toString());
    }

    /* JADX INFO: renamed from: c */
    public final C0783s0 m2057c() {
        if (this.f2036g == null) {
            C0783s0 c0783s0 = new C0783s0();
            c0783s0.f2018a = new SparseArray();
            c0783s0.f2019b = 0;
            c0783s0.f2020c = Collections.newSetFromMap(new IdentityHashMap());
            this.f2036g = c0783s0;
            m2058d();
        }
        return this.f2036g;
    }

    /* JADX INFO: renamed from: d */
    public final void m2058d() {
        RecyclerView recyclerView;
        AbstractC0747e0 abstractC0747e0;
        C0783s0 c0783s0 = this.f2036g;
        if (c0783s0 == null || (abstractC0747e0 = (recyclerView = this.f2037h).f1729B) == null || !recyclerView.f1741H) {
            return;
        }
        c0783s0.f2020c.add(abstractC0747e0);
    }

    /* JADX INFO: renamed from: e */
    public final void m2059e(AbstractC0747e0 abstractC0747e0, boolean z7) {
        C0783s0 c0783s0 = this.f2036g;
        if (c0783s0 != null) {
            SparseArray sparseArray = c0783s0.f2018a;
            Set set = c0783s0.f2020c;
            set.remove(abstractC0747e0);
            if (set.size() != 0 || z7) {
                return;
            }
            for (int i10 = 0; i10 < sparseArray.size(); i10++) {
                ArrayList arrayList = ((C0781r0) sparseArray.get(sparseArray.keyAt(i10))).f2012a;
                for (int i11 = 0; i11 < arrayList.size(); i11++) {
                    AbstractC6436ng.m8893a(((AbstractC0742c1) arrayList.get(i11)).itemView);
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m2060f() {
        ArrayList arrayList = this.f2032c;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            m2061g(size);
        }
        arrayList.clear();
        if (RecyclerView.f1723R0) {
            C0269k c0269k = this.f2037h.f1787t0;
            int[] iArr = (int[]) c0269k.f1053e;
            if (iArr != null) {
                Arrays.fill(iArr, -1);
            }
            c0269k.f1052d = 0;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m2061g(int i10) {
        ArrayList arrayList = this.f2032c;
        m2055a((AbstractC0742c1) arrayList.get(i10), true);
        arrayList.remove(i10);
    }

    /* JADX INFO: renamed from: h */
    public final void m2062h(View view) {
        AbstractC0742c1 abstractC0742c1M1843G = RecyclerView.m1843G(view);
        boolean zIsTmpDetached = abstractC0742c1M1843G.isTmpDetached();
        RecyclerView recyclerView = this.f2037h;
        if (zIsTmpDetached) {
            recyclerView.removeDetachedView(view, false);
        }
        if (abstractC0742c1M1843G.isScrap()) {
            abstractC0742c1M1843G.unScrap();
        } else if (abstractC0742c1M1843G.wasReturnedFromScrap()) {
            abstractC0742c1M1843G.clearReturnedFromScrapFlag();
        }
        m2063i(abstractC0742c1M1843G);
        if (recyclerView.f1766d0 == null || abstractC0742c1M1843G.isRecyclable()) {
            return;
        }
        recyclerView.f1766d0.mo1986d(abstractC0742c1M1843G);
    }

    /* JADX WARN: Code duplicated, block: B:40:0x007b  */
    /* JADX WARN: Code duplicated, block: B:42:0x0089  */
    /* JADX WARN: Code duplicated, block: B:44:0x0090  */
    /* JADX WARN: Code duplicated, block: B:47:0x009b A[LOOP:2: B:43:0x008e->B:47:0x009b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:74:0x009e A[EDGE_INSN: B:74:0x009e->B:48:0x009e BREAK  A[LOOP:1: B:39:0x0079->B:46:0x0098], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x009e A[EDGE_INSN: B:75:0x009e->B:48:0x009e BREAK  A[LOOP:1: B:39:0x0079->B:46:0x0098, LOOP_LABEL: LOOP:1: B:39:0x0079->B:46:0x0098], SYNTHETIC] */
    /* JADX INFO: renamed from: i */
    public final void m2063i(AbstractC0742c1 abstractC0742c1) {
        boolean z7;
        int i10;
        int i11;
        int i12;
        int i13;
        RecyclerView recyclerView = this.f2037h;
        C0269k c0269k = recyclerView.f1787t0;
        boolean z10 = false;
        boolean z11 = true;
        if (abstractC0742c1.isScrap() || abstractC0742c1.itemView.getParent() != null) {
            StringBuilder sb2 = new StringBuilder("Scrapped or attached views may not be recycled. isScrap:");
            sb2.append(abstractC0742c1.isScrap());
            sb2.append(" isAttached:");
            sb2.append(abstractC0742c1.itemView.getParent() != null);
            sb2.append(recyclerView.m1894w());
            throw new IllegalArgumentException(sb2.toString());
        }
        if (abstractC0742c1.isTmpDetached()) {
            throw new IllegalArgumentException("Tmp detached view should be removed from RecyclerView before it can be recycled: " + abstractC0742c1 + recyclerView.m1894w());
        }
        if (abstractC0742c1.shouldIgnore()) {
            throw new IllegalArgumentException("Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle." + recyclerView.m1894w());
        }
        boolean zDoesTransientStatePreventRecycling = abstractC0742c1.doesTransientStatePreventRecycling();
        AbstractC0747e0 abstractC0747e0 = recyclerView.f1729B;
        if ((abstractC0747e0 != null && zDoesTransientStatePreventRecycling && abstractC0747e0.onFailedToRecycleView(abstractC0742c1)) || abstractC0742c1.isRecyclable()) {
            if (this.f2035f <= 0 || abstractC0742c1.hasAnyOfTheFlags(526)) {
                z7 = false;
            } else {
                ArrayList arrayList = this.f2032c;
                int size = arrayList.size();
                if (size >= this.f2035f && size > 0) {
                    m2061g(0);
                    size--;
                }
                if (RecyclerView.f1723R0 && size > 0) {
                    int i14 = abstractC0742c1.mPosition;
                    if (((int[]) c0269k.f1053e) != null) {
                        int i15 = c0269k.f1052d * 2;
                        int i16 = 0;
                        while (true) {
                            if (i16 >= i15) {
                                i10 = size - 1;
                                loop1: while (i10 >= 0) {
                                    i11 = ((AbstractC0742c1) arrayList.get(i10)).mPosition;
                                    if (((int[]) c0269k.f1053e) != null) {
                                        break;
                                    }
                                    i12 = c0269k.f1052d * 2;
                                    i13 = 0;
                                    while (true) {
                                        if (i13 < i12) {
                                            break loop1;
                                        } else if (((int[]) c0269k.f1053e)[i13] == i11) {
                                            break;
                                        } else {
                                            i13 += 2;
                                        }
                                    }
                                    i10--;
                                }
                                size = i10 + 1;
                            } else if (((int[]) c0269k.f1053e)[i16] != i14) {
                                i16 += 2;
                            }
                        }
                    } else {
                        i10 = size - 1;
                        loop1: while (i10 >= 0) {
                            i11 = ((AbstractC0742c1) arrayList.get(i10)).mPosition;
                            if (((int[]) c0269k.f1053e) != null) {
                                break;
                                break;
                            }
                            i12 = c0269k.f1052d * 2;
                            i13 = 0;
                            while (true) {
                                if (i13 < i12) {
                                    break loop1;
                                    break loop1;
                                } else if (((int[]) c0269k.f1053e)[i13] == i11) {
                                    break;
                                } else {
                                    i13 += 2;
                                }
                            }
                            i10--;
                        }
                        size = i10 + 1;
                    }
                }
                arrayList.add(size, abstractC0742c1);
                z7 = true;
            }
            if (z7) {
                z11 = false;
            } else {
                m2055a(abstractC0742c1, true);
            }
            z10 = z7;
        } else {
            z11 = false;
        }
        recyclerView.f1790v.m3355Q0(abstractC0742c1);
        if (z10 || z11 || !zDoesTransientStatePreventRecycling) {
            return;
        }
        AbstractC6436ng.m8893a(abstractC0742c1.itemView);
        abstractC0742c1.mBindingAdapter = null;
        abstractC0742c1.mOwnerRecyclerView = null;
    }

    /* JADX INFO: renamed from: j */
    public final void m2064j(View view) {
        AbstractC0765k0 abstractC0765k0;
        AbstractC0742c1 abstractC0742c1M1843G = RecyclerView.m1843G(view);
        boolean zHasAnyOfTheFlags = abstractC0742c1M1843G.hasAnyOfTheFlags(12);
        RecyclerView recyclerView = this.f2037h;
        if (!zHasAnyOfTheFlags && abstractC0742c1M1843G.isUpdated() && (abstractC0765k0 = recyclerView.f1766d0) != null) {
            C0761j c0761j = (C0761j) abstractC0765k0;
            if (abstractC0742c1M1843G.getUnmodifiedPayloads().isEmpty() && c0761j.f1904g && !abstractC0742c1M1843G.isInvalid()) {
                if (this.f2031b == null) {
                    this.f2031b = new ArrayList();
                }
                abstractC0742c1M1843G.setScrapContainer(this, true);
                this.f2031b.add(abstractC0742c1M1843G);
                return;
            }
        }
        if (!abstractC0742c1M1843G.isInvalid() || abstractC0742c1M1843G.isRemoved() || recyclerView.f1729B.hasStableIds()) {
            abstractC0742c1M1843G.setScrapContainer(this, false);
            this.f2030a.add(abstractC0742c1M1843G);
        } else {
            throw new IllegalArgumentException("Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool." + recyclerView.m1894w());
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:102:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:117:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:119:0x0205  */
    /* JADX WARN: Code duplicated, block: B:120:0x020e  */
    /* JADX WARN: Code duplicated, block: B:122:0x0214  */
    /* JADX WARN: Code duplicated, block: B:124:0x021c  */
    /* JADX WARN: Code duplicated, block: B:127:0x023a  */
    /* JADX WARN: Code duplicated, block: B:130:0x0245  */
    /* JADX WARN: Code duplicated, block: B:132:0x024d  */
    /* JADX WARN: Code duplicated, block: B:134:0x0257  */
    /* JADX WARN: Code duplicated, block: B:136:0x0265  */
    /* JADX WARN: Code duplicated, block: B:138:0x0273  */
    /* JADX WARN: Code duplicated, block: B:151:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:155:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:166:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:167:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:169:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:171:0x030c  */
    /* JADX WARN: Code duplicated, block: B:173:0x0314  */
    /* JADX WARN: Code duplicated, block: B:175:0x031c  */
    /* JADX WARN: Code duplicated, block: B:178:0x032f A[LOOP:3: B:174:0x031a->B:178:0x032f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:179:0x0332 A[EDGE_INSN: B:179:0x0332->B:180:0x0333 BREAK  A[LOOP:3: B:174:0x031a->B:178:0x032f]] */
    /* JADX WARN: Code duplicated, block: B:181:0x0335  */
    /* JADX WARN: Code duplicated, block: B:184:0x033d  */
    /* JADX WARN: Code duplicated, block: B:186:0x0345  */
    /* JADX WARN: Code duplicated, block: B:192:0x0359  */
    /* JADX WARN: Code duplicated, block: B:194:0x035d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:203:0x0389  */
    /* JADX WARN: Code duplicated, block: B:207:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:215:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:221:0x03f2  */
    /* JADX WARN: Code duplicated, block: B:223:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:229:0x040a  */
    /* JADX WARN: Code duplicated, block: B:231:0x0420  */
    /* JADX WARN: Code duplicated, block: B:233:0x042c  */
    /* JADX WARN: Code duplicated, block: B:238:0x044c  */
    /* JADX WARN: Code duplicated, block: B:241:0x0459  */
    /* JADX WARN: Code duplicated, block: B:244:0x0462  */
    /* JADX WARN: Code duplicated, block: B:246:0x0465  */
    /* JADX WARN: Code duplicated, block: B:248:0x046f  */
    /* JADX WARN: Code duplicated, block: B:249:0x0475  */
    /* JADX WARN: Code duplicated, block: B:253:0x047c  */
    /* JADX WARN: Code duplicated, block: B:255:0x0480  */
    /* JADX WARN: Code duplicated, block: B:258:0x0487  */
    /* JADX WARN: Code duplicated, block: B:260:0x048b  */
    /* JADX WARN: Code duplicated, block: B:261:0x0490  */
    /* JADX WARN: Code duplicated, block: B:263:0x0497 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:266:0x04a2  */
    /* JADX WARN: Code duplicated, block: B:269:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:273:0x04b3  */
    /* JADX WARN: Code duplicated, block: B:274:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:276:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:277:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:280:0x04d8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:282:0x04db  */
    /* JADX WARN: Code duplicated, block: B:293:0x00c1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:298:0x02c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:302:0x0328 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:303:0x0332 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:304:0x02ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:308:0x00f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:313:0x01b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0080 A[EDGE_INSN: B:35:0x0080->B:36:0x0081 BREAK  A[LOOP:0: B:14:0x0024->B:20:0x003e]] */
    /* JADX WARN: Code duplicated, block: B:42:0x008d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0094  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:70:0x010b  */
    /* JADX WARN: Code duplicated, block: B:72:0x0111  */
    /* JADX WARN: Code duplicated, block: B:74:0x012a  */
    /* JADX WARN: Code duplicated, block: B:80:0x013a A[EDGE_INSN: B:80:0x013a->B:98:0x01b4 BREAK  A[LOOP:1: B:43:0x0092->B:55:0x00be]] */
    /* JADX WARN: Code duplicated, block: B:81:0x0149  */
    /* JADX WARN: Code duplicated, block: B:83:0x0164  */
    /* JADX WARN: Code duplicated, block: B:85:0x0178  */
    /* JADX WARN: Code duplicated, block: B:87:0x018c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0193  */
    /* JADX WARN: Code duplicated, block: B:99:0x01b6  */
    /* JADX WARN: Instruction removed from duplicated block: B:81:0x0149, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:83:0x0164, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:85:0x0178, please report this as an issue */
    /* JADX INFO: renamed from: k */
    public final AbstractC0742c1 m2065k(int i10, long j10) {
        AbstractC0742c1 abstractC0742c1;
        boolean z7;
        ArrayList arrayList;
        ArrayList arrayList2;
        boolean z10;
        long j11;
        long j12;
        int itemViewType;
        long nanoTime;
        long j13;
        AccessibilityManager accessibilityManager;
        boolean z11;
        boolean z12;
        Object[] objArr;
        View view;
        C0748e1 c0748e1;
        C0745d1 c0745d1;
        View.AccessibilityDelegate accessibilityDelegateM5478c;
        long j14;
        ViewGroup.LayoutParams layoutParams;
        C0775o0 c0775o0;
        int iM1935g;
        int itemViewType2;
        AbstractC0742c1 abstractC0742c1CreateViewHolder;
        long nanoTime2;
        long j15;
        RecyclerView recyclerViewM1842B;
        long j16;
        boolean z13;
        C0781r0 c0781r0;
        AbstractC0742c1 abstractC0742c2;
        ArrayList arrayList3;
        int size;
        long itemId;
        int size2;
        int size3;
        AbstractC0742c1 abstractC0742c3;
        AbstractC0742c1 abstractC0742c4;
        int size4;
        int i11;
        ArrayList arrayList4;
        int size5;
        int i12;
        View view2;
        int size6;
        int i13;
        AbstractC0742c1 abstractC0742c5;
        AbstractC0742c1 abstractC0742c1M1843G;
        C0094h c0094h;
        C0740c c0740c;
        int iIndexOfChild;
        C0740c c0740c2;
        int iIndexOfChild2;
        int iM1952b;
        AbstractC0742c1 abstractC0742c1M1843G2;
        int i14;
        boolean z14;
        AbstractC0742c1 abstractC0742c6;
        int size7;
        int iM1935g2;
        RecyclerView recyclerView = this.f2037h;
        C0795y0 c0795y0 = recyclerView.f1789u0;
        if (i10 < 0 || i10 >= c0795y0.m2090b()) {
            StringBuilder sbM3116o = AbstractC1438m2.m3116o(i10, i10, "Invalid item position ", "(", "). Item count:");
            sbM3116o.append(c0795y0.m2090b());
            sbM3116o.append(recyclerView.m1894w());
            throw new IndexOutOfBoundsException(sbM3116o.toString());
        }
        C3197c c3197c = null;
        if (c0795y0.f2071f) {
            ArrayList arrayList5 = this.f2031b;
            if (arrayList5 != null && (size7 = arrayList5.size()) != 0) {
                int i15 = 0;
                while (true) {
                    if (i15 >= size7) {
                        if (recyclerView.f1729B.hasStableIds() && (iM1935g2 = recyclerView.f1786t.m1935g(i10, 0)) > 0 && iM1935g2 < recyclerView.f1729B.getItemCount()) {
                            long itemId2 = recyclerView.f1729B.getItemId(iM1935g2);
                            int i16 = 0;
                            while (true) {
                                if (i16 >= size7) {
                                    abstractC0742c1 = null;
                                    break;
                                }
                                AbstractC0742c1 abstractC0742c7 = (AbstractC0742c1) this.f2031b.get(i16);
                                if (!abstractC0742c7.wasReturnedFromScrap() && abstractC0742c7.getItemId() == itemId2) {
                                    abstractC0742c7.addFlags(32);
                                    abstractC0742c1 = abstractC0742c7;
                                    break;
                                }
                                i16++;
                            }
                        } else {
                            abstractC0742c1 = null;
                            break;
                        }
                    } else {
                        abstractC0742c1 = (AbstractC0742c1) this.f2031b.get(i15);
                        if (!abstractC0742c1.wasReturnedFromScrap() && abstractC0742c1.getLayoutPosition() == i10) {
                            abstractC0742c1.addFlags(32);
                            break;
                        }
                        i15++;
                    }
                }
            } else {
                abstractC0742c1 = null;
                break;
            }
            if (abstractC0742c1 != null) {
                z7 = true;
            }
            arrayList = this.f2030a;
            arrayList2 = this.f2032c;
            if (abstractC0742c1 == null) {
                size4 = arrayList.size();
                i11 = 0;
                while (true) {
                    if (i11 < size4) {
                        arrayList4 = (ArrayList) recyclerView.f1788u.f269s;
                        size5 = arrayList4.size();
                        i12 = 0;
                        while (true) {
                            if (i12 < size5) {
                                z10 = true;
                                view2 = null;
                                break;
                            }
                            view2 = (View) arrayList4.get(i12);
                            abstractC0742c1M1843G2 = RecyclerView.m1843G(view2);
                            z10 = true;
                            if (abstractC0742c1M1843G2.getLayoutPosition() != i10 && !abstractC0742c1M1843G2.isInvalid() && !abstractC0742c1M1843G2.isRemoved()) {
                                break;
                            }
                            i12++;
                        }
                        if (view2 != null) {
                            size6 = arrayList2.size();
                            i13 = 0;
                            while (true) {
                                if (i13 < size6) {
                                    abstractC0742c1 = null;
                                    break;
                                }
                                abstractC0742c5 = (AbstractC0742c1) arrayList2.get(i13);
                                if (abstractC0742c5.isInvalid() && abstractC0742c5.getLayoutPosition() == i10 && !abstractC0742c5.isAttachedToTransitionOverlay()) {
                                    arrayList2.remove(i13);
                                    abstractC0742c1 = abstractC0742c5;
                                    break;
                                }
                                i13++;
                            }
                        } else {
                            abstractC0742c1M1843G = RecyclerView.m1843G(view2);
                            c0094h = recyclerView.f1788u;
                            c0740c = (C0740c) c0094h.f268r;
                            iIndexOfChild = ((C0741c0) c0094h.f267q).f1844a.indexOfChild(view2);
                            if (iIndexOfChild >= 0) {
                                throw new IllegalArgumentException("view is not a child, cannot hide " + view2);
                            }
                            if (c0740c.m1954d(iIndexOfChild)) {
                                throw new RuntimeException("trying to unhide a view that was not hidden" + view2);
                            }
                            c0740c.m1951a(iIndexOfChild);
                            c0094h.m148J(view2);
                            C0094h c0094h2 = recyclerView.f1788u;
                            c0740c2 = (C0740c) c0094h2.f268r;
                            iIndexOfChild2 = ((C0741c0) c0094h2.f267q).f1844a.indexOfChild(view2);
                            if (iIndexOfChild2 == -1 && !c0740c2.m1954d(iIndexOfChild2)) {
                                iM1952b = iIndexOfChild2 - c0740c2.m1952b(iIndexOfChild2);
                            } else {
                                iM1952b = -1;
                            }
                            if (iM1952b != -1) {
                                throw new IllegalStateException("layout index should not be -1 after unhiding a view:" + abstractC0742c1M1843G + recyclerView.m1894w());
                            }
                            recyclerView.f1788u.m154f(iM1952b);
                            m2064j(view2);
                            abstractC0742c1M1843G.addFlags(8224);
                            abstractC0742c1 = abstractC0742c1M1843G;
                            break;
                        }
                    } else {
                        abstractC0742c6 = (AbstractC0742c1) arrayList.get(i11);
                        if (abstractC0742c6.wasReturnedFromScrap() && abstractC0742c6.getLayoutPosition() == i10 && !abstractC0742c6.isInvalid() && (c0795y0.f2071f || !abstractC0742c6.isRemoved())) {
                            abstractC0742c6.addFlags(32);
                            abstractC0742c1 = abstractC0742c6;
                            z10 = true;
                            break;
                        }
                        i11++;
                    }
                }
                if (abstractC0742c1 != null) {
                    if (!abstractC0742c1.isRemoved()) {
                        z14 = c0795y0.f2071f;
                    } else {
                        i14 = abstractC0742c1.mPosition;
                        if (i14 >= 0 || i14 >= recyclerView.f1729B.getItemCount()) {
                            throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + abstractC0742c1 + recyclerView.m1894w());
                        }
                        z14 = ((c0795y0.f2071f || recyclerView.f1729B.getItemViewType(abstractC0742c1.mPosition) == abstractC0742c1.getItemViewType()) && (!recyclerView.f1729B.hasStableIds() || abstractC0742c1.getItemId() == recyclerView.f1729B.getItemId(abstractC0742c1.mPosition))) ? z10 : false;
                    }
                    if (z14) {
                        z7 = z10;
                    } else {
                        abstractC0742c1.addFlags(4);
                        if (abstractC0742c1.isScrap()) {
                            recyclerView.removeDetachedView(abstractC0742c1.itemView, false);
                            abstractC0742c1.unScrap();
                        } else if (abstractC0742c1.wasReturnedFromScrap()) {
                            abstractC0742c1.clearReturnedFromScrapFlag();
                        }
                        m2063i(abstractC0742c1);
                        abstractC0742c1 = null;
                    }
                }
            } else {
                z10 = true;
            }
            if (abstractC0742c1 == null) {
                iM1935g = recyclerView.f1786t.m1935g(i10, 0);
                if (iM1935g >= 0) {
                    j11 = 3;
                    if (iM1935g < recyclerView.f1729B.getItemCount()) {
                        itemViewType2 = recyclerView.f1729B.getItemViewType(iM1935g);
                        if (recyclerView.f1729B.hasStableIds()) {
                            itemId = recyclerView.f1729B.getItemId(iM1935g);
                            size2 = arrayList.size() - 1;
                            while (true) {
                                if (size2 >= 0) {
                                    j12 = 4;
                                    size3 = arrayList2.size() - 1;
                                    while (true) {
                                        if (size3 >= 0) {
                                            abstractC0742c3 = (AbstractC0742c1) arrayList2.get(size3);
                                            if (abstractC0742c3.getItemId() == itemId || abstractC0742c3.isAttachedToTransitionOverlay()) {
                                                size3--;
                                            } else {
                                                if (itemViewType2 == abstractC0742c3.getItemViewType()) {
                                                    arrayList2.remove(size3);
                                                    abstractC0742c1 = abstractC0742c3;
                                                    break;
                                                }
                                                m2061g(size3);
                                            }
                                        }
                                        abstractC0742c1 = null;
                                        break;
                                    }
                                }
                                abstractC0742c4 = (AbstractC0742c1) arrayList.get(size2);
                                if (abstractC0742c4.getItemId() != itemId && !abstractC0742c4.wasReturnedFromScrap()) {
                                    j12 = 4;
                                    if (itemViewType2 == abstractC0742c4.getItemViewType()) {
                                        abstractC0742c4.addFlags(32);
                                        if (abstractC0742c4.isRemoved() && !c0795y0.f2071f) {
                                            abstractC0742c4.setFlags(2, 14);
                                        }
                                        abstractC0742c1 = abstractC0742c4;
                                        break;
                                    }
                                    arrayList.remove(size2);
                                    recyclerView.removeDetachedView(abstractC0742c4.itemView, false);
                                    AbstractC0742c1 abstractC0742c1M1843G3 = RecyclerView.m1843G(abstractC0742c4.itemView);
                                    abstractC0742c1M1843G3.mScrapContainer = null;
                                    abstractC0742c1M1843G3.mInChangeScrap = false;
                                    abstractC0742c1M1843G3.clearReturnedFromScrapFlag();
                                    m2063i(abstractC0742c1M1843G3);
                                }
                                size2--;
                            }
                            if (abstractC0742c1 != null) {
                                abstractC0742c1.mPosition = iM1935g;
                                z7 = z10;
                            }
                        } else {
                            j12 = 4;
                        }
                        if (abstractC0742c1 == null) {
                            c0781r0 = (C0781r0) m2057c().f2018a.get(itemViewType2);
                            if (c0781r0 != null) {
                                abstractC0742c2 = null;
                                break;
                            }
                            arrayList3 = c0781r0.f2012a;
                            if (arrayList3.isEmpty()) {
                                size = arrayList3.size() - 1;
                                while (true) {
                                    if (size >= 0) {
                                        abstractC0742c2 = null;
                                        break;
                                    }
                                    if (!((AbstractC0742c1) arrayList3.get(size)).isAttachedToTransitionOverlay()) {
                                        abstractC0742c2 = (AbstractC0742c1) arrayList3.remove(size);
                                        break;
                                    }
                                    size--;
                                }
                            } else {
                                abstractC0742c2 = null;
                                break;
                            }
                            if (abstractC0742c2 != null) {
                                abstractC0742c2.resetInternal();
                                int[] iArr = RecyclerView.f1719N0;
                            }
                            abstractC0742c1 = abstractC0742c2;
                        }
                        if (abstractC0742c1 == null) {
                            long nanoTime3 = recyclerView.getNanoTime();
                            if (j10 != Long.MAX_VALUE) {
                                j16 = this.f2036g.m2054a(itemViewType2).f2014c;
                                if (j16 != 0 || j16 + nanoTime3 < j10) {
                                    z13 = z10;
                                } else {
                                    z13 = false;
                                }
                                if (!z13) {
                                    return null;
                                }
                            }
                            abstractC0742c1CreateViewHolder = recyclerView.f1729B.createViewHolder(recyclerView, itemViewType2);
                            if (RecyclerView.f1723R0 && (recyclerViewM1842B = RecyclerView.m1842B(abstractC0742c1CreateViewHolder.itemView)) != null) {
                                abstractC0742c1CreateViewHolder.mNestedRecyclerView = new WeakReference<>(recyclerViewM1842B);
                            }
                            nanoTime2 = recyclerView.getNanoTime() - nanoTime3;
                            C0781r0 c0781r0M2054a = this.f2036g.m2054a(itemViewType2);
                            j15 = c0781r0M2054a.f2014c;
                            if (j15 != 0) {
                                nanoTime2 = (nanoTime2 / j12) + ((j15 / j12) * 3);
                            }
                            c0781r0M2054a.f2014c = nanoTime2;
                            abstractC0742c1 = abstractC0742c1CreateViewHolder;
                        }
                    }
                }
                StringBuilder sbM3116o2 = AbstractC1438m2.m3116o(i10, iM1935g, "Inconsistency detected. Invalid item position ", "(offset:", ").state:");
                sbM3116o2.append(c0795y0.m2090b());
                sbM3116o2.append(recyclerView.m1894w());
                throw new IndexOutOfBoundsException(sbM3116o2.toString());
            }
            j11 = 3;
            j12 = 4;
            if (z7 && !c0795y0.f2071f && abstractC0742c1.hasAnyOfTheFlags(8192)) {
                abstractC0742c1.setFlags(0, 8192);
                if (c0795y0.f2074i) {
                    AbstractC0765k0.m2008b(abstractC0742c1);
                    AbstractC0765k0 abstractC0765k0 = recyclerView.f1766d0;
                    abstractC0742c1.getUnmodifiedPayloads();
                    abstractC0765k0.getClass();
                    C0762j0 c0762j0 = new C0762j0();
                    c0762j0.m1994a(abstractC0742c1);
                    recyclerView.m1866S(abstractC0742c1, c0762j0);
                }
            }
            if (c0795y0.f2071f || !abstractC0742c1.isBound()) {
                if (abstractC0742c1.isBound() || abstractC0742c1.needsUpdate() || abstractC0742c1.isInvalid()) {
                    int iM1935g3 = recyclerView.f1786t.m1935g(i10, 0);
                    abstractC0742c1.mBindingAdapter = null;
                    abstractC0742c1.mOwnerRecyclerView = recyclerView;
                    itemViewType = abstractC0742c1.getItemViewType();
                    long nanoTime4 = recyclerView.getNanoTime();
                    if (j10 != Long.MAX_VALUE) {
                        j14 = this.f2036g.m2054a(itemViewType).f2015d;
                        if (j14 != 0 || j14 + nanoTime4 < j10) {
                        }
                    }
                    recyclerView.f1729B.bindViewHolder(abstractC0742c1, iM1935g3);
                    nanoTime = recyclerView.getNanoTime() - nanoTime4;
                    C0781r0 c0781r0M2054a2 = this.f2036g.m2054a(abstractC0742c1.getItemViewType());
                    j13 = c0781r0M2054a2.f2015d;
                    if (j13 != 0) {
                        nanoTime = (nanoTime / j12) + ((j13 / j12) * j11);
                    }
                    c0781r0M2054a2.f2015d = nanoTime;
                    accessibilityManager = recyclerView.f1756Q;
                    if (accessibilityManager == null && accessibilityManager.isEnabled()) {
                        z11 = z10;
                    } else {
                        z11 = false;
                    }
                    if (z11) {
                        view = abstractC0742c1.itemView;
                        WeakHashMap weakHashMap = AbstractC3244r0.f7502a;
                        if (AbstractC3194b0.m5267c(view) == 0) {
                            z12 = z10;
                            AbstractC3194b0.m5283s(view, z12 ? 1 : 0);
                        } else {
                            z12 = z10;
                        }
                        c0748e1 = recyclerView.f1730B0;
                        if (c0748e1 != null) {
                            c0745d1 = c0748e1.f1858t;
                            if (c0745d1 != null) {
                                accessibilityDelegateM5478c = AbstractC3244r0.m5478c(view);
                                if (accessibilityDelegateM5478c != null) {
                                    if (accessibilityDelegateM5478c instanceof C3189a) {
                                        c3197c = ((C3189a) accessibilityDelegateM5478c).f7442a;
                                    } else {
                                        c3197c = new C3197c(accessibilityDelegateM5478c);
                                    }
                                }
                                if (c3197c != null && c3197c != c0745d1) {
                                    c0745d1.f1851t.put(view, c3197c);
                                }
                            }
                            AbstractC3244r0.m5483h(view, c0745d1);
                        }
                    } else {
                        z12 = z10;
                    }
                    if (c0795y0.f2071f) {
                        abstractC0742c1.mPreLayoutPosition = i10;
                    }
                    objArr = z12 ? 1 : 0;
                }
                layoutParams = abstractC0742c1.itemView.getLayoutParams();
                if (layoutParams == null) {
                    c0775o0 = (C0775o0) recyclerView.generateDefaultLayoutParams();
                    abstractC0742c1.itemView.setLayoutParams(c0775o0);
                } else if (recyclerView.checkLayoutParams(layoutParams)) {
                    c0775o0 = (C0775o0) layoutParams;
                } else {
                    c0775o0 = (C0775o0) recyclerView.generateLayoutParams(layoutParams);
                    abstractC0742c1.itemView.setLayoutParams(c0775o0);
                }
                c0775o0.f1996a = abstractC0742c1;
                if (z7 || objArr == null) {
                    z12 = false;
                }
                c0775o0.f1999d = z12;
                return abstractC0742c1;
            }
            abstractC0742c1.mPreLayoutPosition = i10;
            objArr = null;
            z12 = z10;
            layoutParams = abstractC0742c1.itemView.getLayoutParams();
            if (layoutParams == null) {
                c0775o0 = (C0775o0) recyclerView.generateDefaultLayoutParams();
                abstractC0742c1.itemView.setLayoutParams(c0775o0);
            } else if (recyclerView.checkLayoutParams(layoutParams)) {
                c0775o0 = (C0775o0) recyclerView.generateLayoutParams(layoutParams);
                abstractC0742c1.itemView.setLayoutParams(c0775o0);
            } else {
                c0775o0 = (C0775o0) layoutParams;
            }
            c0775o0.f1996a = abstractC0742c1;
            if (z7) {
                z12 = false;
            } else {
                z12 = false;
            }
            c0775o0.f1999d = z12;
            return abstractC0742c1;
        }
        abstractC0742c1 = null;
        z7 = false;
        arrayList = this.f2030a;
        arrayList2 = this.f2032c;
        if (abstractC0742c1 == null) {
            size4 = arrayList.size();
            i11 = 0;
            while (true) {
                if (i11 < size4) {
                    arrayList4 = (ArrayList) recyclerView.f1788u.f269s;
                    size5 = arrayList4.size();
                    i12 = 0;
                    while (true) {
                        if (i12 < size5) {
                            z10 = true;
                            view2 = null;
                            break;
                        }
                        view2 = (View) arrayList4.get(i12);
                        abstractC0742c1M1843G2 = RecyclerView.m1843G(view2);
                        z10 = true;
                        if (abstractC0742c1M1843G2.getLayoutPosition() != i10) {
                        }
                        i12++;
                    }
                    if (view2 != null) {
                        size6 = arrayList2.size();
                        i13 = 0;
                        while (true) {
                            if (i13 < size6) {
                                abstractC0742c1 = null;
                                break;
                            }
                            abstractC0742c5 = (AbstractC0742c1) arrayList2.get(i13);
                            if (abstractC0742c5.isInvalid()) {
                            }
                            i13++;
                        }
                    } else {
                        abstractC0742c1M1843G = RecyclerView.m1843G(view2);
                        c0094h = recyclerView.f1788u;
                        c0740c = (C0740c) c0094h.f268r;
                        iIndexOfChild = ((C0741c0) c0094h.f267q).f1844a.indexOfChild(view2);
                        if (iIndexOfChild >= 0) {
                            throw new IllegalArgumentException("view is not a child, cannot hide " + view2);
                        }
                        if (c0740c.m1954d(iIndexOfChild)) {
                            throw new RuntimeException("trying to unhide a view that was not hidden" + view2);
                        }
                        c0740c.m1951a(iIndexOfChild);
                        c0094h.m148J(view2);
                        C0094h c0094h3 = recyclerView.f1788u;
                        c0740c2 = (C0740c) c0094h3.f268r;
                        iIndexOfChild2 = ((C0741c0) c0094h3.f267q).f1844a.indexOfChild(view2);
                        if (iIndexOfChild2 == -1) {
                            iM1952b = -1;
                        } else {
                            iM1952b = iIndexOfChild2 - c0740c2.m1952b(iIndexOfChild2);
                        }
                        if (iM1952b != -1) {
                            throw new IllegalStateException("layout index should not be -1 after unhiding a view:" + abstractC0742c1M1843G + recyclerView.m1894w());
                        }
                        recyclerView.f1788u.m154f(iM1952b);
                        m2064j(view2);
                        abstractC0742c1M1843G.addFlags(8224);
                        abstractC0742c1 = abstractC0742c1M1843G;
                        break;
                    }
                } else {
                    abstractC0742c6 = (AbstractC0742c1) arrayList.get(i11);
                    if (abstractC0742c6.wasReturnedFromScrap()) {
                    }
                    i11++;
                }
            }
            if (abstractC0742c1 != null) {
                if (!abstractC0742c1.isRemoved()) {
                    i14 = abstractC0742c1.mPosition;
                    if (i14 >= 0) {
                    }
                    throw new IndexOutOfBoundsException("Inconsistency detected. Invalid view holder adapter position" + abstractC0742c1 + recyclerView.m1894w());
                }
                z14 = c0795y0.f2071f;
                if (z14) {
                    abstractC0742c1.addFlags(4);
                    if (abstractC0742c1.isScrap()) {
                        recyclerView.removeDetachedView(abstractC0742c1.itemView, false);
                        abstractC0742c1.unScrap();
                    } else if (abstractC0742c1.wasReturnedFromScrap()) {
                        abstractC0742c1.clearReturnedFromScrapFlag();
                    }
                    m2063i(abstractC0742c1);
                    abstractC0742c1 = null;
                } else {
                    z7 = z10;
                }
            }
        } else {
            z10 = true;
        }
        if (abstractC0742c1 == null) {
            iM1935g = recyclerView.f1786t.m1935g(i10, 0);
            if (iM1935g >= 0) {
                j11 = 3;
                if (iM1935g < recyclerView.f1729B.getItemCount()) {
                    itemViewType2 = recyclerView.f1729B.getItemViewType(iM1935g);
                    if (recyclerView.f1729B.hasStableIds()) {
                        itemId = recyclerView.f1729B.getItemId(iM1935g);
                        size2 = arrayList.size() - 1;
                        while (true) {
                            if (size2 >= 0) {
                                j12 = 4;
                                size3 = arrayList2.size() - 1;
                                while (true) {
                                    if (size3 >= 0) {
                                        abstractC0742c3 = (AbstractC0742c1) arrayList2.get(size3);
                                        if (abstractC0742c3.getItemId() == itemId) {
                                        }
                                        size3--;
                                    }
                                    abstractC0742c1 = null;
                                    break;
                                }
                            }
                            abstractC0742c4 = (AbstractC0742c1) arrayList.get(size2);
                            if (abstractC0742c4.getItemId() != itemId) {
                            }
                            size2--;
                        }
                        if (abstractC0742c1 != null) {
                            abstractC0742c1.mPosition = iM1935g;
                            z7 = z10;
                        }
                    } else {
                        j12 = 4;
                    }
                    if (abstractC0742c1 == null) {
                        c0781r0 = (C0781r0) m2057c().f2018a.get(itemViewType2);
                        if (c0781r0 != null) {
                            abstractC0742c2 = null;
                            break;
                        }
                        arrayList3 = c0781r0.f2012a;
                        if (arrayList3.isEmpty()) {
                            abstractC0742c2 = null;
                            break;
                        }
                        size = arrayList3.size() - 1;
                        while (true) {
                            if (size >= 0) {
                                abstractC0742c2 = null;
                                break;
                            }
                            if (!((AbstractC0742c1) arrayList3.get(size)).isAttachedToTransitionOverlay()) {
                                abstractC0742c2 = (AbstractC0742c1) arrayList3.remove(size);
                                break;
                            }
                            size--;
                        }
                        if (abstractC0742c2 != null) {
                            abstractC0742c2.resetInternal();
                            int[] iArr2 = RecyclerView.f1719N0;
                        }
                        abstractC0742c1 = abstractC0742c2;
                    }
                    if (abstractC0742c1 == null) {
                        long nanoTime5 = recyclerView.getNanoTime();
                        if (j10 != Long.MAX_VALUE) {
                            j16 = this.f2036g.m2054a(itemViewType2).f2014c;
                            if (j16 != 0) {
                                z13 = z10;
                            } else {
                                z13 = z10;
                            }
                            if (!z13) {
                                return null;
                            }
                        }
                        abstractC0742c1CreateViewHolder = recyclerView.f1729B.createViewHolder(recyclerView, itemViewType2);
                        if (RecyclerView.f1723R0) {
                            abstractC0742c1CreateViewHolder.mNestedRecyclerView = new WeakReference<>(recyclerViewM1842B);
                        }
                        nanoTime2 = recyclerView.getNanoTime() - nanoTime5;
                        C0781r0 c0781r0M2054a3 = this.f2036g.m2054a(itemViewType2);
                        j15 = c0781r0M2054a3.f2014c;
                        if (j15 != 0) {
                            nanoTime2 = (nanoTime2 / j12) + ((j15 / j12) * 3);
                        }
                        c0781r0M2054a3.f2014c = nanoTime2;
                        abstractC0742c1 = abstractC0742c1CreateViewHolder;
                    }
                }
            }
            StringBuilder sbM3116o3 = AbstractC1438m2.m3116o(i10, iM1935g, "Inconsistency detected. Invalid item position ", "(offset:", ").state:");
            sbM3116o3.append(c0795y0.m2090b());
            sbM3116o3.append(recyclerView.m1894w());
            throw new IndexOutOfBoundsException(sbM3116o3.toString());
        }
        j11 = 3;
        j12 = 4;
        if (z7) {
            abstractC0742c1.setFlags(0, 8192);
            if (c0795y0.f2074i) {
                AbstractC0765k0.m2008b(abstractC0742c1);
                AbstractC0765k0 abstractC0765k1 = recyclerView.f1766d0;
                abstractC0742c1.getUnmodifiedPayloads();
                abstractC0765k1.getClass();
                C0762j0 c0762j1 = new C0762j0();
                c0762j1.m1994a(abstractC0742c1);
                recyclerView.m1866S(abstractC0742c1, c0762j1);
            }
        }
        if (c0795y0.f2071f) {
            if (abstractC0742c1.isBound()) {
                int iM1935g4 = recyclerView.f1786t.m1935g(i10, 0);
                abstractC0742c1.mBindingAdapter = null;
                abstractC0742c1.mOwnerRecyclerView = recyclerView;
                itemViewType = abstractC0742c1.getItemViewType();
                long nanoTime6 = recyclerView.getNanoTime();
                if (j10 != Long.MAX_VALUE) {
                    j14 = this.f2036g.m2054a(itemViewType).f2015d;
                    if (j14 != 0) {
                    }
                }
                recyclerView.f1729B.bindViewHolder(abstractC0742c1, iM1935g4);
                nanoTime = recyclerView.getNanoTime() - nanoTime6;
                C0781r0 c0781r0M2054a4 = this.f2036g.m2054a(abstractC0742c1.getItemViewType());
                j13 = c0781r0M2054a4.f2015d;
                if (j13 != 0) {
                    nanoTime = (nanoTime / j12) + ((j13 / j12) * j11);
                }
                c0781r0M2054a4.f2015d = nanoTime;
                accessibilityManager = recyclerView.f1756Q;
                if (accessibilityManager == null) {
                    z11 = false;
                } else {
                    z11 = false;
                }
                if (z11) {
                    view = abstractC0742c1.itemView;
                    WeakHashMap weakHashMap2 = AbstractC3244r0.f7502a;
                    if (AbstractC3194b0.m5267c(view) == 0) {
                        z12 = z10;
                        AbstractC3194b0.m5283s(view, z12 ? 1 : 0);
                    } else {
                        z12 = z10;
                    }
                    c0748e1 = recyclerView.f1730B0;
                    if (c0748e1 != null) {
                        c0745d1 = c0748e1.f1858t;
                        if (c0745d1 != null) {
                            accessibilityDelegateM5478c = AbstractC3244r0.m5478c(view);
                            if (accessibilityDelegateM5478c != null) {
                                if (accessibilityDelegateM5478c instanceof C3189a) {
                                    c3197c = ((C3189a) accessibilityDelegateM5478c).f7442a;
                                } else {
                                    c3197c = new C3197c(accessibilityDelegateM5478c);
                                }
                            }
                            if (c3197c != null) {
                                c0745d1.f1851t.put(view, c3197c);
                            }
                        }
                        AbstractC3244r0.m5483h(view, c0745d1);
                    }
                } else {
                    z12 = z10;
                }
                if (c0795y0.f2071f) {
                    abstractC0742c1.mPreLayoutPosition = i10;
                }
                objArr = z12 ? 1 : 0;
            } else {
                int iM1935g5 = recyclerView.f1786t.m1935g(i10, 0);
                abstractC0742c1.mBindingAdapter = null;
                abstractC0742c1.mOwnerRecyclerView = recyclerView;
                itemViewType = abstractC0742c1.getItemViewType();
                long nanoTime7 = recyclerView.getNanoTime();
                if (j10 != Long.MAX_VALUE) {
                    j14 = this.f2036g.m2054a(itemViewType).f2015d;
                    if (j14 != 0) {
                    }
                }
                recyclerView.f1729B.bindViewHolder(abstractC0742c1, iM1935g5);
                nanoTime = recyclerView.getNanoTime() - nanoTime7;
                C0781r0 c0781r0M2054a5 = this.f2036g.m2054a(abstractC0742c1.getItemViewType());
                j13 = c0781r0M2054a5.f2015d;
                if (j13 != 0) {
                    nanoTime = (nanoTime / j12) + ((j13 / j12) * j11);
                }
                c0781r0M2054a5.f2015d = nanoTime;
                accessibilityManager = recyclerView.f1756Q;
                if (accessibilityManager == null) {
                    z11 = false;
                } else {
                    z11 = false;
                }
                if (z11) {
                    view = abstractC0742c1.itemView;
                    WeakHashMap weakHashMap3 = AbstractC3244r0.f7502a;
                    if (AbstractC3194b0.m5267c(view) == 0) {
                        z12 = z10;
                        AbstractC3194b0.m5283s(view, z12 ? 1 : 0);
                    } else {
                        z12 = z10;
                    }
                    c0748e1 = recyclerView.f1730B0;
                    if (c0748e1 != null) {
                        c0745d1 = c0748e1.f1858t;
                        if (c0745d1 != null) {
                            accessibilityDelegateM5478c = AbstractC3244r0.m5478c(view);
                            if (accessibilityDelegateM5478c != null) {
                                if (accessibilityDelegateM5478c instanceof C3189a) {
                                    c3197c = ((C3189a) accessibilityDelegateM5478c).f7442a;
                                } else {
                                    c3197c = new C3197c(accessibilityDelegateM5478c);
                                }
                            }
                            if (c3197c != null) {
                                c0745d1.f1851t.put(view, c3197c);
                            }
                        }
                        AbstractC3244r0.m5483h(view, c0745d1);
                    }
                } else {
                    z12 = z10;
                }
                if (c0795y0.f2071f) {
                    abstractC0742c1.mPreLayoutPosition = i10;
                }
                objArr = z12 ? 1 : 0;
            }
        } else if (abstractC0742c1.isBound()) {
            int iM1935g6 = recyclerView.f1786t.m1935g(i10, 0);
            abstractC0742c1.mBindingAdapter = null;
            abstractC0742c1.mOwnerRecyclerView = recyclerView;
            itemViewType = abstractC0742c1.getItemViewType();
            long nanoTime8 = recyclerView.getNanoTime();
            if (j10 != Long.MAX_VALUE) {
                j14 = this.f2036g.m2054a(itemViewType).f2015d;
                if (j14 != 0) {
                }
            }
            recyclerView.f1729B.bindViewHolder(abstractC0742c1, iM1935g6);
            nanoTime = recyclerView.getNanoTime() - nanoTime8;
            C0781r0 c0781r0M2054a6 = this.f2036g.m2054a(abstractC0742c1.getItemViewType());
            j13 = c0781r0M2054a6.f2015d;
            if (j13 != 0) {
                nanoTime = (nanoTime / j12) + ((j13 / j12) * j11);
            }
            c0781r0M2054a6.f2015d = nanoTime;
            accessibilityManager = recyclerView.f1756Q;
            if (accessibilityManager == null) {
                z11 = false;
            } else {
                z11 = false;
            }
            if (z11) {
                view = abstractC0742c1.itemView;
                WeakHashMap weakHashMap4 = AbstractC3244r0.f7502a;
                if (AbstractC3194b0.m5267c(view) == 0) {
                    z12 = z10;
                    AbstractC3194b0.m5283s(view, z12 ? 1 : 0);
                } else {
                    z12 = z10;
                }
                c0748e1 = recyclerView.f1730B0;
                if (c0748e1 != null) {
                    c0745d1 = c0748e1.f1858t;
                    if (c0745d1 != null) {
                        accessibilityDelegateM5478c = AbstractC3244r0.m5478c(view);
                        if (accessibilityDelegateM5478c != null) {
                            if (accessibilityDelegateM5478c instanceof C3189a) {
                                c3197c = ((C3189a) accessibilityDelegateM5478c).f7442a;
                            } else {
                                c3197c = new C3197c(accessibilityDelegateM5478c);
                            }
                        }
                        if (c3197c != null) {
                            c0745d1.f1851t.put(view, c3197c);
                        }
                    }
                    AbstractC3244r0.m5483h(view, c0745d1);
                }
            } else {
                z12 = z10;
            }
            if (c0795y0.f2071f) {
                abstractC0742c1.mPreLayoutPosition = i10;
            }
            objArr = z12 ? 1 : 0;
        } else {
            int iM1935g7 = recyclerView.f1786t.m1935g(i10, 0);
            abstractC0742c1.mBindingAdapter = null;
            abstractC0742c1.mOwnerRecyclerView = recyclerView;
            itemViewType = abstractC0742c1.getItemViewType();
            long nanoTime9 = recyclerView.getNanoTime();
            if (j10 != Long.MAX_VALUE) {
                j14 = this.f2036g.m2054a(itemViewType).f2015d;
                if (j14 != 0) {
                }
            }
            recyclerView.f1729B.bindViewHolder(abstractC0742c1, iM1935g7);
            nanoTime = recyclerView.getNanoTime() - nanoTime9;
            C0781r0 c0781r0M2054a7 = this.f2036g.m2054a(abstractC0742c1.getItemViewType());
            j13 = c0781r0M2054a7.f2015d;
            if (j13 != 0) {
                nanoTime = (nanoTime / j12) + ((j13 / j12) * j11);
            }
            c0781r0M2054a7.f2015d = nanoTime;
            accessibilityManager = recyclerView.f1756Q;
            if (accessibilityManager == null) {
                z11 = false;
            } else {
                z11 = false;
            }
            if (z11) {
                view = abstractC0742c1.itemView;
                WeakHashMap weakHashMap5 = AbstractC3244r0.f7502a;
                if (AbstractC3194b0.m5267c(view) == 0) {
                    z12 = z10;
                    AbstractC3194b0.m5283s(view, z12 ? 1 : 0);
                } else {
                    z12 = z10;
                }
                c0748e1 = recyclerView.f1730B0;
                if (c0748e1 != null) {
                    c0745d1 = c0748e1.f1858t;
                    if (c0745d1 != null) {
                        accessibilityDelegateM5478c = AbstractC3244r0.m5478c(view);
                        if (accessibilityDelegateM5478c != null) {
                            if (accessibilityDelegateM5478c instanceof C3189a) {
                                c3197c = ((C3189a) accessibilityDelegateM5478c).f7442a;
                            } else {
                                c3197c = new C3197c(accessibilityDelegateM5478c);
                            }
                        }
                        if (c3197c != null) {
                            c0745d1.f1851t.put(view, c3197c);
                        }
                    }
                    AbstractC3244r0.m5483h(view, c0745d1);
                }
            } else {
                z12 = z10;
            }
            if (c0795y0.f2071f) {
                abstractC0742c1.mPreLayoutPosition = i10;
            }
            objArr = z12 ? 1 : 0;
        }
        layoutParams = abstractC0742c1.itemView.getLayoutParams();
        if (layoutParams == null) {
            c0775o0 = (C0775o0) recyclerView.generateDefaultLayoutParams();
            abstractC0742c1.itemView.setLayoutParams(c0775o0);
        } else if (recyclerView.checkLayoutParams(layoutParams)) {
            c0775o0 = (C0775o0) recyclerView.generateLayoutParams(layoutParams);
            abstractC0742c1.itemView.setLayoutParams(c0775o0);
        } else {
            c0775o0 = (C0775o0) layoutParams;
        }
        c0775o0.f1996a = abstractC0742c1;
        if (z7) {
            z12 = false;
        } else {
            z12 = false;
        }
        c0775o0.f1999d = z12;
        return abstractC0742c1;
    }

    /* JADX INFO: renamed from: l */
    public final void m2066l(AbstractC0742c1 abstractC0742c1) {
        if (abstractC0742c1.mInChangeScrap) {
            this.f2031b.remove(abstractC0742c1);
        } else {
            this.f2030a.remove(abstractC0742c1);
        }
        abstractC0742c1.mScrapContainer = null;
        abstractC0742c1.mInChangeScrap = false;
        abstractC0742c1.clearReturnedFromScrapFlag();
    }

    /* JADX INFO: renamed from: m */
    public final void m2067m() {
        AbstractC0773n0 abstractC0773n0 = this.f2037h.f1731C;
        this.f2035f = this.f2034e + (abstractC0773n0 != null ? abstractC0773n0.f1960i : 0);
        ArrayList arrayList = this.f2032c;
        for (int size = arrayList.size() - 1; size >= 0 && arrayList.size() > this.f2035f; size--) {
            m2061g(size);
        }
    }
}
