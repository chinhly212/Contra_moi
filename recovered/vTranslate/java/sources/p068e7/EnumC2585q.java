package p068e7;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: e7.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC2585q implements Executor {

    /* JADX INFO: renamed from: p */
    public static final EnumC2585q f5250p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC2585q[] f5251q;

    static {
        EnumC2585q enumC2585q = new EnumC2585q("INSTANCE", 0);
        f5250p = enumC2585q;
        f5251q = new EnumC2585q[]{enumC2585q};
    }

    public static EnumC2585q valueOf(String str) {
        return (EnumC2585q) Enum.valueOf(EnumC2585q.class, str);
    }

    public static EnumC2585q[] values() {
        return (EnumC2585q[]) f5251q.clone();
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
