package androidx.concurrent.futures;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: androidx.concurrent.futures.n */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC0234n implements Executor {

    /* JADX INFO: renamed from: p */
    public static final EnumC0234n f912p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC0234n[] f913q;

    static {
        EnumC0234n enumC0234n = new EnumC0234n("INSTANCE", 0);
        f912p = enumC0234n;
        f913q = new EnumC0234n[]{enumC0234n};
    }

    public static EnumC0234n valueOf(String str) {
        return (EnumC0234n) Enum.valueOf(EnumC0234n.class, str);
    }

    public static EnumC0234n[] values() {
        return (EnumC0234n[]) f913q.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "DirectExecutor";
    }
}
