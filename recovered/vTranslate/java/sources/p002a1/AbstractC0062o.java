package p002a1;

import p047d1.C2401i;
import p074ef.AbstractC2698a0;
import p074ef.C2702b1;
import p074ef.C2757u;
import p074ef.InterfaceC2766x;
import p074ef.InterfaceC2771z0;
import p157kf.C4221c;
import p296v1.AbstractC8262f;
import p296v1.AbstractC8301v0;
import p296v1.C8305x0;
import p296v1.InterfaceC8282m;
import p309w1.C8505t;

/* JADX INFO: renamed from: a1.o */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0062o implements InterfaceC8282m {

    /* JADX INFO: renamed from: A */
    public boolean f224A;

    /* JADX INFO: renamed from: B */
    public boolean f225B;

    /* JADX INFO: renamed from: q */
    public C4221c f227q;

    /* JADX INFO: renamed from: r */
    public int f228r;

    /* JADX INFO: renamed from: t */
    public AbstractC0062o f230t;

    /* JADX INFO: renamed from: u */
    public AbstractC0062o f231u;

    /* JADX INFO: renamed from: v */
    public C8305x0 f232v;

    /* JADX INFO: renamed from: w */
    public AbstractC8301v0 f233w;

    /* JADX INFO: renamed from: x */
    public boolean f234x;

    /* JADX INFO: renamed from: y */
    public boolean f235y;

    /* JADX INFO: renamed from: z */
    public boolean f236z;

    /* JADX INFO: renamed from: p */
    public AbstractC0062o f226p = this;

    /* JADX INFO: renamed from: s */
    public int f229s = -1;

    /* JADX INFO: renamed from: C0 */
    public void mo96C0() {
        if (!this.f225B) {
            throw new IllegalStateException("reset() called on an unattached node");
        }
        mo95B0();
    }

    /* JADX INFO: renamed from: D0 */
    public void mo97D0() {
        if (!this.f225B) {
            throw new IllegalStateException("Must run markAsAttached() prior to runAttachLifecycle");
        }
        if (!this.f236z) {
            throw new IllegalStateException("Must run runAttachLifecycle() only once after markAsAttached()");
        }
        this.f236z = false;
        mo104z0();
        this.f224A = true;
    }

    /* JADX INFO: renamed from: E0 */
    public void mo98E0() {
        if (!this.f225B) {
            throw new IllegalStateException("node detached multiple times");
        }
        if (this.f233w == null) {
            throw new IllegalStateException("detach invoked on a node without a coordinator");
        }
        if (!this.f224A) {
            throw new IllegalStateException("Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()");
        }
        this.f224A = false;
        mo94A0();
    }

    /* JADX INFO: renamed from: F0 */
    public void mo99F0(AbstractC8301v0 abstractC8301v0) {
        this.f233w = abstractC8301v0;
    }

    /* JADX INFO: renamed from: v0 */
    public final InterfaceC2766x m100v0() {
        C4221c c4221c = this.f227q;
        if (c4221c != null) {
            return c4221c;
        }
        C4221c c4221cM4699b = AbstractC2698a0.m4699b(((C8505t) AbstractC8262f.m11556C(this)).getCoroutineContext().mo4781g(new C2702b1((InterfaceC2771z0) ((C8505t) AbstractC8262f.m11556C(this)).getCoroutineContext().mo4779e(C2757u.f5738q))));
        this.f227q = c4221cM4699b;
        return c4221cM4699b;
    }

    /* JADX INFO: renamed from: w0 */
    public boolean mo101w0() {
        return !(this instanceof C2401i);
    }

    /* JADX INFO: renamed from: x0 */
    public void mo102x0() {
        if (this.f225B) {
            throw new IllegalStateException("node attached multiple times");
        }
        if (this.f233w == null) {
            throw new IllegalStateException("attach invoked on a node without a coordinator");
        }
        this.f225B = true;
        this.f236z = true;
    }

    /* JADX INFO: renamed from: y0 */
    public void mo103y0() {
        if (!this.f225B) {
            throw new IllegalStateException("Cannot detach a node that is not attached");
        }
        if (this.f236z) {
            throw new IllegalStateException("Must run runAttachLifecycle() before markAsDetached()");
        }
        if (this.f224A) {
            throw new IllegalStateException("Must run runDetachLifecycle() before markAsDetached()");
        }
        this.f225B = false;
        C4221c c4221c = this.f227q;
        if (c4221c != null) {
            AbstractC2698a0.m4703f(c4221c, new C0064q("The Modifier.Node was detached", 0));
            this.f227q = null;
        }
    }

    /* JADX INFO: renamed from: A0 */
    public void mo94A0() {
    }

    /* JADX INFO: renamed from: B0 */
    public void mo95B0() {
    }

    /* JADX INFO: renamed from: z0 */
    public void mo104z0() {
    }
}
