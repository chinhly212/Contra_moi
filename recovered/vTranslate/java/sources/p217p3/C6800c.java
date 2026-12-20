package p217p3;

import java.io.FileNotFoundException;
import kotlin.jvm.internal.AbstractC4265q;
import p188n3.InterfaceC5525a;
import p191n6.AbstractC5838u8;
import p191n6.AbstractC5862w8;
import p239qf.AbstractC7114b;
import p239qf.AbstractC7146r;
import p239qf.C7117c0;
import p239qf.C7125g0;
import p243r3.C7165b;
import p243r3.C7170g;
import p332xb.EnumC8894a;
import p346yb.AbstractC9157c;

/* JADX INFO: renamed from: p3.c */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public class C6800c implements InterfaceC5525a {

    /* JADX INFO: renamed from: a */
    public final AbstractC7146r f19092a;

    /* JADX INFO: renamed from: b */
    public final C7117c0 f19093b;

    /* JADX INFO: renamed from: c */
    public final C6798a f19094c;

    public C6800c(AbstractC7146r fileSystem, C7117c0 path) {
        AbstractC4265q.m6673f(fileSystem, "fileSystem");
        AbstractC4265q.m6673f(path, "path");
        this.f19092a = fileSystem;
        this.f19093b = path;
        this.f19094c = new C6798a();
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0083 A[Catch: FileNotFoundException -> 0x0087, TRY_ENTER, TryCatch #3 {FileNotFoundException -> 0x0087, blocks: (B:42:0x0083, B:45:0x008b, B:20:0x0043), top: B:59:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x008b A[Catch: FileNotFoundException -> 0x0087, TRY_LEAVE, TryCatch #3 {FileNotFoundException -> 0x0087, blocks: (B:42:0x0083, B:45:0x008b, B:20:0x0043), top: B:59:0x0043 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0096  */
    /* JADX WARN: Code duplicated, block: B:50:0x009c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0072 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0064 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static Object m9237a(C6800c c6800c, AbstractC9157c abstractC9157c) throws Throwable {
        C6799b c6799b;
        C6800c c6800c2;
        FileNotFoundException e10;
        C7125g0 c7125g0;
        Throwable th;
        if (abstractC9157c instanceof C6799b) {
            c6799b = (C6799b) abstractC9157c;
            int i10 = c6799b.f19091t;
            if ((i10 & Integer.MIN_VALUE) != 0) {
                c6799b.f19091t = i10 - Integer.MIN_VALUE;
            } else {
                c6799b = new C6799b(c6800c, abstractC9157c);
            }
        } else {
            c6799b = new C6799b(c6800c, abstractC9157c);
        }
        Object obj = c6799b.f19089r;
        EnumC8894a enumC8894a = EnumC8894a.f25946p;
        int i11 = c6799b.f19091t;
        Throwable th2 = null;
        if (i11 != 0) {
            if (i11 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c7125g0 = c6799b.f19088q;
            c6800c2 = c6799b.f19087p;
            try {
                AbstractC5862w8.m8116d(obj);
                if (c7125g0 != null) {
                    try {
                        c7125g0.close();
                    } catch (Throwable th3) {
                        th2 = th3;
                    }
                }
            } catch (Throwable th4) {
                th = th4;
                if (c7125g0 != null) {
                    try {
                        c7125g0.close();
                    } catch (Throwable th5) {
                        try {
                            AbstractC5838u8.m8075a(th, th5);
                        } catch (FileNotFoundException e11) {
                            e10 = e11;
                            if (c6800c2.f19092a.m9745d(c6800c2.f19093b)) {
                                throw e10;
                            }
                            return new C7165b(true);
                        }
                    }
                }
                th2 = th;
                obj = null;
            }
            if (th2 == null) {
                throw th2;
            }
            AbstractC4265q.m6670c(obj);
            return obj;
        }
        AbstractC5862w8.m8116d(obj);
        if (c6800c.f19094c.f19086a.get()) {
            throw new IllegalStateException("This scope has already been closed.");
        }
        try {
            C7125g0 c7125g0M9639c = AbstractC7114b.m9639c(c6800c.f19092a.mo9744h(c6800c.f19093b));
            try {
                C7170g c7170g = C7170g.f20043a;
                c6799b.f19087p = c6800c;
                c6799b.f19088q = c7125g0M9639c;
                c6799b.f19091t = 1;
                C7165b c7165bM9765a = c7170g.m9765a(c7125g0M9639c);
                if (c7165bM9765a == enumC8894a) {
                    return enumC8894a;
                }
                c6800c2 = c6800c;
                c7125g0 = c7125g0M9639c;
                obj = c7165bM9765a;
                if (c7125g0 != null) {
                    c7125g0.close();
                }
                if (th2 == null) {
                    throw th2;
                }
                AbstractC4265q.m6670c(obj);
                return obj;
            } catch (Throwable th6) {
                c6800c2 = c6800c;
                c7125g0 = c7125g0M9639c;
                th = th6;
                if (c7125g0 != null) {
                    c7125g0.close();
                }
                th2 = th;
                obj = null;
            }
        } catch (FileNotFoundException e12) {
            c6800c2 = c6800c;
            e10 = e12;
            if (c6800c2.f19092a.m9745d(c6800c2.f19093b)) {
                return new C7165b(true);
            }
            throw e10;
        }
    }

    @Override // p188n3.InterfaceC5525a
    public final void close() {
        this.f19094c.f19086a.set(true);
    }
}
