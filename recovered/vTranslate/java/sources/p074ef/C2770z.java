package p074ef;

import kotlin.jvm.internal.AbstractC4265q;

/* JADX INFO: renamed from: ef.z */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2770z extends Error {
    public C2770z() {
        super("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2770z(String message, int i10) {
        super(message);
        switch (i10) {
            case 3:
                AbstractC4265q.m6673f(message, "message");
                super(message);
                break;
            default:
                AbstractC4265q.m6673f(message, "message");
                break;
        }
    }
}
