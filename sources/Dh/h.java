package dh;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import u8.AbstractC5450t7;
import vg.InterfaceC5828y;
import yg.C6076B;

/* JADX INFO: loaded from: classes2.dex */
public final class h {
    public static b a(List list, InterfaceC5828y interfaceC5828y, sg.k kVar) {
        List listP0 = Qf.n.p0(list);
        ArrayList arrayList = new ArrayList();
        Iterator it = listP0.iterator();
        while (it.hasNext()) {
            g gVarB = b(it.next(), null);
            if (gVarB != null) {
                arrayList.add(gVarB);
            }
        }
        return interfaceC5828y != null ? new y(arrayList, interfaceC5828y.O().r(kVar)) : new b(arrayList, new Bg.i(kVar, 18));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [Qf.s] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v19, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v24, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v9, types: [java.util.ArrayList] */
    public static g b(Object obj, C6076B c6076b) {
        if (obj instanceof Byte) {
            return new d(((Number) obj).byteValue());
        }
        if (obj instanceof Short) {
            return new w(((Number) obj).shortValue());
        }
        if (obj instanceof Integer) {
            return new k(((Number) obj).intValue());
        }
        if (obj instanceof Long) {
            return new u(((Number) obj).longValue());
        }
        if (obj instanceof Character) {
            Character ch2 = (Character) obj;
            ch2.getClass();
            return new e(ch2);
        }
        if (obj instanceof Float) {
            return new c(((Number) obj).floatValue());
        }
        if (obj instanceof Double) {
            return new c(((Number) obj).doubleValue());
        }
        if (obj instanceof Boolean) {
            Boolean bool = (Boolean) obj;
            bool.getClass();
            return new c(bool);
        }
        if (obj instanceof String) {
            String value = (String) obj;
            kotlin.jvm.internal.m.e(value, "value");
            return new x(value);
        }
        boolean z10 = obj instanceof byte[];
        ?? H2 = Qf.s.f17911X;
        int i5 = 0;
        if (z10) {
            byte[] bArr = (byte[]) obj;
            kotlin.jvm.internal.m.e(bArr, "<this>");
            int length = bArr.length;
            if (length != 0) {
                if (length != 1) {
                    H2 = new ArrayList(bArr.length);
                    int length2 = bArr.length;
                    while (i5 < length2) {
                        H2.add(Byte.valueOf(bArr[i5]));
                        i5++;
                    }
                } else {
                    H2 = AbstractC5450t7.h(Byte.valueOf(bArr[0]));
                }
            }
            return a(H2, c6076b, sg.k.f41284m0);
        }
        if (obj instanceof short[]) {
            short[] sArr = (short[]) obj;
            kotlin.jvm.internal.m.e(sArr, "<this>");
            int length3 = sArr.length;
            if (length3 != 0) {
                if (length3 != 1) {
                    H2 = new ArrayList(sArr.length);
                    int length4 = sArr.length;
                    while (i5 < length4) {
                        H2.add(Short.valueOf(sArr[i5]));
                        i5++;
                    }
                } else {
                    H2 = AbstractC5450t7.h(Short.valueOf(sArr[0]));
                }
            }
            return a(H2, c6076b, sg.k.f41285n0);
        }
        if (obj instanceof int[]) {
            int[] iArr = (int[]) obj;
            kotlin.jvm.internal.m.e(iArr, "<this>");
            int length5 = iArr.length;
            if (length5 != 0) {
                if (length5 != 1) {
                    H2 = new ArrayList(iArr.length);
                    int length6 = iArr.length;
                    while (i5 < length6) {
                        H2.add(Integer.valueOf(iArr[i5]));
                        i5++;
                    }
                } else {
                    H2 = AbstractC5450t7.h(Integer.valueOf(iArr[0]));
                }
            }
            return a(H2, c6076b, sg.k.f41286o0);
        }
        if (obj instanceof long[]) {
            long[] jArr = (long[]) obj;
            kotlin.jvm.internal.m.e(jArr, "<this>");
            int length7 = jArr.length;
            if (length7 != 0) {
                if (length7 != 1) {
                    H2 = new ArrayList(jArr.length);
                    int length8 = jArr.length;
                    while (i5 < length8) {
                        H2.add(Long.valueOf(jArr[i5]));
                        i5++;
                    }
                } else {
                    H2 = AbstractC5450t7.h(Long.valueOf(jArr[0]));
                }
            }
            return a(H2, c6076b, sg.k.f41288q0);
        }
        if (obj instanceof char[]) {
            char[] cArr = (char[]) obj;
            kotlin.jvm.internal.m.e(cArr, "<this>");
            int length9 = cArr.length;
            if (length9 != 0) {
                if (length9 != 1) {
                    H2 = new ArrayList(cArr.length);
                    int length10 = cArr.length;
                    while (i5 < length10) {
                        H2.add(Character.valueOf(cArr[i5]));
                        i5++;
                    }
                } else {
                    H2 = AbstractC5450t7.h(Character.valueOf(cArr[0]));
                }
            }
            return a(H2, c6076b, sg.k.f41283l0);
        }
        if (obj instanceof float[]) {
            float[] fArr = (float[]) obj;
            kotlin.jvm.internal.m.e(fArr, "<this>");
            int length11 = fArr.length;
            if (length11 != 0) {
                if (length11 != 1) {
                    H2 = new ArrayList(fArr.length);
                    int length12 = fArr.length;
                    while (i5 < length12) {
                        H2.add(Float.valueOf(fArr[i5]));
                        i5++;
                    }
                } else {
                    H2 = AbstractC5450t7.h(Float.valueOf(fArr[0]));
                }
            }
            return a(H2, c6076b, sg.k.f41287p0);
        }
        if (obj instanceof double[]) {
            double[] dArr = (double[]) obj;
            kotlin.jvm.internal.m.e(dArr, "<this>");
            int length13 = dArr.length;
            if (length13 != 0) {
                if (length13 != 1) {
                    H2 = new ArrayList(dArr.length);
                    int length14 = dArr.length;
                    while (i5 < length14) {
                        H2.add(Double.valueOf(dArr[i5]));
                        i5++;
                    }
                } else {
                    H2 = AbstractC5450t7.h(Double.valueOf(dArr[0]));
                }
            }
            return a(H2, c6076b, sg.k.f41289r0);
        }
        if (!(obj instanceof boolean[])) {
            if (obj == null) {
                return new v(null);
            }
            return null;
        }
        boolean[] zArr = (boolean[]) obj;
        kotlin.jvm.internal.m.e(zArr, "<this>");
        int length15 = zArr.length;
        if (length15 != 0) {
            if (length15 != 1) {
                H2 = new ArrayList(zArr.length);
                int length16 = zArr.length;
                while (i5 < length16) {
                    H2.add(Boolean.valueOf(zArr[i5]));
                    i5++;
                }
            } else {
                H2 = AbstractC5450t7.h(Boolean.valueOf(zArr[0]));
            }
        }
        return a(H2, c6076b, sg.k.f41282k0);
    }
}
