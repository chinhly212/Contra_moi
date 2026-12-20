package lc;

import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;
import kotlin.jvm.internal.AbstractC4265q;
import p155kc.AbstractC4199a;

/* JADX INFO: renamed from: lc.a */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C4529a extends AbstractC4199a {
    @Override // p155kc.AbstractC4199a
    /* JADX INFO: renamed from: a */
    public final Random mo6584a() {
        ThreadLocalRandom threadLocalRandomCurrent = ThreadLocalRandom.current();
        AbstractC4265q.m6672e(threadLocalRandomCurrent, "current(...)");
        return threadLocalRandomCurrent;
    }
}
