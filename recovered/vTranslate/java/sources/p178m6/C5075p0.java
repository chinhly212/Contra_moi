package p178m6;

import java.io.Serializable;
import java.math.BigInteger;

/* JADX INFO: renamed from: m6.p0 */
/* JADX INFO: compiled from: r8-map-id-bb02574aded0af919213c57d0f50d148c88c98caef131a68fe409deb0c1a7260 */
/* JADX INFO: loaded from: classes.dex */
public final class C5075p0 extends AbstractC4996l0 {

    /* JADX INFO: renamed from: p */
    public final Serializable f14848p;

    public C5075p0(Serializable serializable) {
        this.f14848p = serializable;
    }

    /* JADX INFO: renamed from: m */
    public static boolean m7310m(C5075p0 c5075p0) {
        Serializable serializable = c5075p0.f14848p;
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
        if (obj == null || C5075p0.class != obj.getClass()) {
            return false;
        }
        C5075p0 c5075p0 = (C5075p0) obj;
        Serializable serializable = c5075p0.f14848p;
        Serializable serializable2 = this.f14848p;
        if (serializable2 == null) {
            return serializable == null;
        }
        if (m7310m(this) && m7310m(c5075p0)) {
            if ((serializable2 instanceof BigInteger) || (serializable instanceof BigInteger)) {
                return m7314l().equals(c5075p0.m7314l());
            }
            return m7312j().longValue() == c5075p0.m7312j().longValue();
        }
        if (!(serializable2 instanceof Number) || !(serializable instanceof Number)) {
            return serializable2.equals(serializable);
        }
        double dDoubleValue = m7312j().doubleValue();
        double dDoubleValue2 = c5075p0.m7312j().doubleValue();
        if (dDoubleValue != dDoubleValue2) {
            return Double.isNaN(dDoubleValue) && Double.isNaN(dDoubleValue2);
        }
        return true;
    }

    public final int hashCode() {
        long jDoubleToLongBits;
        Serializable serializable = this.f14848p;
        if (serializable == null) {
            return 31;
        }
        if (m7310m(this)) {
            jDoubleToLongBits = m7312j().longValue();
        } else {
            if (!(serializable instanceof Number)) {
                return serializable.hashCode();
            }
            jDoubleToLongBits = Double.doubleToLongBits(m7312j().doubleValue());
        }
        return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
    }

    /* JADX INFO: renamed from: i */
    public final long m7311i() {
        return this.f14848p instanceof Number ? m7312j().longValue() : Long.parseLong(m7313k());
    }

    /* JADX INFO: renamed from: j */
    public final Number m7312j() {
        Serializable serializable = this.f14848p;
        if (serializable instanceof Number) {
            return (Number) serializable;
        }
        if (serializable instanceof String) {
            return new C5132s0((String) serializable);
        }
        throw new UnsupportedOperationException("Primitive is neither a number nor a string");
    }

    /* JADX INFO: renamed from: k */
    public final String m7313k() {
        Serializable serializable = this.f14848p;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        if (serializable instanceof Number) {
            return m7312j().toString();
        }
        if (serializable instanceof Boolean) {
            return ((Boolean) serializable).toString();
        }
        throw new AssertionError("Unexpected value type: ".concat(String.valueOf(serializable.getClass())));
    }

    /* JADX INFO: renamed from: l */
    public final BigInteger m7314l() {
        Serializable serializable = this.f14848p;
        if (serializable instanceof BigInteger) {
            return (BigInteger) serializable;
        }
        return m7310m(this) ? BigInteger.valueOf(m7312j().longValue()) : new BigInteger(m7313k());
    }

    public C5075p0(String str) {
        str.getClass();
        this.f14848p = str;
    }
}
