package p009a8;

import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Objects;
import p026b8.C0983a;
import p191n6.AbstractC5614c0;

/* JADX INFO: renamed from: a8.h */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C0115h extends AbstractC0110c {

    /* JADX INFO: renamed from: p */
    public final Serializable f300p;

    public C0115h(Boolean bool) {
        Objects.requireNonNull(bool);
        this.f300p = bool;
    }

    /* JADX INFO: renamed from: n */
    public static boolean m213n(C0115h c0115h) {
        Serializable serializable = c0115h.f300p;
        if (!(serializable instanceof Number)) {
            return false;
        }
        Number number = (Number) serializable;
        return (number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0115h.class != obj.getClass()) {
            return false;
        }
        C0115h c0115h = (C0115h) obj;
        Serializable serializable = c0115h.f300p;
        Serializable serializable2 = this.f300p;
        if (serializable2 == null) {
            return serializable == null;
        }
        if (m213n(this) && m213n(c0115h)) {
            if ((serializable2 instanceof BigInteger) || (serializable instanceof BigInteger)) {
                return m214j().equals(c0115h.m214j());
            }
            return m217m().longValue() == c0115h.m217m().longValue();
        }
        if (!(serializable2 instanceof Number) || !(serializable instanceof Number)) {
            return serializable2.equals(serializable);
        }
        if ((serializable2 instanceof BigDecimal) && (serializable instanceof BigDecimal)) {
            return (serializable2 instanceof BigDecimal ? (BigDecimal) serializable2 : AbstractC5614c0.m7670d(mo207i())).compareTo(serializable instanceof BigDecimal ? (BigDecimal) serializable : AbstractC5614c0.m7670d(c0115h.mo207i())) == 0;
        }
        double dM216l = m216l();
        double dM216l2 = c0115h.m216l();
        if (dM216l != dM216l2) {
            return Double.isNaN(dM216l) && Double.isNaN(dM216l2);
        }
        return true;
    }

    public final int hashCode() {
        long jDoubleToLongBits;
        Serializable serializable = this.f300p;
        if (serializable == null) {
            return 31;
        }
        if (m213n(this)) {
            jDoubleToLongBits = m217m().longValue();
        } else {
            if (!(serializable instanceof Number)) {
                return serializable.hashCode();
            }
            jDoubleToLongBits = Double.doubleToLongBits(m217m().doubleValue());
        }
        return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
    }

    @Override // p009a8.AbstractC0110c
    /* JADX INFO: renamed from: i */
    public final String mo207i() {
        Serializable serializable = this.f300p;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        if (serializable instanceof Number) {
            return m217m().toString();
        }
        if (serializable instanceof Boolean) {
            return ((Boolean) serializable).toString();
        }
        throw new AssertionError("Unexpected value type: " + serializable.getClass());
    }

    /* JADX INFO: renamed from: j */
    public final BigInteger m214j() {
        Serializable serializable = this.f300p;
        if (serializable instanceof BigInteger) {
            return (BigInteger) serializable;
        }
        if (m213n(this)) {
            return BigInteger.valueOf(m217m().longValue());
        }
        String strMo207i = mo207i();
        AbstractC5614c0.m7669c(strMo207i);
        return new BigInteger(strMo207i);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m215k() {
        Serializable serializable = this.f300p;
        return serializable instanceof Boolean ? ((Boolean) serializable).booleanValue() : Boolean.parseBoolean(mo207i());
    }

    /* JADX INFO: renamed from: l */
    public final double m216l() {
        return this.f300p instanceof Number ? m217m().doubleValue() : Double.parseDouble(mo207i());
    }

    /* JADX INFO: renamed from: m */
    public final Number m217m() {
        Serializable serializable = this.f300p;
        if (serializable instanceof Number) {
            return (Number) serializable;
        }
        if (serializable instanceof String) {
            return new C0983a((String) serializable);
        }
        throw new UnsupportedOperationException("Primitive is neither a number nor a string");
    }

    public C0115h(Number number) {
        Objects.requireNonNull(number);
        this.f300p = number;
    }

    public C0115h(String str) {
        Objects.requireNonNull(str);
        this.f300p = str;
    }
}
