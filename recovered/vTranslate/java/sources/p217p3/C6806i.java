package p217p3;

import java.io.IOException;
import kotlin.jvm.internal.AbstractC4265q;
import p115hc.InterfaceC3646m;
import p188n3.C5536f0;
import p188n3.C5540h0;
import p188n3.C5559x;
import p188n3.InterfaceC5525a;
import p191n6.AbstractC5838u8;
import p191n6.AbstractC5862w8;
import p210of.C6709c;
import p210of.InterfaceC6707a;
import p239qf.AbstractC7146r;
import p239qf.C7117c0;
import p277tb.C7886k;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;
import sb.C7607d0;

/* JADX INFO: renamed from: p3.i */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C6806i implements InterfaceC5525a {

    /* JADX INFO: renamed from: a */
    public final AbstractC7146r f19117a;

    /* JADX INFO: renamed from: b */
    public final C7117c0 f19118b;

    /* JADX INFO: renamed from: c */
    public final C5536f0 f19119c;

    /* JADX INFO: renamed from: d */
    public final C6802e f19120d;

    /* JADX INFO: renamed from: e */
    public final C6798a f19121e;

    /* JADX INFO: renamed from: f */
    public final C6709c f19122f;

    public C6806i(AbstractC7146r fileSystem, C7117c0 path, C5536f0 coordinator, C6802e c6802e) {
        AbstractC4265q.m6673f(fileSystem, "fileSystem");
        AbstractC4265q.m6673f(path, "path");
        AbstractC4265q.m6673f(coordinator, "coordinator");
        this.f19117a = fileSystem;
        this.f19118b = path;
        this.f19119c = coordinator;
        this.f19120d = c6802e;
        this.f19121e = new C6798a();
        this.f19122f = new C6709c();
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0074 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x0076  */
    /* JADX WARN: Code duplicated, block: B:33:0x007c A[Catch: all -> 0x007d, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x007d, blocks: (B:33:0x007c, B:42:0x008d, B:41:0x008a, B:38:0x0085), top: B:54:0x0020, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0095  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12, types: [p3.i] */
    /* JADX WARN: Type inference failed for: r0v13, types: [p3.i] */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, p3.g] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [p3.i] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r8v0, types: [n3.h0] */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX INFO: renamed from: a */
    public final Object m9238a(C5540h0 c5540h0, AbstractC9157c abstractC9157c) throws Throwable {
        ?? c6804g;
        Throwable th;
        C6800c c6800c;
        ?? r10;
        ?? r2;
        if (abstractC9157c instanceof C6804g) {
            C6804g c6804g2 = (C6804g) abstractC9157c;
            int i10 = c6804g2.f19109u;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c6804g2.f19109u = i10 - Integer.MIN_VALUE;
                c6804g = c6804g2;
            } else {
                c6804g = new C6804g(this, abstractC9157c);
            }
        } else {
            c6804g = new C6804g(this, abstractC9157c);
        }
        Object obj = c6804g.f19107s;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c6804g.f19109u;
        try {
            if (i11 != 0) {
                if (i11 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                c5540h0 = c6804g.f19106r;
                c6800c = c6804g.f19105q;
                c6804g = c6804g.f19104p;
                try {
                    AbstractC5862w8.m8116d(obj);
                    r2 = c6804g;
                    r10 = c5540h0;
                    try {
                        c6800c.close();
                        th = null;
                    } catch (Throwable th2) {
                        th = th2;
                    }
                    if (th == null) {
                        throw th;
                    }
                    if (r10 != 0) {
                        r2.f19122f.m9130e(null);
                    }
                    return obj;
                } catch (Throwable th3) {
                    th = th3;
                    try {
                        c6800c.close();
                    } catch (Throwable th4) {
                        AbstractC5838u8.m8075a(th, th4);
                    }
                    throw th;
                }
            }
            AbstractC5862w8.m8116d(obj);
            if (this.f19121e.f19086a.get()) {
                throw new IllegalStateException("StorageConnection has already been disposed.");
            }
            boolean zM9129d = this.f19122f.m9129d();
            try {
                C6800c c6800c2 = new C6800c(this.f19117a, this.f19118b);
                try {
                    Boolean boolValueOf = Boolean.valueOf(zM9129d);
                    c6804g.f19104p = this;
                    c6804g.f19105q = c6800c2;
                    c6804g.f19106r = zM9129d;
                    c6804g.f19109u = 1;
                    Object objInvoke = c5540h0.invoke(c6800c2, boolValueOf, c6804g);
                    if (objInvoke == enumC8894a) {
                        return enumC8894a;
                    }
                    obj = objInvoke;
                    r10 = zM9129d;
                    r2 = this;
                    c6800c = c6800c2;
                    c6800c.close();
                    th = null;
                    if (th == null) {
                        throw th;
                    }
                    if (r10 != 0) {
                        r2.f19122f.m9130e(null);
                    }
                    return obj;
                } catch (Throwable th5) {
                    th = th5;
                    c5540h0 = zM9129d;
                    c6804g = this;
                    c6800c = c6800c2;
                    c6800c.close();
                    throw th;
                }
            } catch (Throwable th6) {
                th = th6;
                c5540h0 = zM9129d;
                c6804g = this;
                if (c5540h0 != 0) {
                    c6804g.f19122f.m9130e(null);
                }
                throw th;
            }
        } catch (Throwable th7) {
            th = th7;
            if (c5540h0 != 0) {
                c6804g.f19122f.m9130e(null);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00f4 A[Catch: all -> 0x0104, IOException -> 0x0107, TRY_ENTER, TryCatch #9 {IOException -> 0x0107, all -> 0x0104, blocks: (B:47:0x00f4, B:49:0x00fc, B:57:0x0114, B:64:0x0123, B:63:0x0120), top: B:83:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00fc A[Catch: all -> 0x0104, IOException -> 0x0107, TRY_LEAVE, TryCatch #9 {IOException -> 0x0107, all -> 0x0104, blocks: (B:47:0x00f4, B:49:0x00fc, B:57:0x0114, B:64:0x0123, B:63:0x0120), top: B:83:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0114 A[Catch: all -> 0x0104, IOException -> 0x0107, TRY_ENTER, TRY_LEAVE, TryCatch #9 {IOException -> 0x0107, all -> 0x0104, blocks: (B:47:0x00f4, B:49:0x00fc, B:57:0x0114, B:64:0x0123, B:63:0x0120), top: B:83:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: b */
    public final Object m9239b(C5559x c5559x, AbstractC9157c abstractC9157c) throws Throwable {
        C6805h c6805h;
        C6806i c6806i;
        C7117c0 c7117c0M9652e;
        C7117c0 c7117c0M9650c;
        InterfaceC6707a interfaceC6707a;
        InterfaceC3646m interfaceC3646m;
        AbstractC7146r abstractC7146r;
        C6808k c6808k;
        Throwable th;
        InterfaceC5525a interfaceC5525a;
        C7117c0 c7117c0;
        C6806i c6806i2;
        InterfaceC6707a interfaceC6707a2;
        if (abstractC9157c instanceof C6805h) {
            c6805h = (C6805h) abstractC9157c;
            int i10 = c6805h.f19116v;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c6805h.f19116v = i10 - Integer.MIN_VALUE;
            } else {
                c6805h = new C6805h(this, abstractC9157c);
            }
        } else {
            c6805h = new C6805h(this, abstractC9157c);
        }
        Object obj = c6805h.f19114t;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        ?? r2 = c6805h.f19116v;
        try {
            try {
                try {
                    try {
                        if (r2 == 0) {
                            AbstractC5862w8.m8116d(obj);
                            if (this.f19121e.f19086a.get()) {
                                throw new IllegalStateException("StorageConnection has already been disposed.");
                            }
                            c7117c0M9650c = this.f19118b.m9650c();
                            if (c7117c0M9650c == null) {
                                throw new IllegalStateException("must have a parent path");
                            }
                            AbstractC7146r abstractC7146r2 = this.f19117a;
                            abstractC7146r2.getClass();
                            C7886k<C7117c0> c7886k = new C7886k();
                            for (C7117c0 c7117c0M9650c2 = c7117c0M9650c; c7117c0M9650c2 != null && !abstractC7146r2.m9745d(c7117c0M9650c2); c7117c0M9650c2 = c7117c0M9650c2.m9650c()) {
                                c7886k.addFirst(c7117c0M9650c2);
                            }
                            for (C7117c0 dir : c7886k) {
                                AbstractC4265q.m6673f(dir, "dir");
                                abstractC7146r2.mo9739b(dir);
                            }
                            c6805h.f19110p = this;
                            c6805h.f19111q = c5559x;
                            c6805h.f19112r = c7117c0M9650c;
                            C6709c c6709c = this.f19122f;
                            c6805h.f19113s = c6709c;
                            c6805h.f19116v = 1;
                            if (c6709c.m9128c(c6805h) != enumC8894a) {
                                c6806i = this;
                                interfaceC3646m = c5559x;
                                interfaceC6707a = c6709c;
                            }
                            return enumC8894a;
                        }
                        if (r2 != 1) {
                            if (r2 != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            interfaceC5525a = (InterfaceC5525a) c6805h.f19113s;
                            C7117c0 c7117c1 = c6805h.f19112r;
                            InterfaceC6707a interfaceC6707a3 = (InterfaceC6707a) c6805h.f19111q;
                            C6806i c6806i3 = c6805h.f19110p;
                            try {
                                AbstractC5862w8.m8116d(obj);
                                c6806i2 = c6806i3;
                                c7117c0 = c7117c1;
                                interfaceC6707a2 = interfaceC6707a3;
                                try {
                                    interfaceC5525a.close();
                                    th = null;
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                                if (th == null) {
                                    throw th;
                                }
                                if (c6806i2.f19117a.m9745d(c7117c0)) {
                                    c6806i2.f19117a.mo9738a(c7117c0, c6806i2.f19118b);
                                }
                                ((C6709c) interfaceC6707a2).m9130e(null);
                                return C7607d0.f21783a;
                            } catch (Throwable th3) {
                                th = th3;
                                try {
                                    interfaceC5525a.close();
                                } catch (Throwable th4) {
                                    AbstractC5838u8.m8075a(th, th4);
                                }
                                throw th;
                            }
                        }
                        InterfaceC6707a interfaceC6707a4 = (InterfaceC6707a) c6805h.f19113s;
                        c7117c0M9650c = c6805h.f19112r;
                        InterfaceC3646m interfaceC3646m2 = (InterfaceC3646m) c6805h.f19111q;
                        C6806i c6806i4 = c6805h.f19110p;
                        AbstractC5862w8.m8116d(obj);
                        interfaceC6707a = interfaceC6707a4;
                        interfaceC3646m = interfaceC3646m2;
                        c6806i = c6806i4;
                        c6805h.f19110p = c6806i;
                        c6805h.f19111q = interfaceC6707a;
                        c6805h.f19112r = c7117c0M9652e;
                        c6805h.f19113s = c6808k;
                        c6805h.f19116v = 2;
                        if (interfaceC3646m.invoke(c6808k, c6805h) != enumC8894a) {
                            c7117c0 = c7117c0M9652e;
                            interfaceC5525a = c6808k;
                            c6806i2 = c6806i;
                            interfaceC6707a2 = interfaceC6707a;
                            interfaceC5525a.close();
                            th = null;
                            if (th == null) {
                                throw th;
                            }
                            if (c6806i2.f19117a.m9745d(c7117c0)) {
                                c6806i2.f19117a.mo9738a(c7117c0, c6806i2.f19118b);
                            }
                            ((C6709c) interfaceC6707a2).m9130e(null);
                            return C7607d0.f21783a;
                        }
                        return enumC8894a;
                    } catch (Throwable th5) {
                        th = th5;
                        interfaceC5525a = c6808k;
                        interfaceC5525a.close();
                        throw th;
                    }
                    abstractC7146r.mo9740c(c7117c0M9652e);
                    c6808k = new C6808k(abstractC7146r, c7117c0M9652e);
                } catch (IOException e10) {
                    e = e10;
                    if (c6806i.f19117a.m9745d(c7117c0M9652e)) {
                        try {
                            AbstractC7146r abstractC7146r3 = c6806i.f19117a;
                            abstractC7146r3.getClass();
                            abstractC7146r3.mo9740c(c7117c0M9652e);
                        } catch (IOException unused) {
                        }
                    }
                    throw e;
                }
                StringBuilder sb2 = new StringBuilder();
                C7117c0 c7117c2 = c6806i.f19118b;
                abstractC7146r = c6806i.f19117a;
                sb2.append(c7117c2.m9649b());
                sb2.append(".tmp");
                c7117c0M9652e = c7117c0M9650c.m9652e(sb2.toString());
            } catch (Throwable th6) {
                th = th6;
                ((C6709c) obj).m9130e(null);
                throw th;
            }
        } catch (IOException e11) {
            e = e11;
            c6806i = c6805h;
            c7117c0M9652e = enumC8894a;
        } catch (Throwable th7) {
            th = th7;
            obj = r2;
            ((C6709c) obj).m9130e(null);
            throw th;
        }
    }

    @Override // p188n3.InterfaceC5525a
    public final void close() {
        this.f19121e.f19086a.set(true);
        this.f19120d.invoke();
    }
}
