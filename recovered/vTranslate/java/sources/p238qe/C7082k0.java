package p238qe;

import java.util.ArrayDeque;
import kotlin.jvm.internal.AbstractC4265q;
import p278te.InterfaceC7931d;
import p363ze.AbstractC9341j;
import p363ze.C9338g;
import re.C7270e;
import re.C7271f;
import re.InterfaceC7267b;

/* JADX INFO: renamed from: qe.k0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public class C7082k0 {

    /* JADX INFO: renamed from: a */
    public final boolean f19878a;

    /* JADX INFO: renamed from: b */
    public final boolean f19879b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC7267b f19880c;

    /* JADX INFO: renamed from: d */
    public final C7270e f19881d;

    /* JADX INFO: renamed from: e */
    public final C7271f f19882e;

    /* JADX INFO: renamed from: f */
    public int f19883f;

    /* JADX INFO: renamed from: g */
    public ArrayDeque f19884g;

    /* JADX INFO: renamed from: h */
    public C9338g f19885h;

    public C7082k0(boolean z7, boolean z10, InterfaceC7267b typeSystemContext, C7270e kotlinTypePreparator, C7271f kotlinTypeRefiner) {
        AbstractC4265q.m6673f(typeSystemContext, "typeSystemContext");
        AbstractC4265q.m6673f(kotlinTypePreparator, "kotlinTypePreparator");
        AbstractC4265q.m6673f(kotlinTypeRefiner, "kotlinTypeRefiner");
        this.f19878a = z7;
        this.f19879b = z10;
        this.f19880c = typeSystemContext;
        this.f19881d = kotlinTypePreparator;
        this.f19882e = kotlinTypeRefiner;
    }

    /* JADX INFO: renamed from: a */
    public final void m9605a() {
        ArrayDeque arrayDeque = this.f19884g;
        AbstractC4265q.m6670c(arrayDeque);
        arrayDeque.clear();
        C9338g c9338g = this.f19885h;
        AbstractC4265q.m6670c(c9338g);
        c9338g.clear();
    }

    /* JADX INFO: renamed from: b */
    public boolean m9606b(InterfaceC7931d subType, InterfaceC7931d interfaceC7931d) {
        AbstractC4265q.m6673f(subType, "subType");
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m9607c() {
        if (this.f19884g == null) {
            this.f19884g = new ArrayDeque(4);
        }
        if (this.f19885h == null) {
            int i10 = C9338g.f27264r;
            this.f19885h = AbstractC9341j.m12932e();
        }
    }

    /* JADX INFO: renamed from: d */
    public final AbstractC7108x0 m9608d(InterfaceC7931d type) {
        AbstractC4265q.m6673f(type, "type");
        return this.f19881d.m9825a(type);
    }

    /* JADX INFO: renamed from: e */
    public final AbstractC7105w m9609e(InterfaceC7931d type) {
        AbstractC4265q.m6673f(type, "type");
        this.f19882e.getClass();
        return (AbstractC7105w) type;
    }
}
