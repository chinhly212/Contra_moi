package p127i8;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: i8.q */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class EnumC3805q implements Executor {

    /* JADX INFO: renamed from: p */
    public static final EnumC3805q f9281p;

    /* JADX INFO: renamed from: q */
    public static final /* synthetic */ EnumC3805q[] f9282q;

    static {
        EnumC3805q enumC3805q = new EnumC3805q("INSTANCE", 0);
        f9281p = enumC3805q;
        f9282q = new EnumC3805q[]{enumC3805q};
    }

    public static EnumC3805q[] values() {
        return (EnumC3805q[]) f9282q.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        C3796h.m6114a().f9253a.post(runnable);
    }
}
