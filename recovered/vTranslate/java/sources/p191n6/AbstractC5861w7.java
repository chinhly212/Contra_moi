package p191n6;

import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AbstractC4265q;
import p059df.EnumC2496d;
import p115hc.InterfaceC3634a;
import p236qc.C7048x1;
import p319wc.InterfaceC8683c;

/* JADX INFO: renamed from: n6.w7 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5861w7 {
    /* JADX INFO: renamed from: a */
    public static final double m8111a(double d10, EnumC2496d enumC2496d, EnumC2496d targetUnit) {
        AbstractC4265q.m6673f(targetUnit, "targetUnit");
        TimeUnit timeUnit = targetUnit.f5062p;
        TimeUnit timeUnit2 = enumC2496d.f5062p;
        long jConvert = timeUnit.convert(1L, timeUnit2);
        return jConvert > 0 ? d10 * jConvert : d10 / timeUnit2.convert(1L, timeUnit);
    }

    /* JADX INFO: renamed from: b */
    public static C7048x1 m8112b(InterfaceC8683c interfaceC8683c, InterfaceC3634a interfaceC3634a) {
        if (interfaceC3634a != null) {
            return new C7048x1(interfaceC8683c, interfaceC3634a);
        }
        throw new IllegalArgumentException("Argument for @NotNull parameter 'initializer' of kotlin/reflect/jvm/internal/ReflectProperties.lazySoft must not be null");
    }
}
