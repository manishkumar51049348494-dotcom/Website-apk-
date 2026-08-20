package t3;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;

/* JADX INFO: renamed from: t3.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5151c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41615a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f41616b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f41617c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f41618d;

    public C5151c(byte[] bArr, int i5, int i10) {
        this(-1L, bArr, i5, i10);
    }

    public static C5151c a(String str) {
        byte[] bytes = str.concat(WebViewProviderFactoryBoundaryInterface.MULTI_COOKIE_VALUE_SEPARATOR).getBytes(C5155g.f41638O);
        return new C5151c(bytes, 2, bytes.length);
    }

    public static C5151c b(long j6, ByteOrder byteOrder) {
        long[] jArr = {j6};
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[C5155g.f41629F[4] * jArr.length]);
        byteBufferWrap.order(byteOrder);
        for (long j10 : jArr) {
            byteBufferWrap.putInt((int) j10);
        }
        return new C5151c(byteBufferWrap.array(), 4, jArr.length);
    }

    public static C5151c c(C5153e[] c5153eArr, ByteOrder byteOrder) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[C5155g.f41629F[5] * c5153eArr.length]);
        byteBufferWrap.order(byteOrder);
        for (C5153e c5153e : c5153eArr) {
            byteBufferWrap.putInt((int) c5153e.f41623a);
            byteBufferWrap.putInt((int) c5153e.f41624b);
        }
        return new C5151c(byteBufferWrap.array(), 5, c5153eArr.length);
    }

    public static C5151c d(int i5, ByteOrder byteOrder) {
        int[] iArr = {i5};
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(new byte[C5155g.f41629F[3] * iArr.length]);
        byteBufferWrap.order(byteOrder);
        for (int i10 : iArr) {
            byteBufferWrap.putShort((short) i10);
        }
        return new C5151c(byteBufferWrap.array(), 3, iArr.length);
    }

    public final double e(ByteOrder byteOrder) throws Throwable {
        Object objH = h(byteOrder);
        if (objH == null) {
            throw new NumberFormatException("NULL can't be converted to a double value");
        }
        if (objH instanceof String) {
            return Double.parseDouble((String) objH);
        }
        if (objH instanceof long[]) {
            if (((long[]) objH).length == 1) {
                return r5[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (objH instanceof int[]) {
            if (((int[]) objH).length == 1) {
                return r5[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (objH instanceof double[]) {
            double[] dArr = (double[]) objH;
            if (dArr.length == 1) {
                return dArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(objH instanceof C5153e[])) {
            throw new NumberFormatException("Couldn't find a double value");
        }
        C5153e[] c5153eArr = (C5153e[]) objH;
        if (c5153eArr.length != 1) {
            throw new NumberFormatException("There are more than one component");
        }
        C5153e c5153e = c5153eArr[0];
        return c5153e.f41623a / c5153e.f41624b;
    }

    public final int f(ByteOrder byteOrder) throws Throwable {
        Object objH = h(byteOrder);
        if (objH == null) {
            throw new NumberFormatException("NULL can't be converted to a integer value");
        }
        if (objH instanceof String) {
            return Integer.parseInt((String) objH);
        }
        if (objH instanceof long[]) {
            long[] jArr = (long[]) objH;
            if (jArr.length == 1) {
                return (int) jArr[0];
            }
            throw new NumberFormatException("There are more than one component");
        }
        if (!(objH instanceof int[])) {
            throw new NumberFormatException("Couldn't find a integer value");
        }
        int[] iArr = (int[]) objH;
        if (iArr.length == 1) {
            return iArr[0];
        }
        throw new NumberFormatException("There are more than one component");
    }

    public final String g(ByteOrder byteOrder) throws Throwable {
        Object objH = h(byteOrder);
        if (objH == null) {
            return null;
        }
        if (objH instanceof String) {
            return (String) objH;
        }
        StringBuilder sb2 = new StringBuilder();
        int i5 = 0;
        if (objH instanceof long[]) {
            long[] jArr = (long[]) objH;
            while (i5 < jArr.length) {
                sb2.append(jArr[i5]);
                i5++;
                if (i5 != jArr.length) {
                    sb2.append(",");
                }
            }
            return sb2.toString();
        }
        if (objH instanceof int[]) {
            int[] iArr = (int[]) objH;
            while (i5 < iArr.length) {
                sb2.append(iArr[i5]);
                i5++;
                if (i5 != iArr.length) {
                    sb2.append(",");
                }
            }
            return sb2.toString();
        }
        if (objH instanceof double[]) {
            double[] dArr = (double[]) objH;
            while (i5 < dArr.length) {
                sb2.append(dArr[i5]);
                i5++;
                if (i5 != dArr.length) {
                    sb2.append(",");
                }
            }
            return sb2.toString();
        }
        if (!(objH instanceof C5153e[])) {
            return null;
        }
        C5153e[] c5153eArr = (C5153e[]) objH;
        while (i5 < c5153eArr.length) {
            sb2.append(c5153eArr[i5].f41623a);
            sb2.append('/');
            sb2.append(c5153eArr[i5].f41624b);
            i5++;
            if (i5 != c5153eArr.length) {
                sb2.append(",");
            }
        }
        return sb2.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0032: MOVE (r3 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:17:0x0032 */
    /* JADX WARN: Removed duplicated region for block: B:103:0x012e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r14v11, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v19, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r14v23, types: [int[]] */
    /* JADX WARN: Type inference failed for: r14v24, types: [long[]] */
    /* JADX WARN: Type inference failed for: r14v25, types: [t3.e[]] */
    /* JADX WARN: Type inference failed for: r14v26, types: [int[]] */
    /* JADX WARN: Type inference failed for: r14v27, types: [int[]] */
    /* JADX WARN: Type inference failed for: r14v28, types: [t3.e[]] */
    /* JADX WARN: Type inference failed for: r14v29, types: [double[]] */
    /* JADX WARN: Type inference failed for: r14v30, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r14v31, types: [double[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.io.Serializable h(java.nio.ByteOrder r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 340
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: t3.C5151c.h(java.nio.ByteOrder):java.io.Serializable");
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("(");
        sb2.append(C5155g.f41628E[this.f41615a]);
        sb2.append(", data length:");
        return A0.c.l(sb2, this.f41618d.length, ")");
    }

    public C5151c(long j6, byte[] bArr, int i5, int i10) {
        this.f41615a = i5;
        this.f41616b = i10;
        this.f41617c = j6;
        this.f41618d = bArr;
    }
}
