package A8;

import android.os.Bundle;
import com.google.firebase.encoders.json.BuildConfig;
import java.util.EnumMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class I0 {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final I0 f385c = new I0(100);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final EnumMap f386a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f387b;

    public I0(int i5) {
        EnumMap enumMap = new EnumMap(H0.class);
        this.f386a = enumMap;
        H0 h02 = H0.AD_STORAGE;
        F0 f02 = F0.UNINITIALIZED;
        enumMap.put(h02, f02);
        enumMap.put(H0.ANALYTICS_STORAGE, f02);
        this.f387b = i5;
    }

    public static String a(int i5) {
        return i5 != -30 ? i5 != -20 ? i5 != -10 ? i5 != 0 ? i5 != 30 ? i5 != 90 ? i5 != 100 ? "OTHER" : "UNKNOWN" : "REMOTE_CONFIG" : "1P_INIT" : "1P_API" : "MANIFEST" : "API" : "TCF";
    }

    public static I0 b(int i5, Bundle bundle) {
        if (bundle == null) {
            return new I0(i5);
        }
        EnumMap enumMap = new EnumMap(H0.class);
        for (H0 h02 : G0.STORAGE.f373X) {
            enumMap.put(h02, d(bundle.getString(h02.f381X)));
        }
        return new I0(enumMap, i5);
    }

    public static I0 c(int i5, String str) {
        EnumMap enumMap = new EnumMap(H0.class);
        H0[] h0Arr = G0.STORAGE.f373X;
        for (int i10 = 0; i10 < h0Arr.length; i10++) {
            String str2 = str == null ? BuildConfig.FLAVOR : str;
            H0 h02 = h0Arr[i10];
            int i11 = i10 + 2;
            if (i11 < str2.length()) {
                enumMap.put(h02, e(str2.charAt(i11)));
            } else {
                enumMap.put(h02, F0.UNINITIALIZED);
            }
        }
        return new I0(enumMap, i5);
    }

    public static F0 d(String str) {
        F0 f02 = F0.UNINITIALIZED;
        return str == null ? f02 : str.equals("granted") ? F0.GRANTED : str.equals("denied") ? F0.DENIED : f02;
    }

    public static F0 e(char c10) {
        return c10 != '+' ? c10 != '0' ? c10 != '1' ? F0.UNINITIALIZED : F0.GRANTED : F0.DENIED : F0.POLICY;
    }

    public static char h(F0 f02) {
        if (f02 == null) {
            return '-';
        }
        int iOrdinal = f02.ordinal();
        if (iOrdinal == 1) {
            return '+';
        }
        if (iOrdinal != 2) {
            return iOrdinal != 3 ? '-' : '1';
        }
        return '0';
    }

    public static boolean l(int i5, int i10) {
        int i11 = -30;
        if (i5 == -20) {
            if (i10 == -30) {
                return true;
            }
            i5 = -20;
        }
        if (i5 != -30) {
            i11 = i5;
        } else if (i10 == -20) {
            return true;
        }
        return i11 == i10 || i5 < i10;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof I0)) {
            return false;
        }
        I0 i02 = (I0) obj;
        for (H0 h02 : G0.STORAGE.f373X) {
            if (this.f386a.get(h02) != i02.f386a.get(h02)) {
                return false;
            }
        }
        return this.f387b == i02.f387b;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String f() {
        /*
            r7 = this;
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            java.lang.String r1 = "G1"
            r0.<init>(r1)
            A8.G0 r1 = A8.G0.STORAGE
            A8.H0[] r1 = r1.f373X
            int r2 = r1.length
            r3 = 0
        Ld:
            if (r3 >= r2) goto L38
            r4 = r1[r3]
            java.util.EnumMap r5 = r7.f386a
            java.lang.Object r4 = r5.get(r4)
            A8.F0 r4 = (A8.F0) r4
            r5 = 45
            if (r4 == 0) goto L32
            int r4 = r4.ordinal()
            if (r4 == 0) goto L32
            r6 = 1
            if (r4 == r6) goto L30
            r6 = 2
            if (r4 == r6) goto L2d
            r6 = 3
            if (r4 == r6) goto L30
            goto L32
        L2d:
            r5 = 48
            goto L32
        L30:
            r5 = 49
        L32:
            r0.append(r5)
            int r3 = r3 + 1
            goto Ld
        L38:
            java.lang.String r0 = r0.toString()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.I0.f():java.lang.String");
    }

    public final String g() {
        StringBuilder sb2 = new StringBuilder("G1");
        for (H0 h02 : G0.STORAGE.f373X) {
            sb2.append(h((F0) this.f386a.get(h02)));
        }
        return sb2.toString();
    }

    public final int hashCode() {
        Iterator it = this.f386a.values().iterator();
        int iHashCode = this.f387b * 17;
        while (it.hasNext()) {
            iHashCode = (iHashCode * 31) + ((F0) it.next()).hashCode();
        }
        return iHashCode;
    }

    public final boolean i(H0 h02) {
        return ((F0) this.f386a.get(h02)) != F0.DENIED;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final A8.I0 j(A8.I0 r9) {
        /*
            r8 = this;
            java.util.EnumMap r0 = new java.util.EnumMap
            java.lang.Class<A8.H0> r1 = A8.H0.class
            r0.<init>(r1)
            A8.G0 r1 = A8.G0.STORAGE
            A8.H0[] r1 = r1.f373X
            int r2 = r1.length
            r3 = 0
        Ld:
            if (r3 >= r2) goto L48
            r4 = r1[r3]
            java.util.EnumMap r5 = r8.f386a
            java.lang.Object r5 = r5.get(r4)
            A8.F0 r5 = (A8.F0) r5
            java.util.EnumMap r6 = r9.f386a
            java.lang.Object r6 = r6.get(r4)
            A8.F0 r6 = (A8.F0) r6
            if (r5 != 0) goto L24
            goto L31
        L24:
            if (r6 == 0) goto L40
            A8.F0 r7 = A8.F0.UNINITIALIZED
            if (r5 != r7) goto L2b
            goto L31
        L2b:
            if (r6 == r7) goto L40
            A8.F0 r7 = A8.F0.POLICY
            if (r5 != r7) goto L33
        L31:
            r5 = r6
            goto L40
        L33:
            if (r6 == r7) goto L40
            A8.F0 r7 = A8.F0.DENIED
            if (r5 == r7) goto L3f
            if (r6 != r7) goto L3c
            goto L3f
        L3c:
            A8.F0 r5 = A8.F0.GRANTED
            goto L40
        L3f:
            r5 = r7
        L40:
            if (r5 == 0) goto L45
            r0.put(r4, r5)
        L45:
            int r3 = r3 + 1
            goto Ld
        L48:
            A8.I0 r9 = new A8.I0
            r1 = 100
            r9.<init>(r0, r1)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: A8.I0.j(A8.I0):A8.I0");
    }

    public final I0 k(I0 i02) {
        EnumMap enumMap = new EnumMap(H0.class);
        for (H0 h02 : G0.STORAGE.f373X) {
            F0 f02 = (F0) this.f386a.get(h02);
            if (f02 == F0.UNINITIALIZED) {
                f02 = (F0) i02.f386a.get(h02);
            }
            if (f02 != null) {
                enumMap.put(h02, f02);
            }
        }
        return new I0(enumMap, this.f387b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("source=");
        sb2.append(a(this.f387b));
        for (H0 h02 : G0.STORAGE.f373X) {
            sb2.append(",");
            sb2.append(h02.f381X);
            sb2.append("=");
            F0 f02 = (F0) this.f386a.get(h02);
            if (f02 == null) {
                f02 = F0.UNINITIALIZED;
            }
            sb2.append(f02);
        }
        return sb2.toString();
    }

    public I0(EnumMap enumMap, int i5) {
        EnumMap enumMap2 = new EnumMap(H0.class);
        this.f386a = enumMap2;
        enumMap2.putAll(enumMap);
        this.f387b = i5;
    }
}
