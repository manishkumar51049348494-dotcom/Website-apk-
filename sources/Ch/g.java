package Ch;

import fg.InterfaceC3551k;
import u8.B5;

/* JADX INFO: loaded from: classes2.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final int[] f3762a = {1, 10, 100, 1000, 10000, 100000, 1000000, 10000000, 100000000, 1000000000};

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final int[] f3763b = {1, 2, 4, 5, 7, 8, 10, 11, 13, 14};

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final int[] f3764c = {3, 6};

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final int[] f3765d = {1, 2, 4, 5, 7, 8};

    public static final long a(long j6, long j10) {
        if (j6 != 4611686018427387903L && j6 != -4611686018427387903L) {
            return (j10 == 4611686018427387903L || j10 == -4611686018427387903L) ? j10 : B5.e(j6 + j10, -4611686018427387903L, 4611686018427387903L);
        }
        if ((-4611686018427387903L >= j10 || j10 >= 4611686018427387903L) && (j10 ^ j6) < 0) {
            return 9223372036854759646L;
        }
        return j6;
    }

    public static final long b(long j6, d sourceUnit, d targetUnit) {
        kotlin.jvm.internal.m.e(sourceUnit, "sourceUnit");
        kotlin.jvm.internal.m.e(targetUnit, "targetUnit");
        return targetUnit.f3757X.convert(j6, sourceUnit.f3757X);
    }

    public static final long c(long j6, d sourceUnit, d targetUnit) {
        kotlin.jvm.internal.m.e(sourceUnit, "sourceUnit");
        kotlin.jvm.internal.m.e(targetUnit, "targetUnit");
        return targetUnit.f3757X.convert(j6, sourceUnit.f3757X);
    }

    public static final long d(long j6, d unit) {
        long j10;
        kotlin.jvm.internal.m.e(unit, "unit");
        int iOrdinal = unit.ordinal();
        if (iOrdinal == 2) {
            j10 = 1;
        } else if (iOrdinal == 3) {
            j10 = 1000;
        } else if (iOrdinal == 4) {
            j10 = 60000;
        } else if (iOrdinal == 5) {
            j10 = 3600000;
        } else {
            if (iOrdinal != 6) {
                throw new IllegalStateException(("Wrong unit for millisMultiplier: " + unit).toString());
            }
            j10 = 86400000;
        }
        if (j6 == 0) {
            return 0L;
        }
        if (j6 == 1) {
            if (j10 <= 4611686018427387903L) {
                return j10;
            }
        } else if (j10 != 1) {
            int iNumberOfLeadingZeros = (128 - Long.numberOfLeadingZeros(j6)) - Long.numberOfLeadingZeros(j10);
            if (iNumberOfLeadingZeros < 63) {
                return j6 * j10;
            }
            if (iNumberOfLeadingZeros <= 63) {
                long j11 = j6 * j10;
                if (j11 <= 4611686018427387903L) {
                    return j11;
                }
            }
        } else if (j6 <= 4611686018427387903L) {
            return j6;
        }
        return 4611686018427387903L;
    }

    public static final long e(long j6) {
        long j10 = (j6 << 1) + 1;
        b.f3744Y.getClass();
        int i5 = c.f3749a;
        return j10;
    }

    public static final long f(long j6) {
        a aVar = b.f3744Y;
        long j10 = j6 << 1;
        int i5 = c.f3749a;
        return j10;
    }

    public static final void g(StringBuilder sb2, StringBuilder sb3, int i5) {
        if (i5 < 10) {
            sb2.append('0');
        }
        sb3.append(i5);
    }

    public static final long h(long j6) {
        if (j6 < 0) {
            a aVar = b.f3744Y;
            return b.f3746i0;
        }
        a aVar2 = b.f3744Y;
        return b.f3745Z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:176:0x02ba, code lost:
    
        throw new java.lang.IllegalArgumentException(com.google.firebase.encoders.json.BuildConfig.FLAVOR);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0107, code lost:
    
        r2 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x010c, code lost:
    
        if (r8 == r23.length()) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0112, code lost:
    
        if (r3 == '+') goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0114, code lost:
    
        if (r3 == '-') goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0116, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0118, code lost:
    
        r3 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x011c, code lost:
    
        if (r8 == (r20 + r3)) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x011e, code lost:
    
        r6 = r18;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0194 A[LOOP:7: B:108:0x0192->B:109:0x0194, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x00ff A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0105 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x018d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0157 A[LOOP:5: B:97:0x0155->B:98:0x0157, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static long i(java.lang.String r23) {
        /*
            Method dump skipped, instruction units count: 778
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: Ch.g.i(java.lang.String):long");
    }

    public static final h j(String str, String str2, int i5, InterfaceC3551k interfaceC3551k) {
        char cCharAt = str.charAt(i5);
        if (((Boolean) interfaceC3551k.invoke(Character.valueOf(cCharAt))).booleanValue()) {
            return null;
        }
        return k(str, "Expected " + str2 + ", but got '" + cCharAt + "' at position " + i5);
    }

    public static final h k(String str, String str2) {
        StringBuilder sbN = Ka.a.n(str2, " when parsing an Instant from \"");
        sbN.append(o(64, str));
        sbN.append('\"');
        return new h(sbN.toString(), str);
    }

    public static final int l(int i5, String str) {
        return (str.charAt(i5 + 1) - '0') + ((str.charAt(i5) - '0') * 10);
    }

    public static final long m(int i5, d unit) {
        kotlin.jvm.internal.m.e(unit, "unit");
        return unit.compareTo(d.f3752i0) <= 0 ? f(c(i5, unit, d.f3750Y)) : n(i5, unit);
    }

    public static final long n(long j6, d unit) {
        kotlin.jvm.internal.m.e(unit, "unit");
        d dVar = d.f3750Y;
        long jC = c(4611686018426999999L, dVar, unit);
        if ((-jC) <= j6 && j6 <= jC) {
            return f(c(j6, unit, dVar));
        }
        d dVar2 = d.f3751Z;
        if (unit.compareTo(dVar2) < 0) {
            return e(B5.e(b(j6, unit, dVar2), -4611686018427387903L, 4611686018427387903L));
        }
        long jSignum = Long.signum(j6);
        if (j6 < -9223372036854775807L) {
            j6 = -9223372036854775807L;
        }
        return e(d(Math.abs(j6), unit) * jSignum);
    }

    public static final String o(int i5, String str) {
        if (str.length() <= i5) {
            return str.toString();
        }
        return str.subSequence(0, i5).toString() + "...";
    }
}
