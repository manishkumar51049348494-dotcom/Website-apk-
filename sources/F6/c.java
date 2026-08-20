package F6;

import Di.C0323o;
import G0.q;
import U1.h;
import androidx.work.impl.WorkDatabaseVersions;
import java.io.EOFException;
import pi.B;
import pi.C4739h;
import pi.C4742k;
import pi.x;

/* JADX INFO: loaded from: classes.dex */
public final class c extends b {

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public static final C4742k f6030q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public static final C4742k f6031r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final C4742k f6032s0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final B f6033k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final C4739h f6034l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f6035m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public long f6036n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f6037o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public String f6038p0;

    static {
        C4742k c4742k = C4742k.f39097i0;
        f6030q0 = h.e("'\\");
        f6031r0 = h.e("\"\\");
        f6032s0 = h.e("{}[]:, \n\t\r\f/\\;#=");
        h.e("\n\r");
        h.e("*/");
    }

    public c(B b10) {
        this.f6027Y = new int[32];
        this.f6028Z = new String[32];
        this.f6029i0 = new int[32];
        this.f6035m0 = 0;
        this.f6033k0 = b10;
        this.f6034l0 = b10.f39050Y;
        B(6);
    }

    public final String F0() {
        long jE = this.f6033k0.e(f6032s0);
        C4739h c4739h = this.f6034l0;
        if (jE == -1) {
            return c4739h.n0();
        }
        c4739h.getClass();
        return c4739h.k0(jE, Bh.a.f3236a);
    }

    public final char H0() throws a, EOFException {
        int i5;
        B b10 = this.f6033k0;
        if (!b10.r(1L)) {
            Z("Unterminated escape sequence");
            throw null;
        }
        C4739h c4739h = this.f6034l0;
        byte b11 = c4739h.readByte();
        if (b11 == 10 || b11 == 34 || b11 == 39 || b11 == 47 || b11 == 92) {
            return (char) b11;
        }
        if (b11 == 98) {
            return '\b';
        }
        if (b11 == 102) {
            return '\f';
        }
        if (b11 == 110) {
            return '\n';
        }
        if (b11 == 114) {
            return '\r';
        }
        if (b11 == 116) {
            return '\t';
        }
        if (b11 != 117) {
            Z("Invalid escape sequence: \\" + ((char) b11));
            throw null;
        }
        if (!b10.r(4L)) {
            throw new EOFException("Unterminated escape sequence at path " + h());
        }
        char c10 = 0;
        for (int i10 = 0; i10 < 4; i10++) {
            byte bI = c4739h.i(i10);
            char c11 = (char) (c10 << 4);
            if (bI >= 48 && bI <= 57) {
                i5 = bI - 48;
            } else if (bI >= 97 && bI <= 102) {
                i5 = bI - 87;
            } else {
                if (bI < 65 || bI > 70) {
                    Z("\\u".concat(c4739h.k0(4L, Bh.a.f3236a)));
                    throw null;
                }
                i5 = bI - 55;
            }
            c10 = (char) (i5 + c11);
        }
        c4739h.skip(4L);
        return c10;
    }

    @Override // F6.b
    public final int I(q qVar) {
        int iK0 = this.f6035m0;
        if (iK0 == 0) {
            iK0 = k0();
        }
        if (iK0 < 12 || iK0 > 15) {
            return -1;
        }
        if (iK0 == 15) {
            return n0(this.f6038p0, qVar);
        }
        int iJ = this.f6033k0.J((x) qVar.f6223Z);
        if (iJ != -1) {
            this.f6035m0 = 0;
            this.f6028Z[this.f6026X - 1] = ((String[]) qVar.f6222Y)[iJ];
            return iJ;
        }
        String str = this.f6028Z[this.f6026X - 1];
        String strR0 = r0();
        int iN0 = n0(strR0, qVar);
        if (iN0 == -1) {
            this.f6035m0 = 15;
            this.f6038p0 = strR0;
            this.f6028Z[this.f6026X - 1] = str;
        }
        return iN0;
    }

