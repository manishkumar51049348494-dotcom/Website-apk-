package X9;

import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class q extends m {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Serializable f23403X;

    public q(Boolean bool) {
        Objects.requireNonNull(bool);
        this.f23403X = bool;
    }

    public static boolean l(q qVar) {
        Serializable serializable = qVar.f23403X;
        if (!(serializable instanceof Number)) {
            return false;
        }
        Number number = (Number) serializable;
        return (number instanceof BigInteger) || (number instanceof Long) || (number instanceof Integer) || (number instanceof Short) || (number instanceof Byte);
    }

    public final BigInteger c() {
        Serializable serializable = this.f23403X;
        if (serializable instanceof BigInteger) {
            return (BigInteger) serializable;
        }
        if (l(this)) {
            return BigInteger.valueOf(d().longValue());
        }
        String strF = f();
        Z9.d.c(strF);
        return new BigInteger(strF);
    }

    public final Number d() {
        Serializable serializable = this.f23403X;
        if (serializable instanceof Number) {
            return (Number) serializable;
        }
        if (serializable instanceof String) {
            return new Z9.f((String) serializable);
        }
        throw new UnsupportedOperationException("Primitive is neither a number nor a string");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || q.class != obj.getClass()) {
            return false;
        }
        q qVar = (q) obj;
        Serializable serializable = qVar.f23403X;
        Serializable serializable2 = this.f23403X;
        if (serializable2 == null) {
            return serializable == null;
        }
        if (l(this) && l(qVar)) {
            return ((serializable2 instanceof BigInteger) || (serializable instanceof BigInteger)) ? c().equals(qVar.c()) : d().longValue() == qVar.d().longValue();
        }
        if (!(serializable2 instanceof Number) || !(serializable instanceof Number)) {
            return serializable2.equals(serializable);
        }
        if ((serializable2 instanceof BigDecimal) && (serializable instanceof BigDecimal)) {
            return (serializable2 instanceof BigDecimal ? (BigDecimal) serializable2 : Z9.d.i(f())).compareTo(serializable instanceof BigDecimal ? (BigDecimal) serializable : Z9.d.i(qVar.f())) == 0;
        }
        double dDoubleValue = serializable2 instanceof Number ? d().doubleValue() : Double.parseDouble(f());
        double dDoubleValue2 = serializable instanceof Number ? qVar.d().doubleValue() : Double.parseDouble(qVar.f());
        if (dDoubleValue != dDoubleValue2) {
            return Double.isNaN(dDoubleValue) && Double.isNaN(dDoubleValue2);
        }
        return true;
    }

    public final String f() {
        Serializable serializable = this.f23403X;
        if (serializable instanceof String) {
            return (String) serializable;
        }
        if (serializable instanceof Number) {
            return d().toString();
        }
        if (serializable instanceof Boolean) {
            return ((Boolean) serializable).toString();
        }
        throw new AssertionError("Unexpected value type: " + serializable.getClass());
    }

    public final int hashCode() {
        long jDoubleToLongBits;
        Serializable serializable = this.f23403X;
        if (serializable == null) {
            return 31;
        }
        if (l(this)) {
            jDoubleToLongBits = d().longValue();
        } else {
            if (!(serializable instanceof Number)) {
                return serializable.hashCode();
            }
            jDoubleToLongBits = Double.doubleToLongBits(d().doubleValue());
        }
        return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
    }

    public q(Number number) {
        Objects.requireNonNull(number);
        this.f23403X = number;
    }

    public q(String str) {
        Objects.requireNonNull(str);
        this.f23403X = str;
    }
}
