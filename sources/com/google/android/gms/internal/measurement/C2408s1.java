package com.google.android.gms.internal.measurement;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Iterator;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.s1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2408s1 implements F2 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Double f29298X;

    public C2408s1(Double d2) {
        if (d2 == null) {
            this.f29298X = Double.valueOf(Double.NaN);
        } else {
            this.f29298X = d2;
        }
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Boolean b() {
        Double d2 = this.f29298X;
        boolean z10 = false;
        if (!Double.isNaN(d2.doubleValue()) && d2.doubleValue() != 0.0d) {
            z10 = true;
        }
        return Boolean.valueOf(z10);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C2408s1) {
            return this.f29298X.equals(((C2408s1) obj).f29298X);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Iterator f() {
        return null;
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final Double g() {
        return this.f29298X;
    }

    public final int hashCode() {
        return this.f29298X.hashCode();
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final F2 m(String str, N3 n32, ArrayList arrayList) {
        if ("toString".equals(str)) {
            return new I2(zzc());
        }
        throw new IllegalArgumentException(AbstractC4472a.i(zzc(), ".", str, " is not a function."));
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final F2 p() {
        return new C2408s1(this.f29298X);
    }

    public final String toString() {
        return zzc();
    }

    @Override // com.google.android.gms.internal.measurement.F2
    public final String zzc() {
        Double d2 = this.f29298X;
        if (Double.isNaN(d2.doubleValue())) {
            return "NaN";
        }
        if (Double.isInfinite(d2.doubleValue())) {
            return d2.doubleValue() > 0.0d ? "Infinity" : "-Infinity";
        }
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(d2.doubleValue());
        BigDecimal bigDecimal = bigDecimalValueOf.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : bigDecimalValueOf.stripTrailingZeros();
        DecimalFormat decimalFormat = new DecimalFormat("0E0");
        decimalFormat.setRoundingMode(RoundingMode.HALF_UP);
        decimalFormat.setMinimumFractionDigits((bigDecimal.scale() > 0 ? bigDecimal.precision() : bigDecimal.scale()) - 1);
        String str = decimalFormat.format(bigDecimal);
        int iIndexOf = str.indexOf("E");
        if (iIndexOf <= 0) {
            return str;
        }
        int i5 = Integer.parseInt(str.substring(iIndexOf + 1));
        return ((i5 >= 0 || i5 <= -7) && (i5 < 0 || i5 >= 21)) ? str.replace("E-", "e-").replace("E", "e+") : bigDecimal.toPlainString();
    }
}