    @Override // F6.b
    public final void K() {
        int iK0 = this.f6035m0;
        if (iK0 == 0) {
            iK0 = k0();
        }
        if (iK0 == 14) {
            long jE = this.f6033k0.e(f6032s0);
            C4739h c4739h = this.f6034l0;
            if (jE == -1) {
                jE = c4739h.f39096Y;
            }
            c4739h.skip(jE);
        } else if (iK0 == 13) {
            M0(f6031r0);
        } else if (iK0 == 12) {
            M0(f6030q0);
        } else if (iK0 != 15) {
            throw new C0323o("Expected a name but was " + A0.c.x(w()) + " at path " + h(), 2);
        }
        this.f6035m0 = 0;
        this.f6028Z[this.f6026X - 1] = "null";
    }

    public final void M0(C4742k c4742k) throws a, EOFException {
        while (true) {
            long jE = this.f6033k0.e(c4742k);
            if (jE == -1) {
                Z("Unterminated string");
                throw null;
            }
            C4739h c4739h = this.f6034l0;
            if (c4739h.i(jE) != 92) {
                c4739h.skip(jE + 1);
                return;
            } else {
                c4739h.skip(jE + 1);
                H0();
            }
        }
    }

    @Override // F6.b
    public final void O() {
        int i5 = 0;
        do {
            int iK0 = this.f6035m0;
            if (iK0 == 0) {
                iK0 = k0();
            }
            if (iK0 == 3) {
                B(1);
            } else if (iK0 == 1) {
                B(3);
            } else {
                if (iK0 == 4) {
                    i5--;
                    if (i5 < 0) {
                        throw new C0323o("Expected a value but was " + A0.c.x(w()) + " at path " + h(), 2);
                    }
                    this.f6026X--;
                } else if (iK0 == 2) {
                    i5--;
                    if (i5 < 0) {
                        throw new C0323o("Expected a value but was " + A0.c.x(w()) + " at path " + h(), 2);
                    }
                    this.f6026X--;
                } else {
                    C4739h c4739h = this.f6034l0;
                    if (iK0 == 14 || iK0 == 10) {
                        long jE = this.f6033k0.e(f6032s0);
                        if (jE == -1) {
                            jE = c4739h.f39096Y;
                        }
                        c4739h.skip(jE);
                    } else if (iK0 == 9 || iK0 == 13) {
                        M0(f6031r0);
                    } else if (iK0 == 8 || iK0 == 12) {
                        M0(f6030q0);
                    } else if (iK0 == 17) {
                        c4739h.skip(this.f6037o0);
                    } else if (iK0 == 18) {
                        throw new C0323o("Expected a value but was " + A0.c.x(w()) + " at path " + h(), 2);
                    }
                }
                this.f6035m0 = 0;
            }
            i5++;
            this.f6035m0 = 0;
        } while (i5 != 0);
        int[] iArr = this.f6029i0;
        int i10 = this.f6026X - 1;
        iArr[i10] = iArr[i10] + 1;
        this.f6028Z[i10] = "null";
    }

    @Override // F6.b
    public final void a() {
        int iK0 = this.f6035m0;
        if (iK0 == 0) {
            iK0 = k0();
        }
        if (iK0 == 3) {
            B(1);
            this.f6029i0[this.f6026X - 1] = 0;
            this.f6035m0 = 0;
        } else {
            throw new C0323o("Expected BEGIN_ARRAY but was " + A0.c.x(w()) + " at path " + h(), 2);
        }
    }

