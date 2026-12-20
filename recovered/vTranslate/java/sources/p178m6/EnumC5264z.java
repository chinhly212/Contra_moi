package p178m6;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: m6.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC5264z implements Executor {

    /* JADX INFO: renamed from: p */
    public static final EnumC5264z f15049p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC5264z[] f15050q;

    static {
        EnumC5264z enumC5264z = new EnumC5264z("INSTANCE", 0);
        f15049p = enumC5264z;
        f15050q = new EnumC5264z[]{enumC5264z};
    }

    public static EnumC5264z[] values() {
        return (EnumC5264z[]) f15050q.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
