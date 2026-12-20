package p279u;

import android.content.Context;
import android.graphics.Canvas;
import android.os.Build;
import android.widget.EdgeEffect;
import java.util.List;
import p001a0.C0032p0;
import p002a1.InterfaceC0063p;
import p076f0.C2802i1;
import p077f1.C2856c;
import p077f1.C2859f;
import p093g1.AbstractC3148f0;
import p143jc.AbstractC4049a;
import p172m0.C4609e5;
import p191n6.AbstractC5766o8;
import p191n6.AbstractC5814s8;
import p191n6.AbstractC5836u6;
import p191n6.AbstractC5862w8;
import p191n6.AbstractC5886y9;
import p198o0.AbstractC6128r;
import p198o0.C6066a1;
import p199o1.AbstractC6157c;
import p216p2.C6797p;
import p226q1.AbstractC6931x;
import p226q1.C6923p;
import p267t1.C7771k0;
import p294v.C8214p1;
import p296v1.C8260e0;
import p318wb.InterfaceC8669c;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7607d0;

/* JADX INFO: renamed from: u.d */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C7948d implements InterfaceC7953e1 {

    /* JADX INFO: renamed from: a */
    public final C7947c1 f22733a;

    /* JADX INFO: renamed from: b */
    public C2856c f22734b;

    /* JADX INFO: renamed from: c */
    public final EdgeEffect f22735c;

    /* JADX INFO: renamed from: d */
    public final EdgeEffect f22736d;

    /* JADX INFO: renamed from: e */
    public final EdgeEffect f22737e;

    /* JADX INFO: renamed from: f */
    public final EdgeEffect f22738f;

    /* JADX INFO: renamed from: g */
    public final List f22739g;

    /* JADX INFO: renamed from: h */
    public final EdgeEffect f22740h;

    /* JADX INFO: renamed from: i */
    public final EdgeEffect f22741i;

    /* JADX INFO: renamed from: j */
    public final EdgeEffect f22742j;

    /* JADX INFO: renamed from: k */
    public final EdgeEffect f22743k;

    /* JADX INFO: renamed from: l */
    public int f22744l;

    /* JADX INFO: renamed from: m */
    public final C6066a1 f22745m;

    /* JADX INFO: renamed from: n */
    public final boolean f22746n;

    /* JADX INFO: renamed from: o */
    public boolean f22747o;

    /* JADX INFO: renamed from: p */
    public long f22748p;

    /* JADX INFO: renamed from: q */
    public C6923p f22749q;

    /* JADX INFO: renamed from: r */
    public final InterfaceC0063p f22750r;

    public C7948d(Context context, C7947c1 c7947c1) {
        this.f22733a = c7947c1;
        EdgeEffect edgeEffectM8645a = AbstractC6157c.m8645a(context);
        this.f22735c = edgeEffectM8645a;
        EdgeEffect edgeEffectM8645a2 = AbstractC6157c.m8645a(context);
        this.f22736d = edgeEffectM8645a2;
        EdgeEffect edgeEffectM8645a3 = AbstractC6157c.m8645a(context);
        this.f22737e = edgeEffectM8645a3;
        EdgeEffect edgeEffectM8645a4 = AbstractC6157c.m8645a(context);
        this.f22738f = edgeEffectM8645a4;
        List listM8159h = AbstractC5886y9.m8159h(edgeEffectM8645a3, edgeEffectM8645a, edgeEffectM8645a4, edgeEffectM8645a2);
        this.f22739g = listM8159h;
        this.f22740h = AbstractC6157c.m8645a(context);
        this.f22741i = AbstractC6157c.m8645a(context);
        this.f22742j = AbstractC6157c.m8645a(context);
        this.f22743k = AbstractC6157c.m8645a(context);
        int size = listM8159h.size();
        for (int i10 = 0; i10 < size; i10++) {
            ((EdgeEffect) listM8159h.get(i10)).setColor(AbstractC3148f0.m5189x(this.f22733a.f22731a));
        }
        this.f22744l = -1;
        this.f22745m = AbstractC6128r.m8548M(0);
        this.f22746n = true;
        this.f22748p = C2859f.f6196b;
        this.f22750r = AbstractC6931x.m9419a(AbstractC7954f.f22760a, C7607d0.f21783a, new C4609e5(this, (InterfaceC8669c) null, 9)).mo93j(new C7771k0(new C0032p0(this, 27))).mo93j(new C7999x(this));
    }

    @Override // p279u.InterfaceC7953e1
    /* JADX INFO: renamed from: a */
    public final InterfaceC0063p mo11232a() {
        return this.f22750r;
    }

    @Override // p279u.InterfaceC7953e1
    /* JADX INFO: renamed from: b */
    public final boolean mo11233b() {
        List list = this.f22739g;
        int size = list.size();
        for (int i10 = 0; i10 < size; i10++) {
            if (!((Build.VERSION.SDK_INT >= 31 ? C7957g.f22763a.m11247b((EdgeEffect) list.get(i10)) : 0.0f) == 0.0f)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x009c  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:43:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:44:0x00af  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:72:0x0108  */
    /* JADX WARN: Code duplicated, block: B:74:0x0110  */
    /* JADX WARN: Code duplicated, block: B:76:0x0116  */
    /* JADX WARN: Code duplicated, block: B:77:0x011b  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:81:0x0121  */
    /* JADX WARN: Code duplicated, block: B:88:0x013e  */
    @Override // p279u.InterfaceC7953e1
    /* JADX INFO: renamed from: c */
    public final Object mo11234c(long j10, C8214p1 c8214p1, InterfaceC8669c interfaceC8669c) {
        C7945c c7945c;
        float fM9232b;
        int i10;
        EdgeEffect edgeEffect;
        float fM11247b;
        int i11;
        float fM9233c;
        int i12;
        EdgeEffect edgeEffect2;
        float fM11247b2;
        int i13;
        long jM9234d;
        C7948d c7948d;
        if (interfaceC8669c instanceof C7945c) {
            c7945c = (C7945c) interfaceC8669c;
            int i14 = c7945c.f22729t;
            if ((i14 & Integer.MIN_VALUE) != 0) {
                c7945c.f22729t = i14 - Integer.MIN_VALUE;
            } else {
                c7945c = new C7945c(this, (AbstractC9157c) interfaceC8669c);
            }
        } else {
            c7945c = new C7945c(this, (AbstractC9157c) interfaceC8669c);
        }
        Object objInvoke = c7945c.f22727r;
        Object obj = EnumC8894a.f25946p;
        int i15 = c7945c.f22729t;
        C7607d0 c7607d0 = C7607d0.f21783a;
        if (i15 == 0) {
            AbstractC5862w8.m8116d(objInvoke);
            if (C2859f.m4933f(this.f22748p)) {
                Object c6797p = new C6797p(j10);
                c7945c.f22729t = 1;
                if (c8214p1.invoke(c6797p, c7945c) != obj) {
                    return c7607d0;
                }
            } else {
                float fM9232b2 = C6797p.m9232b(j10);
                C7957g c7957g = C7957g.f22763a;
                if (fM9232b2 > 0.0f) {
                    int i16 = Build.VERSION.SDK_INT;
                    EdgeEffect edgeEffect3 = this.f22737e;
                    if ((i16 >= 31 ? c7957g.m11247b(edgeEffect3) : 0.0f) != 0.0f) {
                        int iM6445e = AbstractC4049a.m6445e(C6797p.m9232b(j10));
                        if (i16 >= 31 || edgeEffect3.isFinished()) {
                            edgeEffect3.onAbsorb(iM6445e);
                        }
                        fM9232b = C6797p.m9232b(j10);
                    } else if (C6797p.m9232b(j10) < 0.0f) {
                        i10 = Build.VERSION.SDK_INT;
                        edgeEffect = this.f22738f;
                        if (i10 >= 31) {
                            fM11247b = c7957g.m11247b(edgeEffect);
                        } else {
                            fM11247b = 0.0f;
                        }
                        if (fM11247b == 0.0f) {
                            fM9232b = 0.0f;
                        } else {
                            i11 = -AbstractC4049a.m6445e(C6797p.m9232b(j10));
                            if (i10 < 31 || edgeEffect.isFinished()) {
                                edgeEffect.onAbsorb(i11);
                            }
                            fM9232b = C6797p.m9232b(j10);
                        }
                    } else {
                        fM9232b = 0.0f;
                    }
                } else if (C6797p.m9232b(j10) < 0.0f) {
                    i10 = Build.VERSION.SDK_INT;
                    edgeEffect = this.f22738f;
                    if (i10 >= 31) {
                        fM11247b = c7957g.m11247b(edgeEffect);
                    } else {
                        fM11247b = 0.0f;
                    }
                    if (fM11247b == 0.0f) {
                        fM9232b = 0.0f;
                    } else {
                        i11 = -AbstractC4049a.m6445e(C6797p.m9232b(j10));
                        if (i10 < 31) {
                            edgeEffect.onAbsorb(i11);
                        } else {
                            edgeEffect.onAbsorb(i11);
                        }
                        fM9232b = C6797p.m9232b(j10);
                    }
                } else {
                    fM9232b = 0.0f;
                }
                if (C6797p.m9233c(j10) > 0.0f) {
                    int i17 = Build.VERSION.SDK_INT;
                    EdgeEffect edgeEffect4 = this.f22735c;
                    if ((i17 >= 31 ? c7957g.m11247b(edgeEffect4) : 0.0f) != 0.0f) {
                        int iM6445e2 = AbstractC4049a.m6445e(C6797p.m9233c(j10));
                        if (i17 >= 31 || edgeEffect4.isFinished()) {
                            edgeEffect4.onAbsorb(iM6445e2);
                        }
                        fM9233c = C6797p.m9233c(j10);
                    } else if (C6797p.m9233c(j10) < 0.0f) {
                        i12 = Build.VERSION.SDK_INT;
                        edgeEffect2 = this.f22736d;
                        if (i12 >= 31) {
                            fM11247b2 = c7957g.m11247b(edgeEffect2);
                        } else {
                            fM11247b2 = 0.0f;
                        }
                        if (fM11247b2 == 0.0f) {
                            fM9233c = 0.0f;
                        } else {
                            i13 = -AbstractC4049a.m6445e(C6797p.m9233c(j10));
                            if (i12 < 31 || edgeEffect2.isFinished()) {
                                edgeEffect2.onAbsorb(i13);
                            }
                            fM9233c = C6797p.m9233c(j10);
                        }
                    } else {
                        fM9233c = 0.0f;
                    }
                } else if (C6797p.m9233c(j10) < 0.0f) {
                    i12 = Build.VERSION.SDK_INT;
                    edgeEffect2 = this.f22736d;
                    if (i12 >= 31) {
                        fM11247b2 = c7957g.m11247b(edgeEffect2);
                    } else {
                        fM11247b2 = 0.0f;
                    }
                    if (fM11247b2 == 0.0f) {
                        fM9233c = 0.0f;
                    } else {
                        i13 = -AbstractC4049a.m6445e(C6797p.m9233c(j10));
                        if (i12 < 31) {
                            edgeEffect2.onAbsorb(i13);
                        } else {
                            edgeEffect2.onAbsorb(i13);
                        }
                        fM9233c = C6797p.m9233c(j10);
                    }
                } else {
                    fM9233c = 0.0f;
                }
                long jM8067a = AbstractC5836u6.m8067a(fM9232b, fM9233c);
                if (jM8067a != C6797p.f19083b) {
                    m11240i();
                }
                jM9234d = C6797p.m9234d(j10, jM8067a);
                Object c6797p2 = new C6797p(jM9234d);
                c7945c.f22725p = this;
                c7945c.f22726q = jM9234d;
                c7945c.f22729t = 2;
                objInvoke = c8214p1.invoke(c6797p2, c7945c);
                if (objInvoke != obj) {
                    c7948d = this;
                }
            }
            return obj;
        }
        if (i15 == 1) {
            AbstractC5862w8.m8116d(objInvoke);
            return c7607d0;
        }
        if (i15 != 2) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        jM9234d = c7945c.f22726q;
        c7948d = c7945c.f22725p;
        AbstractC5862w8.m8116d(objInvoke);
        long jM9234d2 = C6797p.m9234d(jM9234d, ((C6797p) objInvoke).f19085a);
        c7948d.f22747o = false;
        if (C6797p.m9232b(jM9234d2) > 0.0f) {
            EdgeEffect edgeEffect5 = c7948d.f22737e;
            int iM6445e3 = AbstractC4049a.m6445e(C6797p.m9232b(jM9234d2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffect5.isFinished()) {
                edgeEffect5.onAbsorb(iM6445e3);
            }
        } else if (C6797p.m9232b(jM9234d2) < 0.0f) {
            EdgeEffect edgeEffect6 = c7948d.f22738f;
            int i18 = -AbstractC4049a.m6445e(C6797p.m9232b(jM9234d2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffect6.isFinished()) {
                edgeEffect6.onAbsorb(i18);
            }
        }
        if (C6797p.m9233c(jM9234d2) > 0.0f) {
            EdgeEffect edgeEffect7 = c7948d.f22735c;
            int iM6445e4 = AbstractC4049a.m6445e(C6797p.m9233c(jM9234d2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffect7.isFinished()) {
                edgeEffect7.onAbsorb(iM6445e4);
            }
        } else if (C6797p.m9233c(jM9234d2) < 0.0f) {
            EdgeEffect edgeEffect8 = c7948d.f22736d;
            int i19 = -AbstractC4049a.m6445e(C6797p.m9233c(jM9234d2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffect8.isFinished()) {
                edgeEffect8.onAbsorb(i19);
            }
        }
        if (jM9234d2 != C6797p.f19083b) {
            c7948d.m11240i();
        }
        c7948d.m11236e();
        return c7607d0;
    }

    /* JADX WARN: Code duplicated, block: B:116:0x018b  */
    /* JADX WARN: Code duplicated, block: B:118:0x0190  */
    /* JADX WARN: Code duplicated, block: B:120:0x0198  */
    /* JADX WARN: Code duplicated, block: B:121:0x019c  */
    /* JADX WARN: Code duplicated, block: B:123:0x01a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:125:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:44:0x009d  */
    /* JADX WARN: Code duplicated, block: B:73:0x00eb  */
    @Override // p279u.InterfaceC7953e1
    /* JADX INFO: renamed from: d */
    public final long mo11235d(long j10, int i10, C2802i1 c2802i1) {
        float fM11244m;
        float fM11242k;
        float f10;
        boolean z7;
        boolean zIsFinished;
        boolean z10;
        boolean z11;
        int i11;
        if (C2859f.m4933f(this.f22748p)) {
            return ((C2856c) c2802i1.invoke(new C2856c(j10))).f6182a;
        }
        boolean z12 = this.f22747o;
        EdgeEffect edgeEffect = this.f22736d;
        EdgeEffect edgeEffect2 = this.f22735c;
        EdgeEffect edgeEffect3 = this.f22738f;
        EdgeEffect edgeEffect4 = this.f22737e;
        C7957g c7957g = C7957g.f22763a;
        if (!z12) {
            long jM8050b = AbstractC5814s8.m8050b(this.f22748p);
            int i12 = Build.VERSION.SDK_INT;
            if ((i12 >= 31 ? c7957g.m11247b(edgeEffect4) : 0.0f) == 0.0f) {
                i11 = 31;
            } else {
                m11242k(C2856c.f6178b, jM8050b);
                i11 = 31;
            }
            if ((i12 >= i11 ? c7957g.m11247b(edgeEffect3) : 0.0f) != 0.0f) {
                m11243l(C2856c.f6178b, jM8050b);
                i11 = 31;
            }
            if ((i12 >= i11 ? c7957g.m11247b(edgeEffect2) : 0.0f) != 0.0f) {
                m11244m(C2856c.f6178b, jM8050b);
                i11 = 31;
            }
            if ((i12 >= i11 ? c7957g.m11247b(edgeEffect) : 0.0f) != 0.0f) {
                m11241j(C2856c.f6178b, jM8050b);
            }
            this.f22747o = true;
        }
        C2856c c2856c = this.f22734b;
        long jM8050b2 = c2856c != null ? c2856c.f6182a : AbstractC5814s8.m8050b(this.f22748p);
        if (C2856c.m4913f(j10) != 0.0f) {
            int i13 = Build.VERSION.SDK_INT;
            if ((i13 >= 31 ? c7957g.m11247b(edgeEffect2) : 0.0f) == 0.0f) {
                if ((i13 >= 31 ? c7957g.m11247b(edgeEffect) : 0.0f) == 0.0f) {
                    fM11244m = 0.0f;
                } else {
                    fM11244m = m11241j(j10, jM8050b2);
                    if ((i13 >= 31 ? c7957g.m11247b(edgeEffect) : 0.0f) == 0.0f) {
                        edgeEffect.onRelease();
                    }
                }
            } else {
                fM11244m = m11244m(j10, jM8050b2);
                if ((i13 >= 31 ? c7957g.m11247b(edgeEffect2) : 0.0f) == 0.0f) {
                    edgeEffect2.onRelease();
                }
            }
        } else {
            fM11244m = 0.0f;
        }
        if (C2856c.m4912e(j10) != 0.0f) {
            int i14 = Build.VERSION.SDK_INT;
            if ((i14 >= 31 ? c7957g.m11247b(edgeEffect4) : 0.0f) == 0.0f) {
                if ((i14 >= 31 ? c7957g.m11247b(edgeEffect3) : 0.0f) == 0.0f) {
                    f10 = 0.0f;
                } else {
                    fM11242k = m11243l(j10, jM8050b2);
                    if ((i14 >= 31 ? c7957g.m11247b(edgeEffect3) : 0.0f) == 0.0f) {
                        edgeEffect3.onRelease();
                    }
                }
            } else {
                fM11242k = m11242k(j10, jM8050b2);
                if ((i14 >= 31 ? c7957g.m11247b(edgeEffect4) : 0.0f) == 0.0f) {
                    edgeEffect4.onRelease();
                }
            }
            f10 = fM11242k;
        } else {
            f10 = 0.0f;
        }
        long jM7965c = AbstractC5766o8.m7965c(f10, fM11244m);
        if (!C2856c.m4910c(jM7965c, C2856c.f6178b)) {
            m11240i();
        }
        long jM4914g = C2856c.m4914g(j10, jM7965c);
        long j11 = ((C2856c) c2802i1.invoke(new C2856c(jM4914g))).f6182a;
        long jM4914g2 = C2856c.m4914g(jM4914g, j11);
        if (i10 != 1) {
            z7 = false;
        } else {
            if (C2856c.m4912e(jM4914g2) > 0.5f) {
                m11242k(jM4914g2, jM8050b2);
            } else {
                if (C2856c.m4912e(jM4914g2) < -0.5f) {
                    m11243l(jM4914g2, jM8050b2);
                } else {
                    z10 = false;
                }
                if (C2856c.m4913f(jM4914g2) > 0.5f) {
                    m11244m(jM4914g2, jM8050b2);
                } else {
                    if (C2856c.m4913f(jM4914g2) < -0.5f) {
                        m11241j(jM4914g2, jM8050b2);
                    } else {
                        z11 = false;
                    }
                    if (!z10 || z11) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                }
                z11 = true;
                if (z10) {
                }
                z7 = true;
            }
            z10 = true;
            if (C2856c.m4913f(jM4914g2) > 0.5f) {
                m11244m(jM4914g2, jM8050b2);
            } else {
                if (C2856c.m4913f(jM4914g2) < -0.5f) {
                    m11241j(jM4914g2, jM8050b2);
                } else {
                    z11 = false;
                }
                if (z10) {
                }
                z7 = true;
            }
            z11 = true;
            if (z10) {
            }
            z7 = true;
        }
        if (edgeEffect4.isFinished() || C2856c.m4912e(j10) >= 0.0f) {
            zIsFinished = false;
        } else {
            float fM4912e = C2856c.m4912e(j10);
            if (edgeEffect4 instanceof C7964i0) {
                C7964i0 c7964i0 = (C7964i0) edgeEffect4;
                float f11 = c7964i0.f22779b + fM4912e;
                c7964i0.f22779b = f11;
                if (Math.abs(f11) > c7964i0.f22778a) {
                    c7964i0.onRelease();
                }
            } else {
                edgeEffect4.onRelease();
            }
            zIsFinished = edgeEffect4.isFinished();
        }
        if (!edgeEffect3.isFinished() && C2856c.m4912e(j10) > 0.0f) {
            float fM4912e2 = C2856c.m4912e(j10);
            if (edgeEffect3 instanceof C7964i0) {
                C7964i0 c7964i1 = (C7964i0) edgeEffect3;
                float f12 = c7964i1.f22779b + fM4912e2;
                c7964i1.f22779b = f12;
                if (Math.abs(f12) > c7964i1.f22778a) {
                    c7964i1.onRelease();
                }
            } else {
                edgeEffect3.onRelease();
            }
            zIsFinished = zIsFinished || edgeEffect3.isFinished();
        }
        if (!edgeEffect2.isFinished() && C2856c.m4913f(j10) < 0.0f) {
            float fM4913f = C2856c.m4913f(j10);
            if (edgeEffect2 instanceof C7964i0) {
                C7964i0 c7964i2 = (C7964i0) edgeEffect2;
                float f13 = c7964i2.f22779b + fM4913f;
                c7964i2.f22779b = f13;
                if (Math.abs(f13) > c7964i2.f22778a) {
                    c7964i2.onRelease();
                }
            } else {
                edgeEffect2.onRelease();
            }
            zIsFinished = zIsFinished || edgeEffect2.isFinished();
        }
        if (!edgeEffect.isFinished() && C2856c.m4913f(j10) > 0.0f) {
            float fM4913f2 = C2856c.m4913f(j10);
            if (edgeEffect instanceof C7964i0) {
                C7964i0 c7964i3 = (C7964i0) edgeEffect;
                float f14 = c7964i3.f22779b + fM4913f2;
                c7964i3.f22779b = f14;
                if (Math.abs(f14) > c7964i3.f22778a) {
                    c7964i3.onRelease();
                }
            } else {
                edgeEffect.onRelease();
            }
            zIsFinished = zIsFinished || edgeEffect.isFinished();
        }
        if (zIsFinished || z7) {
            m11240i();
        }
        return C2856c.m4915h(jM7965c, j11);
    }

    /* JADX INFO: renamed from: e */
    public final void m11236e() {
        List list = this.f22739g;
        int size = list.size();
        boolean z7 = false;
        for (int i10 = 0; i10 < size; i10++) {
            EdgeEffect edgeEffect = (EdgeEffect) list.get(i10);
            edgeEffect.onRelease();
            z7 = edgeEffect.isFinished() || z7;
        }
        if (z7) {
            m11240i();
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m11237f(C8260e0 c8260e0, EdgeEffect edgeEffect, Canvas canvas) {
        int iSave = canvas.save();
        canvas.rotate(180.0f);
        canvas.translate(-C2859f.m4932e(this.f22748p), (-C2859f.m4930c(this.f22748p)) + c8260e0.mo2099X(this.f22733a.f22732b.f26442d));
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m11238g(C8260e0 c8260e0, EdgeEffect edgeEffect, Canvas canvas) {
        int iSave = canvas.save();
        canvas.rotate(270.0f);
        canvas.translate(-C2859f.m4930c(this.f22748p), c8260e0.mo2099X(this.f22733a.f22732b.mo12591b(c8260e0.getLayoutDirection())));
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m11239h(C8260e0 c8260e0, EdgeEffect edgeEffect, Canvas canvas) {
        int iSave = canvas.save();
        int iM6445e = AbstractC4049a.m6445e(C2859f.m4932e(this.f22748p));
        float fMo12593d = this.f22733a.f22732b.mo12593d(c8260e0.getLayoutDirection());
        canvas.rotate(90.0f);
        canvas.translate(0.0f, c8260e0.mo2099X(fMo12593d) + (-iM6445e));
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    /* JADX INFO: renamed from: i */
    public final void m11240i() {
        if (this.f22746n) {
            int i10 = this.f22744l;
            C6066a1 c6066a1 = this.f22745m;
            if (i10 == c6066a1.m8369f()) {
                c6066a1.m8370g(c6066a1.m8369f() + 1);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final float m11241j(long j10, long j11) {
        float fM4912e = C2856c.m4912e(j11) / C2859f.m4932e(this.f22748p);
        float fM11248c = -(C2856c.m4913f(j10) / C2859f.m4930c(this.f22748p));
        float f10 = 1 - fM4912e;
        int i10 = Build.VERSION.SDK_INT;
        C7957g c7957g = C7957g.f22763a;
        EdgeEffect edgeEffect = this.f22736d;
        if (i10 >= 31) {
            fM11248c = c7957g.m11248c(edgeEffect, fM11248c, f10);
        } else {
            edgeEffect.onPull(fM11248c, f10);
        }
        return (Build.VERSION.SDK_INT >= 31 ? c7957g.m11247b(edgeEffect) : 0.0f) == 0.0f ? C2859f.m4930c(this.f22748p) * (-fM11248c) : C2856c.m4913f(j10);
    }

    /* JADX INFO: renamed from: k */
    public final float m11242k(long j10, long j11) {
        float fM4913f = C2856c.m4913f(j11) / C2859f.m4930c(this.f22748p);
        float fM4912e = C2856c.m4912e(j10) / C2859f.m4932e(this.f22748p);
        float f10 = 1 - fM4913f;
        int i10 = Build.VERSION.SDK_INT;
        C7957g c7957g = C7957g.f22763a;
        EdgeEffect edgeEffect = this.f22737e;
        if (i10 >= 31) {
            fM4912e = c7957g.m11248c(edgeEffect, fM4912e, f10);
        } else {
            edgeEffect.onPull(fM4912e, f10);
        }
        return (Build.VERSION.SDK_INT >= 31 ? c7957g.m11247b(edgeEffect) : 0.0f) == 0.0f ? C2859f.m4932e(this.f22748p) * fM4912e : C2856c.m4912e(j10);
    }

    /* JADX INFO: renamed from: l */
    public final float m11243l(long j10, long j11) {
        float fM4913f = C2856c.m4913f(j11) / C2859f.m4930c(this.f22748p);
        float fM11248c = -(C2856c.m4912e(j10) / C2859f.m4932e(this.f22748p));
        int i10 = Build.VERSION.SDK_INT;
        C7957g c7957g = C7957g.f22763a;
        EdgeEffect edgeEffect = this.f22738f;
        if (i10 >= 31) {
            fM11248c = c7957g.m11248c(edgeEffect, fM11248c, fM4913f);
        } else {
            edgeEffect.onPull(fM11248c, fM4913f);
        }
        return (Build.VERSION.SDK_INT >= 31 ? c7957g.m11247b(edgeEffect) : 0.0f) == 0.0f ? C2859f.m4932e(this.f22748p) * (-fM11248c) : C2856c.m4912e(j10);
    }

    /* JADX INFO: renamed from: m */
    public final float m11244m(long j10, long j11) {
        float fM4912e = C2856c.m4912e(j11) / C2859f.m4932e(this.f22748p);
        float fM4913f = C2856c.m4913f(j10) / C2859f.m4930c(this.f22748p);
        int i10 = Build.VERSION.SDK_INT;
        C7957g c7957g = C7957g.f22763a;
        EdgeEffect edgeEffect = this.f22735c;
        if (i10 >= 31) {
            fM4913f = c7957g.m11248c(edgeEffect, fM4913f, fM4912e);
        } else {
            edgeEffect.onPull(fM4913f, fM4912e);
        }
        return (Build.VERSION.SDK_INT >= 31 ? c7957g.m11247b(edgeEffect) : 0.0f) == 0.0f ? C2859f.m4930c(this.f22748p) * fM4913f : C2856c.m4913f(j10);
    }
}
