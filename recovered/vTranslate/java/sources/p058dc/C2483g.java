package p058dc;

import bf.C1055j;
import java.io.File;
import java.util.ArrayDeque;
import kotlin.jvm.internal.AbstractC4265q;
import p003a2.C0069d;
import p277tb.AbstractC7870b;

/* JADX INFO: renamed from: dc.g */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C2483g extends AbstractC7870b {

    /* JADX INFO: renamed from: r */
    public final ArrayDeque f5030r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C1055j f5031s;

    public C2483g(C1055j c1055j) {
        this.f5031s = c1055j;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f5030r = arrayDeque;
        File rootFile = (File) c1055j.f2863c;
        if (rootFile.isDirectory()) {
            arrayDeque.push(m4501b(rootFile));
        } else if (!rootFile.isFile()) {
            this.f22493p = 2;
        } else {
            AbstractC4265q.m6673f(rootFile, "rootFile");
            arrayDeque.push(new C2481e(rootFile));
        }
    }

    @Override // p277tb.AbstractC7870b
    /* JADX INFO: renamed from: a */
    public final void mo4500a() {
        File file;
        while (true) {
            ArrayDeque arrayDeque = this.f5030r;
            AbstractC2484h abstractC2484h = (AbstractC2484h) arrayDeque.peek();
            if (abstractC2484h == null) {
                file = null;
                break;
            }
            File fileMo4499a = abstractC2484h.mo4499a();
            if (fileMo4499a == null) {
                arrayDeque.pop();
            } else {
                if (fileMo4499a.equals(abstractC2484h.f5032a) || !fileMo4499a.isDirectory() || arrayDeque.size() >= Integer.MAX_VALUE) {
                    file = fileMo4499a;
                    break;
                }
                arrayDeque.push(m4501b(fileMo4499a));
            }
        }
        if (file == null) {
            this.f22493p = 2;
        } else {
            this.f22494q = file;
            this.f22493p = 1;
        }
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC2479c m4501b(File rootDir) {
        int iOrdinal = ((EnumC2485i) this.f5031s.f2862b).ordinal();
        if (iOrdinal == 0) {
            AbstractC4265q.m6673f(rootDir, "rootDir");
            return new C2482f(rootDir);
        }
        if (iOrdinal != 1) {
            throw new C0069d();
        }
        AbstractC4265q.m6673f(rootDir, "rootDir");
        return new C2480d(rootDir);
    }
}
