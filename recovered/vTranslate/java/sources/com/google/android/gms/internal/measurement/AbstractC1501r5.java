package com.google.android.gms.internal.measurement;

import java.io.IOException;
import p003a2.C0069d;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.r5 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1501r5 implements Cloneable {

    /* JADX INFO: renamed from: p */
    public final AbstractC1525t5 f3812p;

    /* JADX INFO: renamed from: q */
    public AbstractC1525t5 f3813q;

    public AbstractC1501r5(AbstractC1525t5 abstractC1525t5) {
        this.f3812p = abstractC1525t5;
        if (abstractC1525t5.m3428n()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.f3813q = (AbstractC1525t5) abstractC1525t5.mo2798g(4);
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC1525t5 m3227a() {
        AbstractC1525t5 abstractC1525t5M3228b = m3228b();
        abstractC1525t5M3228b.getClass();
        boolean zMo2836b = true;
        byte bByteValue = ((Byte) abstractC1525t5M3228b.mo2798g(1)).byteValue();
        if (bByteValue != 1) {
            if (bByteValue == 0) {
                zMo2836b = false;
            } else {
                C1598z6 c1598z6 = C1598z6.f3985c;
                c1598z6.getClass();
                zMo2836b = c1598z6.m3639a(abstractC1525t5M3228b.getClass()).mo2836b(abstractC1525t5M3228b);
                abstractC1525t5M3228b.mo2798g(2);
            }
        }
        if (zMo2836b) {
            return abstractC1525t5M3228b;
        }
        throw new C0069d("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC1525t5 m3228b() {
        if (!this.f3813q.m3428n()) {
            return this.f3813q;
        }
        AbstractC1525t5 abstractC1525t5 = this.f3813q;
        abstractC1525t5.getClass();
        C1598z6 c1598z6 = C1598z6.f3985c;
        c1598z6.getClass();
        c1598z6.m3639a(abstractC1525t5.getClass()).mo2838d(abstractC1525t5);
        abstractC1525t5.m3427m();
        return this.f3813q;
    }

    /* JADX INFO: renamed from: c */
    public final void m3229c() {
        if (this.f3813q.m3428n()) {
            return;
        }
        AbstractC1525t5 abstractC1525t5 = (AbstractC1525t5) this.f3812p.mo2798g(4);
        AbstractC1525t5 abstractC1525t6 = this.f3813q;
        C1598z6 c1598z6 = C1598z6.f3985c;
        c1598z6.getClass();
        c1598z6.m3639a(abstractC1525t5.getClass()).mo2840f(abstractC1525t5, abstractC1525t6);
        this.f3813q = abstractC1525t5;
    }

    public final /* synthetic */ Object clone() {
        AbstractC1501r5 abstractC1501r5 = (AbstractC1501r5) this.f3812p.mo2798g(5);
        abstractC1501r5.f3813q = m3228b();
        return abstractC1501r5;
    }

    /* JADX INFO: renamed from: d */
    public final void m3230d(byte[] bArr, int i10, C1417k5 c1417k5) throws C1295a6 {
        if (!this.f3813q.m3428n()) {
            AbstractC1525t5 abstractC1525t5 = (AbstractC1525t5) this.f3812p.mo2798g(4);
            AbstractC1525t5 abstractC1525t6 = this.f3813q;
            C1598z6 c1598z6 = C1598z6.f3985c;
            c1598z6.getClass();
            c1598z6.m3639a(abstractC1525t5.getClass()).mo2840f(abstractC1525t5, abstractC1525t6);
            this.f3813q = abstractC1525t5;
        }
        try {
            C1598z6 c1598z7 = C1598z6.f3985c;
            AbstractC1525t5 abstractC1525t7 = this.f3813q;
            c1598z7.getClass();
            InterfaceC1309b7 interfaceC1309b7M3639a = c1598z7.m3639a(abstractC1525t7.getClass());
            AbstractC1525t5 abstractC1525t8 = this.f3813q;
            C1369g5 c1369g5 = new C1369g5();
            c1417k5.getClass();
            interfaceC1309b7M3639a.mo2835a(abstractC1525t8, bArr, 0, i10, c1369g5);
        } catch (C1295a6 e10) {
            throw e10;
        } catch (IOException e11) {
            throw new RuntimeException("Reading from byte array should not throw IOException.", e11);
        } catch (IndexOutOfBoundsException unused) {
            throw C1295a6.m2806d();
        }
    }
}
