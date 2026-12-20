package me;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AbstractC4265q;
import ne.C6049c;
import p291ud.C8149t0;
import p319wc.InterfaceC8706m0;
import p362zd.C9324b;

/* JADX INFO: renamed from: me.a0 */
/* JADX INFO: loaded from: classes2.dex */
public final class C5330a0 implements Function1 {

    /* JADX INFO: renamed from: q */
    public static final C5330a0 f15444q = new C5330a0();

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ int f15445p = 0;

    public /* synthetic */ C5330a0() {
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f15445p) {
            case 0:
                C8149t0 it = (C8149t0) obj;
                AbstractC4265q.m6673f(it, "it");
                return Integer.valueOf(it.f23665s.size());
            default:
                AbstractC4265q.m6673f((C9324b) obj, "it");
                return InterfaceC8706m0.f25408o;
        }
    }

    public C5330a0(C6049c c6049c) {
    }
}