    @Override // F6.b
    public final void b() {
        int iK0 = this.f6035m0;
        if (iK0 == 0) {
            iK0 = k0();
        }
        if (iK0 == 1) {
            B(3);
            this.f6035m0 = 0;
        } else {
            throw new C0323o("Expected BEGIN_OBJECT but was " + A0.c.x(w()) + " at path " + h(), 2);
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws EOFException {
        this.f6035m0 = 0;
        this.f6027Y[0] = 8;
        this.f6026X = 1;
        this.f6034l0.a();
        this.f6033k0.close();
    }

    @Override // F6.b
    public final void e() {
        int iK0 = this.f6035m0;
        if (iK0 == 0) {
            iK0 = k0();
        }
        if (iK0 != 4) {
            throw new C0323o("Expected END_ARRAY but was " + A0.c.x(w()) + " at path " + h(), 2);
        }
        int i5 = this.f6026X;
        this.f6026X = i5 - 1;
        int[] iArr = this.f6029i0;
        int i10 = i5 - 2;
        iArr[i10] = iArr[i10] + 1;
        this.f6035m0 = 0;
    }

    public final void f0() throws a {
        Z("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw null;
    }

    @Override // F6.b
    public final void g() {
        int iK0 = this.f6035m0;
        if (iK0 == 0) {
            iK0 = k0();
        }
        if (iK0 != 2) {
            throw new C0323o("Expected END_OBJECT but was " + A0.c.x(w()) + " at path " + h(), 2);
        }
        int i5 = this.f6026X;
        int i10 = i5 - 1;
        this.f6026X = i10;
        this.f6028Z[i10] = null;
        int[] iArr = this.f6029i0;
        int i11 = i5 - 2;
        iArr[i11] = iArr[i11] + 1;
        this.f6035m0 = 0;
    }

    @Override // F6.b
    public final boolean i() throws a, EOFException {
        int iK0 = this.f6035m0;
        if (iK0 == 0) {
            iK0 = k0();
        }
        return (iK0 == 2 || iK0 == 4 || iK0 == 18) ? false : true;
    }

    @Override // F6.b
    public final boolean j() {
        int iK0 = this.f6035m0;
        if (iK0 == 0) {
            iK0 = k0();
        }
        if (iK0 == 5) {
            this.f6035m0 = 0;
            int[] iArr = this.f6029i0;
            int i5 = this.f6026X - 1;
            iArr[i5] = iArr[i5] + 1;
            return true;
        }
        if (iK0 == 6) {
            this.f6035m0 = 0;
            int[] iArr2 = this.f6029i0;
            int i10 = this.f6026X - 1;
            iArr2[i10] = iArr2[i10] + 1;
            return false;
        }
        throw new C0323o("Expected a boolean but was " + A0.c.x(w()) + " at path " + h(), 2);
    }

    @Override // F6.b
    public final double k() throws a, EOFException {
        int iK0 = this.f6035m0;
        if (iK0 == 0) {
            iK0 = k0();
        }
        if (iK0 == 16) {
            this.f6035m0 = 0;
            int[] iArr = this.f6029i0;
            int i5 = this.f6026X - 1;
            iArr[i5] = iArr[i5] + 1;
            return this.f6036n0;
        }
        if (iK0 == 17) {
            long j6 = this.f6037o0;
            C4739h c4739h = this.f6034l0;
            c4739h.getClass();
            this.f6038p0 = c4739h.k0(j6, Bh.a.f3236a);
        } else if (iK0 == 9) {
            this.f6038p0 = w0(f6031r0);
        } else if (iK0 == 8) {
            this.f6038p0 = w0(f6030q0);
        } else if (iK0 == 10) {
            this.f6038p0 = F0();
        } else if (iK0 != 11) {
            throw new C0323o("Expected a double but was " + A0.c.x(w()) + " at path " + h(), 2);
        }
        this.f6035m0 = 11;
        try {
            double d2 = Double.parseDouble(this.f6038p0);
            if (Double.isNaN(d2) || Double.isInfinite(d2)) {
                throw new a("JSON forbids NaN and infinities: " + d2 + " at path " + h());
            }
            this.f6038p0 = null;
            this.f6035m0 = 0;
            int[] iArr2 = this.f6029i0;
            int i10 = this.f6026X - 1;
            iArr2[i10] = iArr2[i10] + 1;
            return d2;
        } catch (NumberFormatException unused) {
            throw new C0323o("Expected a double but was " + this.f6038p0 + " at path " + h(), 2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x0195, code lost:
    
        if (p0(r10) != false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0197, code lost:
    
        if (r1 != 2) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0199, code lost:
    
        if (r4 == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x019f, code lost:
    
        if (r8 != Long.MIN_VALUE) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x01a1, code lost:
    
        if (r13 == false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x01a5, code lost:
    
        if (r8 != r17) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x01a7, code lost:
    
        if (r13 != false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x01a9, code lost:
    
        if (r13 == false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x01ac, code lost:
    
        r8 = -r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x01ad, code lost:
    
        r22.f6036n0 = r8;
        r7.skip(r2);
        r9 = 16;
        r22.f6035m0 = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x01b8, code lost:
    
        if (r1 == 2) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x01bb, code lost:
    
        if (r1 == 4) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x01be, code lost:
    
        if (r1 != 7) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x01c0, code lost:
    
        r22.f6037o0 = r2;
        r9 = 17;
        r22.f6035m0 = 17;
     */
    /* JADX WARN: Removed duplicated region for block: B:172:0x01ed A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0115 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int k0() throws F6.a, java.io.EOFException {
        /*
            Method dump skipped, instruction units count: 652
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: F6.c.k0():int");
    }

    @Override // F6.b
    public final int n() {
        int iK0 = this.f6035m0;
        if (iK0 == 0) {
            iK0 = k0();
        }
        if (iK0 == 16) {
            long j6 = this.f6036n0;
            int i5 = (int) j6;
            if (j6 == i5) {
                this.f6035m0 = 0;
                int[] iArr = this.f6029i0;
                int i10 = this.f6026X - 1;
                iArr[i10] = iArr[i10] + 1;
                return i5;
            }
            throw new C0323o("Expected an int but was " + this.f6036n0 + " at path " + h(), 2);
        }
        if (iK0 == 17) {
            long j10 = this.f6037o0;
            C4739h c4739h = this.f6034l0;
            c4739h.getClass();
            this.f6038p0 = c4739h.k0(j10, Bh.a.f3236a);
        } else if (iK0 == 9 || iK0 == 8) {
            String strW0 = iK0 == 9 ? w0(f6031r0) : w0(f6030q0);
            this.f6038p0 = strW0;
            try {
                int i11 = Integer.parseInt(strW0);
                this.f6035m0 = 0;
                int[] iArr2 = this.f6029i0;
                int i12 = this.f6026X - 1;
                iArr2[i12] = iArr2[i12] + 1;
                return i11;
            } catch (NumberFormatException unused) {
            }
        } else if (iK0 != 11) {
            throw new C0323o("Expected an int but was " + A0.c.x(w()) + " at path " + h(), 2);
        }
        this.f6035m0 = 11;
        try {
            double d2 = Double.parseDouble(this.f6038p0);
            int i13 = (int) d2;
            if (i13 != d2) {
                throw new C0323o("Expected an int but was " + this.f6038p0 + " at path " + h(), 2);
            }
            this.f6038p0 = null;
            this.f6035m0 = 0;
            int[] iArr3 = this.f6029i0;
            int i14 = this.f6026X - 1;
            iArr3[i14] = iArr3[i14] + 1;
            return i13;
        } catch (NumberFormatException unused2) {
            throw new C0323o("Expected an int but was " + this.f6038p0 + " at path " + h(), 2);
        }
    }

    public final int n0(String str, q qVar) {
        int length = ((String[]) qVar.f6222Y).length;
        for (int i5 = 0; i5 < length; i5++) {
            if (str.equals(((String[]) qVar.f6222Y)[i5])) {
                this.f6035m0 = 0;
                this.f6028Z[this.f6026X - 1] = str;
                return i5;
            }
        }
        return -1;
    }

    public final boolean p0(int i5) throws a {
        if (i5 == 9 || i5 == 10 || i5 == 12 || i5 == 13 || i5 == 32) {
            return false;
        }
        if (i5 != 35) {
            if (i5 == 44) {
                return false;
            }
            if (i5 != 47 && i5 != 61) {
                if (i5 == 123 || i5 == 125 || i5 == 58) {
                    return false;
                }
                if (i5 != 59) {
                    switch (i5) {
                        case 91:
                        case 93:
                            return false;
                        case 92:
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        f0();
        throw null;
    }

    public final String r0() {
        String strW0;
        int iK0 = this.f6035m0;
        if (iK0 == 0) {
            iK0 = k0();
        }
        if (iK0 == 14) {
            strW0 = F0();
        } else if (iK0 == 13) {
            strW0 = w0(f6031r0);
        } else if (iK0 == 12) {
            strW0 = w0(f6030q0);
        } else {
            if (iK0 != 15) {
                throw new C0323o("Expected a name but was " + A0.c.x(w()) + " at path " + h(), 2);
            }
            strW0 = this.f6038p0;
        }
        this.f6035m0 = 0;
        this.f6028Z[this.f6026X - 1] = strW0;
        return strW0;
    }

    public final String toString() {
        return "JsonReader(" + this.f6033k0 + ")";
    }

    @Override // F6.b
    public final String v() {
        String strK0;
        int iK0 = this.f6035m0;
        if (iK0 == 0) {
            iK0 = k0();
        }
        if (iK0 == 10) {
            strK0 = F0();
        } else if (iK0 == 9) {
            strK0 = w0(f6031r0);
        } else if (iK0 == 8) {
            strK0 = w0(f6030q0);
        } else if (iK0 == 11) {
            strK0 = this.f6038p0;
            this.f6038p0 = null;
        } else if (iK0 == 16) {
            strK0 = Long.toString(this.f6036n0);
        } else {
            if (iK0 != 17) {
                throw new C0323o("Expected a string but was " + A0.c.x(w()) + " at path " + h(), 2);
            }
            long j6 = this.f6037o0;
            C4739h c4739h = this.f6034l0;
            c4739h.getClass();
            strK0 = c4739h.k0(j6, Bh.a.f3236a);
        }
        this.f6035m0 = 0;
        int[] iArr = this.f6029i0;
        int i5 = this.f6026X - 1;
        iArr[i5] = iArr[i5] + 1;
        return strK0;
    }

    public final int v0(boolean z10) throws a, EOFException {
        int i5 = 0;
        while (true) {
            int i10 = i5 + 1;
            B b10 = this.f6033k0;
            if (!b10.r(i10)) {
                if (z10) {
                    throw new EOFException("End of input");
                }
                return -1;
            }
            long j6 = i5;
            C4739h c4739h = this.f6034l0;
            byte bI = c4739h.i(j6);
            if (bI != 10 && bI != 32 && bI != 13 && bI != 9) {
                c4739h.skip(j6);
                if (bI == 47) {
                    if (b10.r(2L)) {
                        f0();
                        throw null;
                    }
                } else if (bI == 35) {
                    f0();
                    throw null;
                }
                return bI;
            }
            i5 = i10;
        }
    }

    @Override // F6.b
    public final int w() throws a, EOFException {
        int iK0 = this.f6035m0;
        if (iK0 == 0) {
            iK0 = k0();
        }
        switch (iK0) {
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 2;
            case 5:
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
            case 9:
            case 10:
            case 11:
                return 6;
            case 12:
            case 13:
            case 14:
            case 15:
                return 5;
            case 16:
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return 7;
            case WorkDatabaseVersions.VERSION_18 /* 18 */:
                return 10;
            default:
                throw new AssertionError();
        }
    }

    public final String w0(C4742k c4742k) throws a, EOFException {
        StringBuilder sb2 = null;
        while (true) {
            long jE = this.f6033k0.e(c4742k);
            if (jE == -1) {
                Z("Unterminated string");
                throw null;
            }
            C4739h c4739h = this.f6034l0;
            if (c4739h.i(jE) != 92) {
                if (sb2 == null) {
                    String strK0 = c4739h.k0(jE, Bh.a.f3236a);
                    c4739h.readByte();
                    return strK0;
                }
                sb2.append(c4739h.k0(jE, Bh.a.f3236a));
                c4739h.readByte();
                return sb2.toString();
            }
            if (sb2 == null) {
                sb2 = new StringBuilder();
            }
            sb2.append(c4739h.k0(jE, Bh.a.f3236a));
            c4739h.readByte();
            sb2.append(H0());
        }
    }
}
