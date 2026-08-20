package v8;

import java.math.RoundingMode;
import y.AbstractC6017p;

/* JADX INFO: loaded from: classes.dex */
public abstract class R2 {
    public static X1.S a(int i5, X1.I i10, int i11, int i12) {
        if ((i12 & 2) != 0) {
            i10 = X1.I.f23161n0;
        }
        if ((i12 & 4) != 0) {
            i11 = 0;
        }
        return new X1.S(i5, i10, i11, new X1.H(new X1.E[0]));
    }

    public static int b(int i5, int i10) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i10 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i11 = i5 / i10;
        int i12 = i5 - (i10 * i11);
        if (i12 == 0) {
            return i11;
        }
        int i13 = ((i5 ^ i10) >> 31) | 1;
        switch (y9.c.f46622a[roundingMode.ordinal()]) {
            case 1:
                T2.c(i12 == 0);
                return i11;
            case 2:
                return i11;
            case 3:
                if (i13 >= 0) {
                    return i11;
                }
                break;
            case 4:
                break;
            case 5:
                if (i13 <= 0) {
                    return i11;
                }
                break;
            case 6:
            case 7:
            case 8:
                int iAbs = Math.abs(i12);
                int iAbs2 = iAbs - (Math.abs(i10) - iAbs);
                if (iAbs2 == 0) {
                    RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                    RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                    return i11;
                }
                if (iAbs2 <= 0) {
                    return i11;
                }
                break;
            default:
                throw new AssertionError();
        }
        return i11 + i13;
    }

    public static int c(int i5) {
        RoundingMode roundingMode = RoundingMode.UNNECESSARY;
        if (i5 <= 0) {
            throw new IllegalArgumentException(AbstractC6017p.c(i5, "x (", ") must be > 0"));
        }
        switch (y9.c.f46622a[roundingMode.ordinal()]) {
            case 1:
                T2.c((i5 > 0) & (((i5 + (-1)) & i5) == 0));
                break;
            case 2:
            case 3:
                break;
            case 4:
            case 5:
                return 32 - Integer.numberOfLeadingZeros(i5 - 1);
            case 6:
            case 7:
            case 8:
                int iNumberOfLeadingZeros = Integer.numberOfLeadingZeros(i5);
                return (31 - iNumberOfLeadingZeros) + ((~(~(((-1257966797) >>> iNumberOfLeadingZeros) - i5))) >>> 31);
            default:
                throw new AssertionError();
        }
        return 31 - Integer.numberOfLeadingZeros(i5);
    }
}
