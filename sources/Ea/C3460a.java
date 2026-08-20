package ea;

import androidx.work.impl.WorkDatabaseVersions;
import com.google.crypto.tink.shaded.protobuf.S;
import java.io.Closeable;
import java.io.IOException;
import java.io.Reader;
import java.util.Arrays;
import o0.AbstractC4472a;
import y.AbstractC6017p;

/* JADX INFO: renamed from: ea.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C3460a implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Reader f33001X;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public long f33008m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f33009n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public String f33010o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int[] f33011p0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public String[] f33013r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public int[] f33014s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f33015t0 = 2;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final char[] f33002Y = new char[1024];

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f33003Z = 0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f33004i0 = 0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f33005j0 = 0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f33006k0 = 0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f33007l0 = 0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f33012q0 = 1;

    static {
        Sg.a.f20247X = new Sg.a();
    }

    public C3460a(Reader reader) {
        int[] iArr = new int[32];
        this.f33011p0 = iArr;
        iArr[0] = 6;
        this.f33013r0 = new String[32];
        this.f33014s0 = new int[32];
        this.f33001X = reader;
    }

    public final boolean B() throws IOException {
        int iG = this.f33007l0;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 5) {
            this.f33007l0 = 0;
            int[] iArr = this.f33014s0;
            int i5 = this.f33012q0 - 1;
            iArr[i5] = iArr[i5] + 1;
            return true;
        }
        if (iG != 6) {
            throw Q0("a boolean");
        }
        this.f33007l0 = 0;
        int[] iArr2 = this.f33014s0;
        int i10 = this.f33012q0 - 1;
        iArr2[i10] = iArr2[i10] + 1;
        return false;
    }

    public final char F0() throws F6.a {
        int i5;
        if (this.f33003Z == this.f33004i0 && !j(1)) {
            P0("Unterminated escape sequence");
            throw null;
        }
        int i10 = this.f33003Z;
        int i11 = i10 + 1;
        this.f33003Z = i11;
        char[] cArr = this.f33002Y;
        char c10 = cArr[i10];
        if (c10 != '\n') {
            if (c10 != '\"') {
                if (c10 != '\'') {
                    if (c10 != '/' && c10 != '\\') {
                        if (c10 == 'b') {
                            return '\b';
                        }
                        if (c10 == 'f') {
                            return '\f';
                        }
                        if (c10 == 'n') {
                            return '\n';
                        }
                        if (c10 == 'r') {
                            return '\r';
                        }
                        if (c10 == 't') {
                            return '\t';
                        }
                        if (c10 != 'u') {
                            P0("Invalid escape sequence");
                            throw null;
                        }
                        if (i10 + 5 > this.f33004i0 && !j(4)) {
                            P0("Unterminated escape sequence");
                            throw null;
                        }
                        int i12 = this.f33003Z;
                        int i13 = i12 + 4;
                        int i14 = 0;
                        while (i12 < i13) {
                            char c11 = cArr[i12];
                            int i15 = i14 << 4;
                            if (c11 >= '0' && c11 <= '9') {
                                i5 = c11 - '0';
                            } else if (c11 >= 'a' && c11 <= 'f') {
                                i5 = c11 - 'W';
                            } else {
                                if (c11 < 'A' || c11 > 'F') {
                                    P0("Malformed Unicode escape \\u".concat(new String(cArr, this.f33003Z, 4)));
                                    throw null;
                                }
                                i5 = c11 - '7';
                            }
                            i14 = i5 + i15;
                            i12++;
                        }
                        this.f33003Z += 4;
                        return (char) i14;
                    }
                }
            }
            return c10;
        }
        if (this.f33015t0 == 3) {
            P0("Cannot escape a newline character in strict mode");
            throw null;
        }
        this.f33005j0++;
        this.f33006k0 = i11;
        if (this.f33015t0 == 3) {
            P0("Invalid escaped character \"'\" in strict mode");
            throw null;
        }
        return c10;
    }

    public final void H0(char c10) throws F6.a {
        do {
            int i5 = this.f33003Z;
            int i10 = this.f33004i0;
            while (i5 < i10) {
                int i11 = i5 + 1;
                char c11 = this.f33002Y[i5];
                if (c11 == c10) {
                    this.f33003Z = i11;
                    return;
                }
                if (c11 == '\\') {
                    this.f33003Z = i11;
                    F0();
                    i5 = this.f33003Z;
                    i10 = this.f33004i0;
                } else {
                    if (c11 == '\n') {
                        this.f33005j0++;
                        this.f33006k0 = i11;
                    }
                    i5 = i11;
                }
            }
            this.f33003Z = i5;
        } while (j(1));
        P0("Unterminated string");
        throw null;
    }

    public final double I() throws IOException {
        int iG = this.f33007l0;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 15) {
            this.f33007l0 = 0;
            int[] iArr = this.f33014s0;
            int i5 = this.f33012q0 - 1;
            iArr[i5] = iArr[i5] + 1;
            return this.f33008m0;
        }
        if (iG == 16) {
            this.f33010o0 = new String(this.f33002Y, this.f33003Z, this.f33009n0);
            this.f33003Z += this.f33009n0;
        } else if (iG == 8 || iG == 9) {
            this.f33010o0 = n0(iG == 8 ? '\'' : '\"');
        } else if (iG == 10) {
            this.f33010o0 = r0();
        } else if (iG != 11) {
            throw Q0("a double");
        }
        this.f33007l0 = 11;
        double d2 = Double.parseDouble(this.f33010o0);
        if (this.f33015t0 != 1 && (Double.isNaN(d2) || Double.isInfinite(d2))) {
            P0("JSON forbids NaN and infinities: " + d2);
            throw null;
        }
        this.f33010o0 = null;
        this.f33007l0 = 0;
        int[] iArr2 = this.f33014s0;
        int i10 = this.f33012q0 - 1;
        iArr2[i10] = iArr2[i10] + 1;
        return d2;
    }

    public final int K() throws IOException {
        int iG = this.f33007l0;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 15) {
            long j6 = this.f33008m0;
            int i5 = (int) j6;
            if (j6 != i5) {
                throw new NumberFormatException("Expected an int but was " + this.f33008m0 + w());
            }
            this.f33007l0 = 0;
            int[] iArr = this.f33014s0;
            int i10 = this.f33012q0 - 1;
            iArr[i10] = iArr[i10] + 1;
            return i5;
        }
        if (iG == 16) {
            this.f33010o0 = new String(this.f33002Y, this.f33003Z, this.f33009n0);
            this.f33003Z += this.f33009n0;
        } else {
            if (iG != 8 && iG != 9 && iG != 10) {
                throw Q0("an int");
            }
            if (iG == 10) {
                this.f33010o0 = r0();
            } else {
                this.f33010o0 = n0(iG == 8 ? '\'' : '\"');
            }
            R0(this.f33010o0);
            try {
                int i11 = Integer.parseInt(this.f33010o0);
                this.f33007l0 = 0;
                int[] iArr2 = this.f33014s0;
                int i12 = this.f33012q0 - 1;
                iArr2[i12] = iArr2[i12] + 1;
                return i11;
            } catch (NumberFormatException unused) {
            }
        }
        this.f33007l0 = 11;
        double d2 = Double.parseDouble(this.f33010o0);
        int i13 = (int) d2;
        if (i13 != d2) {
            throw new NumberFormatException("Expected an int but was " + this.f33010o0 + w());
        }
        this.f33010o0 = null;
        this.f33007l0 = 0;
        int[] iArr3 = this.f33014s0;
        int i14 = this.f33012q0 - 1;
        iArr3[i14] = iArr3[i14] + 1;
        return i13;
    }

    public final void M0() {
        char c10;
        do {
            if (this.f33003Z >= this.f33004i0 && !j(1)) {
                return;
            }
            int i5 = this.f33003Z;
            int i10 = i5 + 1;
            this.f33003Z = i10;
            c10 = this.f33002Y[i5];
            if (c10 == '\n') {
                this.f33005j0++;
                this.f33006k0 = i10;
                return;
            }
        } while (c10 != '\r');
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0048, code lost:
    
        e();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void N0() throws F6.a {
        /*
            r4 = this;
        L0:
            r0 = 0
        L1:
            int r1 = r4.f33003Z
            int r2 = r1 + r0
            int r3 = r4.f33004i0
            if (r2 >= r3) goto L51
            char[] r2 = r4.f33002Y
            int r1 = r1 + r0
            char r1 = r2[r1]
            r2 = 9
            if (r1 == r2) goto L4b
            r2 = 10
            if (r1 == r2) goto L4b
            r2 = 12
            if (r1 == r2) goto L4b
            r2 = 13
            if (r1 == r2) goto L4b
            r2 = 32
            if (r1 == r2) goto L4b
            r2 = 35
            if (r1 == r2) goto L48
            r2 = 44
            if (r1 == r2) goto L4b
            r2 = 47
            if (r1 == r2) goto L48
            r2 = 61
            if (r1 == r2) goto L48
            r2 = 123(0x7b, float:1.72E-43)
            if (r1 == r2) goto L4b
            r2 = 125(0x7d, float:1.75E-43)
            if (r1 == r2) goto L4b
            r2 = 58
            if (r1 == r2) goto L4b
            r2 = 59
            if (r1 == r2) goto L48
            switch(r1) {
                case 91: goto L4b;
                case 92: goto L48;
                case 93: goto L4b;
                default: goto L45;
            }
        L45:
            int r0 = r0 + 1
            goto L1
        L48:
            r4.e()
        L4b:
            int r1 = r4.f33003Z
            int r1 = r1 + r0
            r4.f33003Z = r1
            return
        L51:
            int r1 = r1 + r0
            r4.f33003Z = r1
            r0 = 1
            boolean r0 = r4.j(r0)
            if (r0 != 0) goto L0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: ea.C3460a.N0():void");
    }

    public final long O() throws IOException {
        int iG = this.f33007l0;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 15) {
            this.f33007l0 = 0;
            int[] iArr = this.f33014s0;
            int i5 = this.f33012q0 - 1;
            iArr[i5] = iArr[i5] + 1;
            return this.f33008m0;
        }
        if (iG == 16) {
            this.f33010o0 = new String(this.f33002Y, this.f33003Z, this.f33009n0);
            this.f33003Z += this.f33009n0;
        } else {
            if (iG != 8 && iG != 9 && iG != 10) {
                throw Q0("a long");
            }
            if (iG == 10) {
                this.f33010o0 = r0();
            } else {
                this.f33010o0 = n0(iG == 8 ? '\'' : '\"');
            }
            R0(this.f33010o0);
            try {
                long j6 = Long.parseLong(this.f33010o0);
                this.f33007l0 = 0;
                int[] iArr2 = this.f33014s0;
                int i10 = this.f33012q0 - 1;
                iArr2[i10] = iArr2[i10] + 1;
                return j6;
            } catch (NumberFormatException unused) {
            }
        }
        this.f33007l0 = 11;
        double d2 = Double.parseDouble(this.f33010o0);
        long j10 = (long) d2;
        if (j10 != d2) {
            throw new NumberFormatException("Expected a long but was " + this.f33010o0 + w());
        }
        this.f33010o0 = null;
        this.f33007l0 = 0;
        int[] iArr3 = this.f33014s0;
        int i11 = this.f33012q0 - 1;
        iArr3[i11] = iArr3[i11] + 1;
        return j10;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void O0() throws IOException {
        int i5 = 0;
        do {
            int iG = this.f33007l0;
            if (iG == 0) {
                iG = g();
            }
            switch (iG) {
                case 1:
                    w0(3);
                    i5++;
                    this.f33007l0 = 0;
                    break;
                case 2:
                    if (i5 == 0) {
                        this.f33013r0[this.f33012q0 - 1] = null;
                    }
                    this.f33012q0--;
                    i5--;
                    this.f33007l0 = 0;
                    break;
                case 3:
                    w0(1);
                    i5++;
                    this.f33007l0 = 0;
                    break;
                case 4:
                    this.f33012q0--;
                    i5--;
                    this.f33007l0 = 0;
                    break;
                case 5:
                case 6:
                case 7:
                case 11:
                case 15:
                default:
                    this.f33007l0 = 0;
                    break;
                case 8:
                    H0('\'');
                    this.f33007l0 = 0;
                    break;
                case 9:
                    H0('\"');
                    this.f33007l0 = 0;
                    break;
                case 10:
                    N0();
                    this.f33007l0 = 0;
                    break;
                case 12:
                    H0('\'');
                    if (i5 == 0) {
                        this.f33013r0[this.f33012q0 - 1] = "<skipped>";
                    }
                    this.f33007l0 = 0;
                    break;
                case 13:
                    H0('\"');
                    if (i5 == 0) {
                        this.f33013r0[this.f33012q0 - 1] = "<skipped>";
                    }
                    this.f33007l0 = 0;
                    break;
                case 14:
                    N0();
                    if (i5 == 0) {
                        this.f33013r0[this.f33012q0 - 1] = "<skipped>";
                    }
                    this.f33007l0 = 0;
                    break;
                case 16:
                    this.f33003Z += this.f33009n0;
                    this.f33007l0 = 0;
                    break;
                case WorkDatabaseVersions.VERSION_17 /* 17 */:
                    break;
            }
            return;
        } while (i5 > 0);
        int[] iArr = this.f33014s0;
        int i10 = this.f33012q0 - 1;
        iArr[i10] = iArr[i10] + 1;
    }

    public final void P0(String str) throws F6.a {
        StringBuilder sbJ = S.j(str);
        sbJ.append(w());
        sbJ.append("\nSee ");
        sbJ.append("https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("malformed-json"));
        throw new F6.a(sbJ.toString());
    }

    public final IllegalStateException Q0(String str) {
        String str2 = v0() == 9 ? "adapter-not-null-safe" : "unexpected-json-structure";
        StringBuilder sbL = S.l("Expected ", str, " but was ");
        sbL.append(S.x(v0()));
        sbL.append(w());
        sbL.append("\nSee ");
        sbL.append("https://github.com/google/gson/blob/main/Troubleshooting.md#".concat(str2));
        return new IllegalStateException(sbL.toString());
    }

    public final void R0(String str) throws F6.a {
        for (int i5 = 0; i5 < str.length(); i5++) {
            if (str.charAt(i5) > 127) {
                P0("String contains non-ASCII characters: ".concat(str));
                throw null;
            }
        }
    }

    public final String Z() throws IOException {
        String strN0;
        int iG = this.f33007l0;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 14) {
            strN0 = r0();
        } else if (iG == 12) {
            strN0 = n0('\'');
        } else {
            if (iG != 13) {
                throw Q0("a name");
            }
            strN0 = n0('\"');
        }
        this.f33007l0 = 0;
        this.f33013r0[this.f33012q0 - 1] = strN0;
        return strN0;
    }

    public final void a() {
        int iG = this.f33007l0;
        if (iG == 0) {
            iG = g();
        }
        if (iG != 3) {
            throw Q0("BEGIN_ARRAY");
        }
        w0(1);
        this.f33014s0[this.f33012q0 - 1] = 0;
        this.f33007l0 = 0;
    }

    public final void b() {
        int iG = this.f33007l0;
        if (iG == 0) {
            iG = g();
        }
        if (iG != 1) {
            throw Q0("BEGIN_OBJECT");
        }
        w0(3);
        this.f33007l0 = 0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f33007l0 = 0;
        this.f33011p0[0] = 8;
        this.f33012q0 = 1;
        this.f33001X.close();
    }

    public final void e() throws F6.a {
        if (this.f33015t0 == 1) {
            return;
        }
        P0("Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0074, code lost:
    
        return r5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int f0(boolean r10) throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 226
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ea.C3460a.f0(boolean):int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:169:0x0218, code lost:
    
        if (v(r12) != false) goto L125;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0188 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0267  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0270 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int g() throws java.io.IOException {
        /*
            Method dump skipped, instruction units count: 792
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: ea.C3460a.g():int");
    }

    public final void h() {
        int iG = this.f33007l0;
        if (iG == 0) {
            iG = g();
        }
        if (iG != 4) {
            throw Q0("END_ARRAY");
        }
        int i5 = this.f33012q0;
        this.f33012q0 = i5 - 1;
        int[] iArr = this.f33014s0;
        int i10 = i5 - 2;
        iArr[i10] = iArr[i10] + 1;
        this.f33007l0 = 0;
    }

    public final void i() {
        int iG = this.f33007l0;
        if (iG == 0) {
            iG = g();
        }
        if (iG != 2) {
            throw Q0("END_OBJECT");
        }
        int i5 = this.f33012q0;
        int i10 = i5 - 1;
        this.f33012q0 = i10;
        this.f33013r0[i10] = null;
        int[] iArr = this.f33014s0;
        int i11 = i5 - 2;
        iArr[i11] = iArr[i11] + 1;
        this.f33007l0 = 0;
    }

    public final boolean j(int i5) throws IOException {
        int i10;
        int i11;
        int i12 = this.f33006k0;
        int i13 = this.f33003Z;
        this.f33006k0 = i12 - i13;
        int i14 = this.f33004i0;
        char[] cArr = this.f33002Y;
        if (i14 != i13) {
            int i15 = i14 - i13;
            this.f33004i0 = i15;
            System.arraycopy(cArr, i13, cArr, 0, i15);
        } else {
            this.f33004i0 = 0;
        }
        this.f33003Z = 0;
        do {
            int i16 = this.f33004i0;
            int i17 = this.f33001X.read(cArr, i16, cArr.length - i16);
            if (i17 == -1) {
                return false;
            }
            i10 = this.f33004i0 + i17;
            this.f33004i0 = i10;
            if (this.f33005j0 == 0 && (i11 = this.f33006k0) == 0 && i10 > 0 && cArr[0] == 65279) {
                this.f33003Z++;
                this.f33006k0 = i11 + 1;
                i5++;
            }
        } while (i10 < i5);
        return true;
    }

    public final String k(boolean z10) {
        StringBuilder sb2 = new StringBuilder("$");
        int i5 = 0;
        while (true) {
            int i10 = this.f33012q0;
            if (i5 >= i10) {
                return sb2.toString();
            }
            int i11 = this.f33011p0[i5];
            switch (i11) {
                case 1:
                case 2:
                    int i12 = this.f33014s0[i5];
                    if (z10 && i12 > 0 && i5 == i10 - 1) {
                        i12--;
                    }
                    sb2.append('[');
                    sb2.append(i12);
                    sb2.append(']');
                    break;
                case 3:
                case 4:
                case 5:
                    sb2.append('.');
                    String str = this.f33013r0[i5];
                    if (str != null) {
                        sb2.append(str);
                    }
                    break;
                case 6:
                case 7:
                case 8:
                    break;
                default:
                    throw new AssertionError(AbstractC4472a.f(i11, "Unknown scope value: "));
            }
            i5++;
        }
    }

    public final void k0() {
        int iG = this.f33007l0;
        if (iG == 0) {
            iG = g();
        }
        if (iG != 7) {
            throw Q0("null");
        }
        this.f33007l0 = 0;
        int[] iArr = this.f33014s0;
        int i5 = this.f33012q0 - 1;
        iArr[i5] = iArr[i5] + 1;
    }

    public final boolean n() throws IOException {
        int iG = this.f33007l0;
        if (iG == 0) {
            iG = g();
        }
        return (iG == 2 || iG == 4 || iG == 17) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x003d, code lost:
    
        r11.f33003Z = r8;
        r8 = r8 - r3;
        r2 = r8 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0042, code lost:
    
        if (r1 != null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0044, code lost:
    
        r1 = new java.lang.StringBuilder(java.lang.Math.max(r8 * 2, 16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006b, code lost:
    
        if (r1 != null) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006d, code lost:
    
        r1 = new java.lang.StringBuilder(java.lang.Math.max((r2 - r3) * 2, 16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007b, code lost:
    
        r1.append(r7, r3, r2 - r3);
        r11.f33003Z = r2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String n0(char r12) throws F6.a {
        /*
            r11 = this;
            r0 = 0
            r1 = r0
        L2:
            int r2 = r11.f33003Z
            int r3 = r11.f33004i0
        L6:
            r4 = r3
            r3 = r2
        L8:
            r5 = 16
            r6 = 1
            char[] r7 = r11.f33002Y
            if (r2 >= r4) goto L6b
            int r8 = r2 + 1
            char r2 = r7[r2]
            int r9 = r11.f33015t0
            r10 = 3
            if (r9 != r10) goto L23
            r9 = 32
            if (r2 < r9) goto L1d
            goto L23
        L1d:
            java.lang.String r12 = "Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode"
            r11.P0(r12)
            throw r0
        L23:
            if (r2 != r12) goto L39
            r11.f33003Z = r8
            int r8 = r8 - r3
            int r8 = r8 - r6
            if (r1 != 0) goto L31
            java.lang.String r12 = new java.lang.String
            r12.<init>(r7, r3, r8)
            return r12
        L31:
            r1.append(r7, r3, r8)
            java.lang.String r12 = r1.toString()
            return r12
        L39:
            r9 = 92
            if (r2 != r9) goto L5e
            r11.f33003Z = r8
            int r8 = r8 - r3
            int r2 = r8 + (-1)
            if (r1 != 0) goto L4f
            int r8 = r8 * 2
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            int r4 = java.lang.Math.max(r8, r5)
            r1.<init>(r4)
        L4f:
            r1.append(r7, r3, r2)
            char r2 = r11.F0()
            r1.append(r2)
            int r2 = r11.f33003Z
            int r3 = r11.f33004i0
            goto L6
        L5e:
            r5 = 10
            if (r2 != r5) goto L69
            int r2 = r11.f33005j0
            int r2 = r2 + r6
            r11.f33005j0 = r2
            r11.f33006k0 = r8
        L69:
            r2 = r8
            goto L8
        L6b:
            if (r1 != 0) goto L7b
            int r1 = r2 - r3
            int r1 = r1 * 2
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            int r1 = java.lang.Math.max(r1, r5)
            r4.<init>(r1)
            r1 = r4
        L7b:
            int r4 = r2 - r3
            r1.append(r7, r3, r4)
            r11.f33003Z = r2
            boolean r2 = r11.j(r6)
            if (r2 == 0) goto L8a
            goto L2
        L8a:
            java.lang.String r12 = "Unterminated string"
            r11.P0(r12)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ea.C3460a.n0(char):java.lang.String");
    }

    public final String p0() throws IOException {
        String str;
        int iG = this.f33007l0;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 10) {
            str = r0();
        } else if (iG == 8) {
            str = n0('\'');
        } else if (iG == 9) {
            str = n0('\"');
        } else if (iG == 11) {
            str = this.f33010o0;
            this.f33010o0 = null;
        } else if (iG == 15) {
            str = Long.toString(this.f33008m0);
        } else {
            if (iG != 16) {
                throw Q0("a string");
            }
            str = new String(this.f33002Y, this.f33003Z, this.f33009n0);
            this.f33003Z += this.f33009n0;
        }
        this.f33007l0 = 0;
        int[] iArr = this.f33014s0;
        int i5 = this.f33012q0 - 1;
        iArr[i5] = iArr[i5] + 1;
        return str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x004a, code lost:
    
        e();
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0044. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String r0() throws F6.a {
        /*
            r7 = this;
            r0 = 0
            r1 = 0
        L2:
            r2 = r1
        L3:
            int r3 = r7.f33003Z
            int r4 = r3 + r2
            int r5 = r7.f33004i0
            char[] r6 = r7.f33002Y
            if (r4 >= r5) goto L4e
            int r3 = r3 + r2
            char r3 = r6[r3]
            r4 = 9
            if (r3 == r4) goto L5a
            r4 = 10
            if (r3 == r4) goto L5a
            r4 = 12
            if (r3 == r4) goto L5a
            r4 = 13
            if (r3 == r4) goto L5a
            r4 = 32
            if (r3 == r4) goto L5a
            r4 = 35
            if (r3 == r4) goto L4a
            r4 = 44
            if (r3 == r4) goto L5a
            r4 = 47
            if (r3 == r4) goto L4a
            r4 = 61
            if (r3 == r4) goto L4a
            r4 = 123(0x7b, float:1.72E-43)
            if (r3 == r4) goto L5a
            r4 = 125(0x7d, float:1.75E-43)
            if (r3 == r4) goto L5a
            r4 = 58
            if (r3 == r4) goto L5a
            r4 = 59
            if (r3 == r4) goto L4a
            switch(r3) {
                case 91: goto L5a;
                case 92: goto L4a;
                case 93: goto L5a;
                default: goto L47;
            }
        L47:
            int r2 = r2 + 1
            goto L3
        L4a:
            r7.e()
            goto L5a
        L4e:
            int r3 = r6.length
            if (r2 >= r3) goto L5c
            int r3 = r2 + 1
            boolean r3 = r7.j(r3)
            if (r3 == 0) goto L5a
            goto L3
        L5a:
            r1 = r2
            goto L7a
        L5c:
            if (r0 != 0) goto L69
            java.lang.StringBuilder r0 = new java.lang.StringBuilder
            r3 = 16
            int r3 = java.lang.Math.max(r2, r3)
            r0.<init>(r3)
        L69:
            int r3 = r7.f33003Z
            r0.append(r6, r3, r2)
            int r3 = r7.f33003Z
            int r3 = r3 + r2
            r7.f33003Z = r3
            r2 = 1
            boolean r2 = r7.j(r2)
            if (r2 != 0) goto L2
        L7a:
            if (r0 != 0) goto L84
            java.lang.String r0 = new java.lang.String
            int r2 = r7.f33003Z
            r0.<init>(r6, r2, r1)
            goto L8d
        L84:
            int r2 = r7.f33003Z
            r0.append(r6, r2, r1)
            java.lang.String r0 = r0.toString()
        L8d:
            int r2 = r7.f33003Z
            int r2 = r2 + r1
            r7.f33003Z = r2
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ea.C3460a.r0():java.lang.String");
    }

    public final String toString() {
        return C3460a.class.getSimpleName() + w();
    }

    public final boolean v(char c10) throws F6.a {
        if (c10 == '\t' || c10 == '\n' || c10 == '\f' || c10 == '\r' || c10 == ' ') {
            return false;
        }
        if (c10 != '#') {
            if (c10 == ',') {
                return false;
            }
            if (c10 != '/' && c10 != '=') {
                if (c10 == '{' || c10 == '}' || c10 == ':') {
                    return false;
                }
                if (c10 != ';') {
                    switch (c10) {
                        case '[':
                        case ']':
                            return false;
                        case '\\':
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        e();
        return false;
    }

    public final int v0() {
        int iG = this.f33007l0;
        if (iG == 0) {
            iG = g();
        }
        switch (iG) {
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
                return 5;
            case 15:
            case 16:
                return 7;
            case WorkDatabaseVersions.VERSION_17 /* 17 */:
                return 10;
            default:
                throw new AssertionError();
        }
    }

    public final String w() {
        StringBuilder sbH = AbstractC6017p.h(this.f33005j0 + 1, (this.f33003Z - this.f33006k0) + 1, " at line ", " column ", " path ");
        sbH.append(k(false));
        return sbH.toString();
    }

    public final void w0(int i5) throws F6.a {
        int i10 = this.f33012q0;
        if (i10 - 1 >= 255) {
            throw new F6.a("Nesting limit 255 reached" + w());
        }
        int[] iArr = this.f33011p0;
        if (i10 == iArr.length) {
            int i11 = i10 * 2;
            this.f33011p0 = Arrays.copyOf(iArr, i11);
            this.f33014s0 = Arrays.copyOf(this.f33014s0, i11);
            this.f33013r0 = (String[]) Arrays.copyOf(this.f33013r0, i11);
        }
        int[] iArr2 = this.f33011p0;
        int i12 = this.f33012q0;
        this.f33012q0 = i12 + 1;
        iArr2[i12] = i5;
    }
}
