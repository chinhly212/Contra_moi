package p217p3;

import kotlin.jvm.internal.AbstractC4265q;
import p191n6.AbstractC5838u8;
import p191n6.AbstractC5862w8;
import p239qf.AbstractC7114b;
import p239qf.AbstractC7146r;
import p239qf.C7117c0;
import p239qf.C7123f0;
import p239qf.C7152x;
import p243r3.C7170g;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7607d0;

/* JADX INFO: renamed from: p3.k */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6808k extends C6800c {
    /* JADX WARN: Code duplicated, block: B:76:0x0087 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:80:0x00a9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public final Object m9240b(Object obj, AbstractC9157c abstractC9157c) throws Throwable {
        C6807j c6807j;
        C7152x c7152xMo9743g;
        C7152x c7152x;
        Throwable th;
        C7123f0 c7123f0;
        C7152x c7152x2;
        C7607d0 c7607d0;
        Throwable th2;
        C7152x c7152x3;
        C7607d0 c7607d1;
        if (abstractC9157c instanceof C6807j) {
            c6807j = (C6807j) abstractC9157c;
            int i10 = c6807j.f19128u;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c6807j.f19128u = i10 - Integer.MIN_VALUE;
            } else {
                c6807j = new C6807j(this, abstractC9157c);
            }
        } else {
            c6807j = new C6807j(this, abstractC9157c);
        }
        Object obj2 = c6807j.f19126s;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c6807j.f19128u;
        C7607d0 c7607d2 = C7607d0.f21783a;
        Throwable th3 = null;
        if (i11 == 0) {
            AbstractC5862w8.m8116d(obj2);
            if (this.f19094c.f19086a.get()) {
                throw new IllegalStateException("This scope has already been closed.");
            }
            AbstractC7146r abstractC7146r = this.f19092a;
            abstractC7146r.getClass();
            C7117c0 file = this.f19093b;
            AbstractC4265q.m6673f(file, "file");
            c7152xMo9743g = abstractC7146r.mo9743g(file);
            try {
                C7123f0 c7123f0M9638b = AbstractC7114b.m9638b(C7152x.m9749a(c7152xMo9743g));
                try {
                    C7170g c7170g = C7170g.f20043a;
                    c6807j.f19123p = c7152xMo9743g;
                    c6807j.f19124q = c7152xMo9743g;
                    c6807j.f19125r = c7123f0M9638b;
                    c6807j.f19128u = 1;
                    c7170g.m9766b(obj, c7123f0M9638b);
                    if (c7607d2 == enumC8894a) {
                        return enumC8894a;
                    }
                    c7152x = c7152xMo9743g;
                    c7152x2 = c7152x;
                    c7123f0 = c7123f0M9638b;
                } catch (Throwable th4) {
                    c7152x = c7152xMo9743g;
                    th = th4;
                    c7123f0 = c7123f0M9638b;
                    if (c7123f0 != null) {
                        c7123f0.close();
                    }
                    th2 = th;
                    c7152x3 = c7152x;
                    c7607d1 = null;
                }
            } catch (Throwable th5) {
                th = th5;
                if (c7152xMo9743g != null) {
                    c7152xMo9743g.close();
                }
                th3 = th;
                c7607d0 = null;
            }
        } else {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c7123f0 = c6807j.f19125r;
            c7152x2 = c6807j.f19124q;
            c7152x = c6807j.f19123p;
            try {
                AbstractC5862w8.m8116d(obj2);
            } catch (Throwable th6) {
                th = th6;
                if (c7123f0 != null) {
                    try {
                        c7123f0.close();
                    } catch (Throwable th7) {
                        try {
                            AbstractC5838u8.m8075a(th, th7);
                        } catch (Throwable th8) {
                            th = th8;
                            c7152xMo9743g = c7152x;
                            if (c7152xMo9743g != null) {
                                try {
                                    c7152xMo9743g.close();
                                } catch (Throwable th9) {
                                    AbstractC5838u8.m8075a(th, th9);
                                }
                            }
                            th3 = th;
                            c7607d0 = null;
                        }
                    }
                }
                th2 = th;
                c7152x3 = c7152x;
                c7607d1 = null;
            }
        }
        c7152x2.flush();
        if (c7123f0 != null) {
            try {
                c7123f0.close();
            } catch (Throwable th10) {
                th2 = th10;
            }
        }
        th2 = null;
        c7152x3 = c7152x;
        c7607d1 = c7607d2;
        if (th2 != null) {
            throw th2;
        }
        AbstractC4265q.m6670c(c7607d1);
        if (c7152x3 != null) {
            try {
                c7152x3.close();
            } catch (Throwable th11) {
                th3 = th11;
            }
        }
        c7607d0 = c7607d2;
        if (th3 != null) {
            throw th3;
        }
        AbstractC4265q.m6670c(c7607d0);
        return c7607d2;
    }
}
