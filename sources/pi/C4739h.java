package pi;

import Rd.X0;
import com.google.android.gms.internal.measurement.V5;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.charset.Charset;
import o0.AbstractC4472a;

/* JADX INFO: renamed from: pi.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C4739h implements InterfaceC4741j, InterfaceC4740i, Cloneable, ByteChannel {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C f39095X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f39096Y;

    public final C4738g B(C4738g unsafeCursor) {
        kotlin.jvm.internal.m.e(unsafeCursor, "unsafeCursor");
        byte[] bArr = qi.a.f39988a;
        if (unsafeCursor == AbstractC4733b.f39073a) {
            unsafeCursor = new C4738g();
        }
        if (unsafeCursor.f39088X != null) {
            throw new IllegalStateException("already attached to a buffer");
        }
        unsafeCursor.f39088X = this;
        unsafeCursor.f39089Y = true;
        return unsafeCursor;
    }

    @Override // pi.InterfaceC4741j
    public final C4742k C(long j6) throws EOFException {
        if (j6 < 0 || j6 > 2147483647L) {
            throw new IllegalArgumentException(AbstractC4472a.g(j6, "byteCount: ").toString());
        }
        if (this.f39096Y < j6) {
            throw new EOFException();
        }
        if (j6 < 4096) {
            return new C4742k(I(j6));
        }
        C4742k c4742kV0 = v0((int) j6);
        skip(j6);
        return c4742kV0;
    }

    @Override // pi.InterfaceC4741j
    public final void C0(long j6) throws EOFException {
        if (this.f39096Y < j6) {
            throw new EOFException();
        }
    }

    @Override // pi.InterfaceC4740i
    public final OutputStream E0() {
        return new X0(this, 2);
    }

    public final void F0(C4742k byteString) {
        kotlin.jvm.internal.m.e(byteString, "byteString");
        byteString.u(this, byteString.d());
    }

    @Override // pi.InterfaceC4740i
    public final InterfaceC4740i H(long j6) {
        Q0(AbstractC4733b.h(j6));
        return this;
    }

    public final long H0(H source) {
        kotlin.jvm.internal.m.e(source, "source");
        long j6 = 0;
        while (true) {
            long jI0 = source.I0(this, 8192L);
            if (jI0 == -1) {
                return j6;
            }
            j6 += jI0;
        }
    }

    public final byte[] I(long j6) throws EOFException {
        if (j6 < 0 || j6 > 2147483647L) {
            throw new IllegalArgumentException(AbstractC4472a.g(j6, "byteCount: ").toString());
        }
        if (this.f39096Y < j6) {
            throw new EOFException();
        }
        byte[] bArr = new byte[(int) j6];
        readFully(bArr);
        return bArr;
    }

    @Override // pi.H
    public final long I0(C4739h sink, long j6) {
        kotlin.jvm.internal.m.e(sink, "sink");
        if (j6 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.g(j6, "byteCount < 0: ").toString());
        }
        long j10 = this.f39096Y;
        if (j10 == 0) {
            return -1L;
        }
        if (j6 > j10) {
            j6 = j10;
        }
        sink.l0(this, j6);
        return j6;
    }

    @Override // pi.InterfaceC4741j
    public final int J(x options) throws EOFException {
        kotlin.jvm.internal.m.e(options, "options");
        int iD = qi.a.d(this, options, false);
        if (iD == -1) {
            return -1;
        }
        skip(options.f39132X[iD].d());
        return iD;
    }

    @Override // pi.InterfaceC4741j
    public final InputStream K0() {
        return new V5(this, 2);
    }

    @Override // pi.InterfaceC4741j
    public final byte[] L() {
        return I(this.f39096Y);
    }

    @Override // pi.InterfaceC4741j
    public final boolean L0(long j6, C4742k bytes) {
        kotlin.jvm.internal.m.e(bytes, "bytes");
        return v(bytes.d(), j6, bytes);
    }

    public final void M0(int i5) {
        C cW0 = w0(1);
        byte[] bArr = cW0.f39052a;
        int i10 = cW0.f39054c;
        cW0.f39054c = i10 + 1;
        bArr[i10] = (byte) i5;
        this.f39096Y++;
    }

    public final void N0(long j6) {
        boolean z10;
        if (j6 == 0) {
            M0(48);
            return;
        }
        if (j6 < 0) {
            j6 = -j6;
            if (j6 < 0) {
                U0("-9223372036854775808");
                return;
            }
            z10 = true;
        } else {
            z10 = false;
        }
        byte[] bArr = qi.a.f39988a;
        int iNumberOfLeadingZeros = ((64 - Long.numberOfLeadingZeros(j6)) * 10) >>> 5;
        int i5 = iNumberOfLeadingZeros + (j6 > qi.a.f39989b[iNumberOfLeadingZeros] ? 1 : 0);
        if (z10) {
            i5++;
        }
        C cW0 = w0(i5);
        byte[] bArr2 = cW0.f39052a;
        int i10 = cW0.f39054c + i5;
        while (j6 != 0) {
            long j10 = 10;
            i10--;
            bArr2[i10] = qi.a.f39988a[(int) (j6 % j10)];
            j6 /= j10;
        }
        if (z10) {
            bArr2[i10 - 1] = 45;
        }
        cW0.f39054c += i5;
        this.f39096Y += (long) i5;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a2 A[EDGE_INSN: B:44:0x00a2->B:38:0x00a2 BREAK  A[LOOP:0: B:5:0x000c->B:46:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final long O() throws java.io.EOFException {
        /*
            r15 = this;
            long r0 = r15.f39096Y
            r2 = 0
            int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r0 == 0) goto La9
            r0 = 0
            r1 = r0
            r6 = r1
            r4 = r2
        Lc:
            pi.C r7 = r15.f39095X
            kotlin.jvm.internal.m.b(r7)
            byte[] r8 = r7.f39052a
            int r9 = r7.f39053b
            int r10 = r7.f39054c
        L17:
            if (r9 >= r10) goto L8e
            r11 = r8[r9]
            r12 = 48
            if (r11 < r12) goto L26
            r12 = 57
            if (r11 > r12) goto L26
            int r12 = r11 + (-48)
            goto L3b
        L26:
            r12 = 97
            if (r11 < r12) goto L31
            r12 = 102(0x66, float:1.43E-43)
            if (r11 > r12) goto L31
            int r12 = r11 + (-87)
            goto L3b
        L31:
            r12 = 65
            if (r11 < r12) goto L66
            r12 = 70
            if (r11 > r12) goto L66
            int r12 = r11 + (-55)
        L3b:
            r13 = -1152921504606846976(0xf000000000000000, double:-3.105036184601418E231)
            long r13 = r13 & r4
            int r13 = (r13 > r2 ? 1 : (r13 == r2 ? 0 : -1))
            if (r13 != 0) goto L4b
            r11 = 4
            long r4 = r4 << r11
            long r11 = (long) r12
            long r4 = r4 | r11
            int r9 = r9 + 1
            int r1 = r1 + 1
            goto L17
        L4b:
            pi.h r0 = new pi.h
            r0.<init>()
            r0.O0(r4)
            r0.M0(r11)
            java.lang.NumberFormatException r1 = new java.lang.NumberFormatException
            java.lang.String r0 = r0.n0()
            java.lang.String r2 = "Number too large: "
            java.lang.String r0 = r2.concat(r0)
            r1.<init>(r0)
            throw r1
        L66:
            r6 = 1
            if (r1 == 0) goto L6a
            goto L8e
        L6a:
            java.lang.NumberFormatException r1 = new java.lang.NumberFormatException
            char[] r2 = qi.b.f39990a
            int r3 = r11 >> 4
            r3 = r3 & 15
            char r3 = r2[r3]
            r4 = r11 & 15
            char r2 = r2[r4]
            r4 = 2
            char[] r4 = new char[r4]
            r4[r0] = r3
            r4[r6] = r2
            java.lang.String r0 = new java.lang.String
            r0.<init>(r4)
            java.lang.String r2 = "Expected leading [0-9a-fA-F] character but was 0x"
            java.lang.String r0 = r2.concat(r0)
            r1.<init>(r0)
            throw r1
        L8e:
            if (r9 != r10) goto L9a
            pi.C r8 = r7.a()
            r15.f39095X = r8
            pi.D.a(r7)
            goto L9c
        L9a:
            r7.f39053b = r9
        L9c:
            if (r6 != 0) goto La2
            pi.C r7 = r15.f39095X
            if (r7 != 0) goto Lc
        La2:
            long r2 = r15.f39096Y
            long r0 = (long) r1
            long r2 = r2 - r0
            r15.f39096Y = r2
            return r4
        La9:
            java.io.EOFException r0 = new java.io.EOFException
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: pi.C4739h.O():long");
    }

    public final void O0(long j6) {
        if (j6 == 0) {
            M0(48);
            return;
        }
        long j10 = (j6 >>> 1) | j6;
        long j11 = j10 | (j10 >>> 2);
        long j12 = j11 | (j11 >>> 4);
        long j13 = j12 | (j12 >>> 8);
        long j14 = j13 | (j13 >>> 16);
        long j15 = j14 | (j14 >>> 32);
        long j16 = j15 - ((j15 >>> 1) & 6148914691236517205L);
        long j17 = ((j16 >>> 2) & 3689348814741910323L) + (j16 & 3689348814741910323L);
        long j18 = ((j17 >>> 4) + j17) & 1085102592571150095L;
        long j19 = j18 + (j18 >>> 8);
        long j20 = j19 + (j19 >>> 16);
        int i5 = (int) ((((j20 & 63) + ((j20 >>> 32) & 63)) + ((long) 3)) / ((long) 4));
        C cW0 = w0(i5);
        byte[] bArr = cW0.f39052a;
        int i10 = cW0.f39054c;
        for (int i11 = (i10 + i5) - 1; i11 >= i10; i11--) {
            bArr[i11] = qi.a.f39988a[(int) (15 & j6)];
            j6 >>>= 4;
        }
        cW0.f39054c += i5;
        this.f39096Y += (long) i5;
    }

    public final void P0(int i5) {
        C cW0 = w0(4);
        byte[] bArr = cW0.f39052a;
        int i10 = cW0.f39054c;
        bArr[i10] = (byte) ((i5 >>> 24) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        bArr[i10 + 1] = (byte) ((i5 >>> 16) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        bArr[i10 + 2] = (byte) ((i5 >>> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        bArr[i10 + 3] = (byte) (i5 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        cW0.f39054c = i10 + 4;
        this.f39096Y += 4;
    }

    @Override // pi.InterfaceC4740i
    public final InterfaceC4740i Q(int i5) {
        P0(AbstractC4733b.g(i5));
        return this;
    }

    public final void Q0(long j6) {
        C cW0 = w0(8);
        byte[] bArr = cW0.f39052a;
        int i5 = cW0.f39054c;
        bArr[i5] = (byte) ((j6 >>> 56) & 255);
        bArr[i5 + 1] = (byte) ((j6 >>> 48) & 255);
        bArr[i5 + 2] = (byte) ((j6 >>> 40) & 255);
        bArr[i5 + 3] = (byte) ((j6 >>> 32) & 255);
        bArr[i5 + 4] = (byte) ((j6 >>> 24) & 255);
        bArr[i5 + 5] = (byte) ((j6 >>> 16) & 255);
        bArr[i5 + 6] = (byte) ((j6 >>> 8) & 255);
        bArr[i5 + 7] = (byte) (j6 & 255);
        cW0.f39054c = i5 + 8;
        this.f39096Y += 8;
    }

    public final void R0(int i5) {
        C cW0 = w0(2);
        byte[] bArr = cW0.f39052a;
        int i10 = cW0.f39054c;
        bArr[i10] = (byte) ((i5 >>> 8) & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        bArr[i10 + 1] = (byte) (i5 & ColorExtractionConstants.COLOR_COMPONENT_MASK);
        cW0.f39054c = i10 + 2;
        this.f39096Y += 2;
    }

    public final void S0(OutputStream out, long j6) throws IOException {
        kotlin.jvm.internal.m.e(out, "out");
        AbstractC4733b.e(this.f39096Y, 0L, j6);
        C c10 = this.f39095X;
        long j10 = j6;
        while (j10 > 0) {
            kotlin.jvm.internal.m.b(c10);
            int iMin = (int) Math.min(j10, c10.f39054c - c10.f39053b);
            out.write(c10.f39052a, c10.f39053b, iMin);
            int i5 = c10.f39053b + iMin;
            c10.f39053b = i5;
            long j11 = iMin;
            this.f39096Y -= j11;
            j10 -= j11;
            if (i5 == c10.f39054c) {
                C cA = c10.a();
                this.f39095X = cA;
                D.a(c10);
                c10 = cA;
            }
        }
    }

    public final void T0(int i5, String string, int i10) {
        char cCharAt;
        kotlin.jvm.internal.m.e(string, "string");
        if (i5 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "beginIndex < 0: ").toString());
        }
        if (i10 < i5) {
            throw new IllegalArgumentException(Ka.a.h("endIndex < beginIndex: ", i10, i5, " < ").toString());
        }
        if (i10 > string.length()) {
            StringBuilder sbM = Ka.a.m(i10, "endIndex > string.length: ", " > ");
            sbM.append(string.length());
            throw new IllegalArgumentException(sbM.toString().toString());
        }
        while (i5 < i10) {
            char cCharAt2 = string.charAt(i5);
            if (cCharAt2 < 128) {
                C cW0 = w0(1);
                byte[] bArr = cW0.f39052a;
                int i11 = cW0.f39054c - i5;
                int iMin = Math.min(i10, 8192 - i11);
                int i12 = i5 + 1;
                bArr[i5 + i11] = (byte) cCharAt2;
                while (true) {
                    i5 = i12;
                    if (i5 >= iMin || (cCharAt = string.charAt(i5)) >= 128) {
                        break;
                    }
                    i12 = i5 + 1;
                    bArr[i5 + i11] = (byte) cCharAt;
                }
                int i13 = cW0.f39054c;
                int i14 = (i11 + i5) - i13;
                cW0.f39054c = i13 + i14;
                this.f39096Y += (long) i14;
            } else {
                if (cCharAt2 < 2048) {
                    C cW02 = w0(2);
                    byte[] bArr2 = cW02.f39052a;
                    int i15 = cW02.f39054c;
                    bArr2[i15] = (byte) ((cCharAt2 >> 6) | 192);
                    bArr2[i15 + 1] = (byte) ((cCharAt2 & '?') | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                    cW02.f39054c = i15 + 2;
                    this.f39096Y += 2;
                } else if (cCharAt2 < 55296 || cCharAt2 > 57343) {
                    C cW03 = w0(3);
                    byte[] bArr3 = cW03.f39052a;
                    int i16 = cW03.f39054c;
                    bArr3[i16] = (byte) ((cCharAt2 >> '\f') | 224);
                    bArr3[i16 + 1] = (byte) ((63 & (cCharAt2 >> 6)) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                    bArr3[i16 + 2] = (byte) ((cCharAt2 & '?') | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                    cW03.f39054c = i16 + 3;
                    this.f39096Y += 3;
                } else {
                    int i17 = i5 + 1;
                    char cCharAt3 = i17 < i10 ? string.charAt(i17) : (char) 0;
                    if (cCharAt2 > 56319 || 56320 > cCharAt3 || cCharAt3 >= 57344) {
                        M0(63);
                        i5 = i17;
                    } else {
                        int i18 = (((cCharAt2 & 1023) << 10) | (cCharAt3 & 1023)) + ETagPayloadStore.CHUNK_CHARS;
                        C cW04 = w0(4);
                        byte[] bArr4 = cW04.f39052a;
                        int i19 = cW04.f39054c;
                        bArr4[i19] = (byte) ((i18 >> 18) | 240);
                        bArr4[i19 + 1] = (byte) (((i18 >> 12) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                        bArr4[i19 + 2] = (byte) (((i18 >> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                        bArr4[i19 + 3] = (byte) ((i18 & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                        cW04.f39054c = i19 + 4;
                        this.f39096Y += 4;
                        i5 += 2;
                    }
                }
                i5++;
            }
        }
    }

    @Override // pi.InterfaceC4741j
    public final String U(long j6) throws EOFException {
        if (j6 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.g(j6, "limit < 0: ").toString());
        }
        long j10 = j6 != Long.MAX_VALUE ? j6 + 1 : Long.MAX_VALUE;
        long j11 = j((byte) 10, 0L, j10);
        if (j11 != -1) {
            return qi.a.c(this, j11);
        }
        if (j10 < this.f39096Y && i(j10 - 1) == 13 && i(j10) == 10) {
            return qi.a.c(this, j10);
        }
        C4739h c4739h = new C4739h();
        g(c4739h, 0L, Math.min(32, this.f39096Y));
        throw new EOFException("\\n not found: limit=" + Math.min(this.f39096Y, j6) + " content=" + c4739h.C(c4739h.f39096Y).e() + (char) 8230);
    }

    public final void U0(String string) {
        kotlin.jvm.internal.m.e(string, "string");
        T0(0, string, string.length());
    }

    public final void V0(int i5) {
        if (i5 < 128) {
            M0(i5);
            return;
        }
        if (i5 < 2048) {
            C cW0 = w0(2);
            byte[] bArr = cW0.f39052a;
            int i10 = cW0.f39054c;
            bArr[i10] = (byte) ((i5 >> 6) | 192);
            bArr[i10 + 1] = (byte) ((i5 & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
            cW0.f39054c = i10 + 2;
            this.f39096Y += 2;
            return;
        }
        if (55296 <= i5 && i5 < 57344) {
            M0(63);
            return;
        }
        if (i5 < 65536) {
            C cW02 = w0(3);
            byte[] bArr2 = cW02.f39052a;
            int i11 = cW02.f39054c;
            bArr2[i11] = (byte) ((i5 >> 12) | 224);
            bArr2[i11 + 1] = (byte) (((i5 >> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
            bArr2[i11 + 2] = (byte) ((i5 & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
            cW02.f39054c = i11 + 3;
            this.f39096Y += 3;
            return;
        }
        if (i5 > 1114111) {
            throw new IllegalArgumentException("Unexpected code point: 0x".concat(AbstractC4733b.m(i5)));
        }
        C cW03 = w0(4);
        byte[] bArr3 = cW03.f39052a;
        int i12 = cW03.f39054c;
        bArr3[i12] = (byte) ((i5 >> 18) | 240);
        bArr3[i12 + 1] = (byte) (((i5 >> 12) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        bArr3[i12 + 2] = (byte) (((i5 >> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        bArr3[i12 + 3] = (byte) ((i5 & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
        cW03.f39054c = i12 + 4;
        this.f39096Y += 4;
    }

    @Override // pi.InterfaceC4740i
    public final /* bridge */ /* synthetic */ InterfaceC4740i W(C4742k c4742k) {
        F0(c4742k);
        return this;
    }

    public final short Z() throws EOFException {
        short s10 = readShort();
        return (short) (((s10 & 255) << 8) | ((65280 & s10) >>> 8));
    }

    public final void a() throws EOFException {
        skip(this.f39096Y);
    }

    @Override // pi.InterfaceC4741j
    public final void a0(C4739h c4739h, long j6) throws EOFException {
        long j10 = this.f39096Y;
        if (j10 >= j6) {
            c4739h.l0(this, j6);
        } else {
            c4739h.l0(this, j10);
            throw new EOFException();
        }
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final C4739h clone() {
        C4739h c4739h = new C4739h();
        if (this.f39096Y == 0) {
            return c4739h;
        }
        C c10 = this.f39095X;
        kotlin.jvm.internal.m.b(c10);
        C c11 = c10.c();
        c4739h.f39095X = c11;
        c11.f39058g = c11;
        c11.f39057f = c11;
        for (C c12 = c10.f39057f; c12 != c10; c12 = c12.f39057f) {
            C c13 = c11.f39058g;
            kotlin.jvm.internal.m.b(c13);
            kotlin.jvm.internal.m.b(c12);
            c13.b(c12.c());
        }
        c4739h.f39096Y = this.f39096Y;
        return c4739h;
    }

    @Override // pi.InterfaceC4740i
    public final /* bridge */ /* synthetic */ InterfaceC4740i c0(int i5, byte[] bArr) {
        write(bArr, 0, i5);
        return this;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel, pi.F
    public final void close() {
    }

    @Override // pi.InterfaceC4740i
    public final /* bridge */ /* synthetic */ InterfaceC4740i d0(String str) {
        U0(str);
        return this;
    }

    public final long e() {
        long j6 = this.f39096Y;
        if (j6 == 0) {
            return 0L;
        }
        C c10 = this.f39095X;
        kotlin.jvm.internal.m.b(c10);
        C c11 = c10.f39058g;
        kotlin.jvm.internal.m.b(c11);
        int i5 = c11.f39054c;
        return (i5 >= 8192 || !c11.f39056e) ? j6 : j6 - ((long) (i5 - c11.f39053b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4739h)) {
            return false;
        }
        long j6 = this.f39096Y;
        C4739h c4739h = (C4739h) obj;
        if (j6 != c4739h.f39096Y) {
            return false;
        }
        if (j6 == 0) {
            return true;
        }
        C c10 = this.f39095X;
        kotlin.jvm.internal.m.b(c10);
        C c11 = c4739h.f39095X;
        kotlin.jvm.internal.m.b(c11);
        int i5 = c10.f39053b;
        int i10 = c11.f39053b;
        long j10 = 0;
        while (j10 < this.f39096Y) {
            long jMin = Math.min(c10.f39054c - i5, c11.f39054c - i10);
            long j11 = 0;
            while (j11 < jMin) {
                int i11 = i5 + 1;
                int i12 = i10 + 1;
                if (c10.f39052a[i5] != c11.f39052a[i10]) {
                    return false;
                }
                j11++;
                i5 = i11;
                i10 = i12;
            }
            if (i5 == c10.f39054c) {
                c10 = c10.f39057f;
                kotlin.jvm.internal.m.b(c10);
                i5 = c10.f39053b;
            }
            if (i10 == c11.f39054c) {
                c11 = c11.f39057f;
                kotlin.jvm.internal.m.b(c11);
                i10 = c11.f39053b;
            }
            j10 += jMin;
        }
        return true;
    }

    @Override // pi.InterfaceC4740i, pi.F, java.io.Flushable
    public final void flush() {
    }

    public final void g(C4739h out, long j6, long j10) {
        kotlin.jvm.internal.m.e(out, "out");
        long j11 = j6;
        AbstractC4733b.e(this.f39096Y, j11, j10);
        if (j10 == 0) {
            return;
        }
        out.f39096Y += j10;
        C c10 = this.f39095X;
        while (true) {
            kotlin.jvm.internal.m.b(c10);
            long j12 = c10.f39054c - c10.f39053b;
            if (j11 < j12) {
                break;
            }
            j11 -= j12;
            c10 = c10.f39057f;
        }
        C c11 = c10;
        long j13 = j10;
        while (j13 > 0) {
            kotlin.jvm.internal.m.b(c11);
            C c12 = c11.c();
            int i5 = c12.f39053b + ((int) j11);
            c12.f39053b = i5;
            c12.f39054c = Math.min(i5 + ((int) j13), c12.f39054c);
            C c13 = out.f39095X;
            if (c13 == null) {
                c12.f39058g = c12;
                c12.f39057f = c12;
                out.f39095X = c12;
            } else {
                C c14 = c13.f39058g;
                kotlin.jvm.internal.m.b(c14);
                c14.b(c12);
            }
            j13 -= (long) (c12.f39054c - c12.f39053b);
            c11 = c11.f39057f;
            j11 = 0;
        }
    }

    @Override // pi.InterfaceC4741j
    public final String g0(Charset charset) {
        kotlin.jvm.internal.m.e(charset, "charset");
        return k0(this.f39096Y, charset);
    }

    public final boolean h() {
        return this.f39096Y == 0;
    }

    public final int hashCode() {
        C c10 = this.f39095X;
        if (c10 == null) {
            return 0;
        }
        int i5 = 1;
        do {
            int i10 = c10.f39054c;
            for (int i11 = c10.f39053b; i11 < i10; i11++) {
                i5 = (i5 * 31) + c10.f39052a[i11];
            }
            c10 = c10.f39057f;
            kotlin.jvm.internal.m.b(c10);
        } while (c10 != this.f39095X);
        return i5;
    }

    public final byte i(long j6) {
        AbstractC4733b.e(this.f39096Y, j6, 1L);
        C c10 = this.f39095X;
        if (c10 == null) {
            kotlin.jvm.internal.m.b(null);
            throw null;
        }
        long j10 = this.f39096Y;
        if (j10 - j6 < j6) {
            while (j10 > j6) {
                c10 = c10.f39058g;
                kotlin.jvm.internal.m.b(c10);
                j10 -= (long) (c10.f39054c - c10.f39053b);
            }
            return c10.f39052a[(int) ((((long) c10.f39053b) + j6) - j10)];
        }
        long j11 = 0;
        while (true) {
            int i5 = c10.f39054c;
            int i10 = c10.f39053b;
            long j12 = ((long) (i5 - i10)) + j11;
            if (j12 > j6) {
                return c10.f39052a[(int) ((((long) i10) + j6) - j11)];
            }
            c10 = c10.f39057f;
            kotlin.jvm.internal.m.b(c10);
            j11 = j12;
        }
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    public final long j(byte b10, long j6, long j10) {
        C c10;
        long j11 = 0;
        if (0 > j6 || j6 > j10) {
            throw new IllegalArgumentException(("size=" + this.f39096Y + " fromIndex=" + j6 + " toIndex=" + j10).toString());
        }
        long j12 = this.f39096Y;
        if (j10 > j12) {
            j10 = j12;
        }
        if (j6 == j10 || (c10 = this.f39095X) == null) {
            return -1L;
        }
        if (j12 - j6 < j6) {
            while (j12 > j6) {
                c10 = c10.f39058g;
                kotlin.jvm.internal.m.b(c10);
                j12 -= (long) (c10.f39054c - c10.f39053b);
            }
            while (j12 < j10) {
                byte[] bArr = c10.f39052a;
                int iMin = (int) Math.min(c10.f39054c, (((long) c10.f39053b) + j10) - j12);
                for (int i5 = (int) ((((long) c10.f39053b) + j6) - j12); i5 < iMin; i5++) {
                    if (bArr[i5] == b10) {
                        return ((long) (i5 - c10.f39053b)) + j12;
                    }
                }
                j12 += (long) (c10.f39054c - c10.f39053b);
                c10 = c10.f39057f;
                kotlin.jvm.internal.m.b(c10);
                j6 = j12;
            }
            return -1L;
        }
        while (true) {
            long j13 = ((long) (c10.f39054c - c10.f39053b)) + j11;
            if (j13 > j6) {
                break;
            }
            c10 = c10.f39057f;
            kotlin.jvm.internal.m.b(c10);
            j11 = j13;
        }
        while (j11 < j10) {
            byte[] bArr2 = c10.f39052a;
            int iMin2 = (int) Math.min(c10.f39054c, (((long) c10.f39053b) + j10) - j11);
            for (int i10 = (int) ((((long) c10.f39053b) + j6) - j11); i10 < iMin2; i10++) {
                if (bArr2[i10] == b10) {
                    return ((long) (i10 - c10.f39053b)) + j11;
                }
            }
            j11 += (long) (c10.f39054c - c10.f39053b);
            c10 = c10.f39057f;
            kotlin.jvm.internal.m.b(c10);
            j6 = j11;
        }
        return -1L;
    }

    public final long k(long j6, C4742k targetBytes) {
        kotlin.jvm.internal.m.e(targetBytes, "targetBytes");
        long j10 = 0;
        if (j6 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.g(j6, "fromIndex < 0: ").toString());
        }
        C c10 = this.f39095X;
        if (c10 == null) {
            return -1L;
        }
        long j11 = this.f39096Y;
        if (j11 - j6 < j6) {
            while (j11 > j6) {
                c10 = c10.f39058g;
                kotlin.jvm.internal.m.b(c10);
                j11 -= (long) (c10.f39054c - c10.f39053b);
            }
            if (targetBytes.d() == 2) {
                byte bI = targetBytes.i(0);
                byte bI2 = targetBytes.i(1);
                while (j11 < this.f39096Y) {
                    byte[] bArr = c10.f39052a;
                    int i5 = c10.f39054c;
                    for (int i10 = (int) ((((long) c10.f39053b) + j6) - j11); i10 < i5; i10++) {
                        byte b10 = bArr[i10];
                        if (b10 == bI || b10 == bI2) {
                            return ((long) (i10 - c10.f39053b)) + j11;
                        }
                    }
                    j11 += (long) (c10.f39054c - c10.f39053b);
                    c10 = c10.f39057f;
                    kotlin.jvm.internal.m.b(c10);
                    j6 = j11;
                }
            } else {
                byte[] bArrH = targetBytes.h();
                while (j11 < this.f39096Y) {
                    byte[] bArr2 = c10.f39052a;
                    int i11 = c10.f39054c;
                    for (int i12 = (int) ((((long) c10.f39053b) + j6) - j11); i12 < i11; i12++) {
                        byte b11 = bArr2[i12];
                        for (byte b12 : bArrH) {
                            if (b11 == b12) {
                                return ((long) (i12 - c10.f39053b)) + j11;
                            }
                        }
                    }
                    j11 += (long) (c10.f39054c - c10.f39053b);
                    c10 = c10.f39057f;
                    kotlin.jvm.internal.m.b(c10);
                    j6 = j11;
                }
            }
            return -1L;
        }
        while (true) {
            long j12 = ((long) (c10.f39054c - c10.f39053b)) + j10;
            if (j12 > j6) {
                break;
            }
            c10 = c10.f39057f;
            kotlin.jvm.internal.m.b(c10);
            j10 = j12;
        }
        if (targetBytes.d() == 2) {
            byte bI3 = targetBytes.i(0);
            byte bI4 = targetBytes.i(1);
            while (j10 < this.f39096Y) {
                byte[] bArr3 = c10.f39052a;
                int i13 = c10.f39054c;
                for (int i14 = (int) ((((long) c10.f39053b) + j6) - j10); i14 < i13; i14++) {
                    byte b13 = bArr3[i14];
                    if (b13 == bI3 || b13 == bI4) {
                        return ((long) (i14 - c10.f39053b)) + j10;
                    }
                }
                j10 += (long) (c10.f39054c - c10.f39053b);
                c10 = c10.f39057f;
                kotlin.jvm.internal.m.b(c10);
                j6 = j10;
            }
        } else {
            byte[] bArrH2 = targetBytes.h();
            while (j10 < this.f39096Y) {
                byte[] bArr4 = c10.f39052a;
                int i15 = c10.f39054c;
                for (int i16 = (int) ((((long) c10.f39053b) + j6) - j10); i16 < i15; i16++) {
                    byte b14 = bArr4[i16];
                    for (byte b15 : bArrH2) {
                        if (b14 == b15) {
                            return ((long) (i16 - c10.f39053b)) + j10;
                        }
                    }
                }
                j10 += (long) (c10.f39054c - c10.f39053b);
                c10 = c10.f39057f;
                kotlin.jvm.internal.m.b(c10);
                j6 = j10;
            }
        }
        return -1L;
    }

    public final String k0(long j6, Charset charset) throws EOFException {
        kotlin.jvm.internal.m.e(charset, "charset");
        if (j6 < 0 || j6 > 2147483647L) {
            throw new IllegalArgumentException(AbstractC4472a.g(j6, "byteCount: ").toString());
        }
        if (this.f39096Y < j6) {
            throw new EOFException();
        }
        if (j6 == 0) {
            return BuildConfig.FLAVOR;
        }
        C c10 = this.f39095X;
        kotlin.jvm.internal.m.b(c10);
        int i5 = c10.f39053b;
        if (((long) i5) + j6 > c10.f39054c) {
            return new String(I(j6), charset);
        }
        int i10 = (int) j6;
        String str = new String(c10.f39052a, i5, i10, charset);
        int i11 = c10.f39053b + i10;
        c10.f39053b = i11;
        this.f39096Y -= j6;
        if (i11 == c10.f39054c) {
            this.f39095X = c10.a();
            D.a(c10);
        }
        return str;
    }

    @Override // pi.InterfaceC4741j
    public final C4739h l() {
        return this;
    }

    @Override // pi.F
    public final void l0(C4739h source, long j6) {
        C cB;
        kotlin.jvm.internal.m.e(source, "source");
        if (source == this) {
            throw new IllegalArgumentException("source == this");
        }
        AbstractC4733b.e(source.f39096Y, 0L, j6);
        while (j6 > 0) {
            C c10 = source.f39095X;
            kotlin.jvm.internal.m.b(c10);
            int i5 = c10.f39054c;
            C c11 = source.f39095X;
            kotlin.jvm.internal.m.b(c11);
            long j10 = i5 - c11.f39053b;
            int i10 = 0;
            if (j6 < j10) {
                C c12 = this.f39095X;
                C c13 = c12 != null ? c12.f39058g : null;
                if (c13 != null && c13.f39056e) {
                    if ((((long) c13.f39054c) + j6) - ((long) (c13.f39055d ? 0 : c13.f39053b)) <= 8192) {
                        C c14 = source.f39095X;
                        kotlin.jvm.internal.m.b(c14);
                        c14.d(c13, (int) j6);
                        source.f39096Y -= j6;
                        this.f39096Y += j6;
                        return;
                    }
                }
                C c15 = source.f39095X;
                kotlin.jvm.internal.m.b(c15);
                int i11 = (int) j6;
                if (i11 <= 0 || i11 > c15.f39054c - c15.f39053b) {
                    throw new IllegalArgumentException("byteCount out of range");
                }
                if (i11 >= 1024) {
                    cB = c15.c();
                } else {
                    cB = D.b();
                    byte[] bArr = c15.f39052a;
                    byte[] bArr2 = cB.f39052a;
                    int i12 = c15.f39053b;
                    Qf.m.g(0, i12, i12 + i11, bArr, bArr2);
                }
                cB.f39054c = cB.f39053b + i11;
                c15.f39053b += i11;
                C c16 = c15.f39058g;
                kotlin.jvm.internal.m.b(c16);
                c16.b(cB);
                source.f39095X = cB;
            }
            C c17 = source.f39095X;
            kotlin.jvm.internal.m.b(c17);
            long j11 = c17.f39054c - c17.f39053b;
            source.f39095X = c17.a();
            C c18 = this.f39095X;
            if (c18 == null) {
                this.f39095X = c17;
                c17.f39058g = c17;
                c17.f39057f = c17;
            } else {
                C c19 = c18.f39058g;
                kotlin.jvm.internal.m.b(c19);
                c19.b(c17);
                C c20 = c17.f39058g;
                if (c20 == c17) {
                    throw new IllegalStateException("cannot compact");
                }
                kotlin.jvm.internal.m.b(c20);
                if (c20.f39056e) {
                    int i13 = c17.f39054c - c17.f39053b;
                    C c21 = c17.f39058g;
                    kotlin.jvm.internal.m.b(c21);
                    int i14 = 8192 - c21.f39054c;
                    C c22 = c17.f39058g;
                    kotlin.jvm.internal.m.b(c22);
                    if (!c22.f39055d) {
                        C c23 = c17.f39058g;
                        kotlin.jvm.internal.m.b(c23);
                        i10 = c23.f39053b;
                    }
                    if (i13 <= i14 + i10) {
                        C c24 = c17.f39058g;
                        kotlin.jvm.internal.m.b(c24);
                        c17.d(c24, i13);
                        c17.a();
                        D.a(c17);
                    }
                }
            }
            source.f39096Y -= j11;
            this.f39096Y += j11;
            j6 -= j11;
        }
    }

    @Override // pi.H
    public final J m() {
        return J.f39064d;
    }

    public final long n(C4742k targetBytes) {
        kotlin.jvm.internal.m.e(targetBytes, "targetBytes");
        return k(0L, targetBytes);
    }

    public final String n0() {
        return k0(this.f39096Y, Bh.a.f3236a);
    }

    @Override // pi.InterfaceC4741j
    public final long o0(long j6, C4742k bytes) {
        kotlin.jvm.internal.m.e(bytes, "bytes");
        byte[] bArr = qi.a.f39988a;
        return qi.a.a(this, bytes, 0L, j6, bytes.d());
    }

    public final int p0() throws EOFException {
        int i5;
        int i10;
        int i11;
        if (this.f39096Y == 0) {
            throw new EOFException();
        }
        byte bI = i(0L);
        if ((bI & 128) == 0) {
            i5 = bI & 127;
            i11 = 0;
            i10 = 1;
        } else if ((bI & 224) == 192) {
            i5 = bI & 31;
            i10 = 2;
            i11 = 128;
        } else if ((bI & 240) == 224) {
            i5 = bI & 15;
            i10 = 3;
            i11 = 2048;
        } else {
            if ((bI & 248) != 240) {
                skip(1L);
                return 65533;
            }
            i5 = bI & 7;
            i10 = 4;
            i11 = ETagPayloadStore.CHUNK_CHARS;
        }
        long j6 = i10;
        if (this.f39096Y < j6) {
            StringBuilder sbM = Ka.a.m(i10, "size < ", ": ");
            sbM.append(this.f39096Y);
            sbM.append(" (to read code point prefixed 0x");
            char[] cArr = qi.b.f39990a;
            sbM.append(new String(new char[]{cArr[(bI >> 4) & 15], cArr[bI & 15]}));
            sbM.append(')');
            throw new EOFException(sbM.toString());
        }
        for (int i12 = 1; i12 < i10; i12++) {
            long j10 = i12;
            byte bI2 = i(j10);
            if ((bI2 & 192) != 128) {
                skip(j10);
                return 65533;
            }
            i5 = (i5 << 6) | (bI2 & 63);
        }
        skip(j6);
        if (i5 <= 1114111 && ((55296 > i5 || i5 >= 57344) && i5 >= i11)) {
            return i5;
        }
        return 65533;
    }

    @Override // pi.InterfaceC4741j
    public final boolean r(long j6) {
        return this.f39096Y >= j6;
    }

    public final C4742k r0() {
        long j6 = this.f39096Y;
        if (j6 <= 2147483647L) {
            return v0((int) j6);
        }
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + this.f39096Y).toString());
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer sink) {
        kotlin.jvm.internal.m.e(sink, "sink");
        C c10 = this.f39095X;
        if (c10 == null) {
            return -1;
        }
        int iMin = Math.min(sink.remaining(), c10.f39054c - c10.f39053b);
        sink.put(c10.f39052a, c10.f39053b, iMin);
        int i5 = c10.f39053b + iMin;
        c10.f39053b = i5;
        this.f39096Y -= (long) iMin;
        if (i5 == c10.f39054c) {
            this.f39095X = c10.a();
            D.a(c10);
        }
        return iMin;
    }

    @Override // pi.InterfaceC4741j
    public final byte readByte() {
        if (this.f39096Y == 0) {
            throw new EOFException();
        }
        C c10 = this.f39095X;
        kotlin.jvm.internal.m.b(c10);
        int i5 = c10.f39053b;
        int i10 = c10.f39054c;
        int i11 = i5 + 1;
        byte b10 = c10.f39052a[i5];
        this.f39096Y--;
        if (i11 != i10) {
            c10.f39053b = i11;
            return b10;
        }
        this.f39095X = c10.a();
        D.a(c10);
        return b10;
    }

    @Override // pi.InterfaceC4741j
    public final void readFully(byte[] sink) throws EOFException {
        kotlin.jvm.internal.m.e(sink, "sink");
        int i5 = 0;
        while (i5 < sink.length) {
            int i10 = read(sink, i5, sink.length - i5);
            if (i10 == -1) {
                throw new EOFException();
            }
            i5 += i10;
        }
    }

    @Override // pi.InterfaceC4741j
    public final int readInt() throws EOFException {
        if (this.f39096Y < 4) {
            throw new EOFException();
        }
        C c10 = this.f39095X;
        kotlin.jvm.internal.m.b(c10);
        int i5 = c10.f39053b;
        int i10 = c10.f39054c;
        if (i10 - i5 < 4) {
            return ((readByte() & 255) << 24) | ((readByte() & 255) << 16) | ((readByte() & 255) << 8) | (readByte() & 255);
        }
        byte[] bArr = c10.f39052a;
        int i11 = i5 + 3;
        int i12 = ((bArr[i5 + 1] & 255) << 16) | ((bArr[i5] & 255) << 24) | ((bArr[i5 + 2] & 255) << 8);
        int i13 = i5 + 4;
        int i14 = (bArr[i11] & 255) | i12;
        this.f39096Y -= 4;
        if (i13 != i10) {
            c10.f39053b = i13;
            return i14;
        }
        this.f39095X = c10.a();
        D.a(c10);
        return i14;
    }

    @Override // pi.InterfaceC4741j
    public final long readLong() throws EOFException {
        if (this.f39096Y < 8) {
            throw new EOFException();
        }
        C c10 = this.f39095X;
        kotlin.jvm.internal.m.b(c10);
        int i5 = c10.f39053b;
        int i10 = c10.f39054c;
        if (i10 - i5 < 8) {
            return ((((long) readInt()) & 4294967295L) << 32) | (4294967295L & ((long) readInt()));
        }
        byte[] bArr = c10.f39052a;
        int i11 = i5 + 7;
        long j6 = ((((long) bArr[i5]) & 255) << 56) | ((((long) bArr[i5 + 1]) & 255) << 48) | ((((long) bArr[i5 + 2]) & 255) << 40) | ((((long) bArr[i5 + 3]) & 255) << 32) | ((((long) bArr[i5 + 4]) & 255) << 24) | ((((long) bArr[i5 + 5]) & 255) << 16) | ((((long) bArr[i5 + 6]) & 255) << 8);
        int i12 = i5 + 8;
        long j10 = j6 | (((long) bArr[i11]) & 255);
        this.f39096Y -= 8;
        if (i12 != i10) {
            c10.f39053b = i12;
            return j10;
        }
        this.f39095X = c10.a();
        D.a(c10);
        return j10;
    }

    @Override // pi.InterfaceC4741j
    public final short readShort() throws EOFException {
        if (this.f39096Y < 2) {
            throw new EOFException();
        }
        C c10 = this.f39095X;
        kotlin.jvm.internal.m.b(c10);
        int i5 = c10.f39053b;
        int i10 = c10.f39054c;
        if (i10 - i5 < 2) {
            return (short) (((readByte() & 255) << 8) | (readByte() & 255));
        }
        byte[] bArr = c10.f39052a;
        int i11 = i5 + 1;
        int i12 = (bArr[i5] & 255) << 8;
        int i13 = i5 + 2;
        int i14 = (bArr[i11] & 255) | i12;
        this.f39096Y -= 2;
        if (i13 == i10) {
            this.f39095X = c10.a();
            D.a(c10);
        } else {
            c10.f39053b = i13;
        }
        return (short) i14;
    }

    @Override // pi.InterfaceC4741j
    public final void skip(long j6) throws EOFException {
        while (j6 > 0) {
            C c10 = this.f39095X;
            if (c10 == null) {
                throw new EOFException();
            }
            int iMin = (int) Math.min(j6, c10.f39054c - c10.f39053b);
            long j10 = iMin;
            this.f39096Y -= j10;
            j6 -= j10;
            int i5 = c10.f39053b + iMin;
            c10.f39053b = i5;
            if (i5 == c10.f39054c) {
                this.f39095X = c10.a();
                D.a(c10);
            }
        }
    }

    public final String toString() {
        return r0().toString();
    }

    public final boolean v(int i5, long j6, C4742k bytes) {
        kotlin.jvm.internal.m.e(bytes, "bytes");
        if (i5 >= 0 && j6 >= 0 && ((long) i5) + j6 <= this.f39096Y && i5 <= bytes.d()) {
            return i5 == 0 || qi.a.a(this, bytes, j6, j6 + 1, i5) != -1;
        }
        return false;
    }

    public final C4742k v0(int i5) {
        if (i5 == 0) {
            return C4742k.f39097i0;
        }
        AbstractC4733b.e(this.f39096Y, 0L, i5);
        C c10 = this.f39095X;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        while (i11 < i5) {
            kotlin.jvm.internal.m.b(c10);
            int i13 = c10.f39054c;
            int i14 = c10.f39053b;
            if (i13 == i14) {
                throw new AssertionError("s.limit == s.pos");
            }
            i11 += i13 - i14;
            i12++;
            c10 = c10.f39057f;
        }
        byte[][] bArr = new byte[i12][];
        int[] iArr = new int[i12 * 2];
        C c11 = this.f39095X;
        int i15 = 0;
        while (i10 < i5) {
            kotlin.jvm.internal.m.b(c11);
            bArr[i15] = c11.f39052a;
            i10 += c11.f39054c - c11.f39053b;
            iArr[i15] = Math.min(i10, i5);
            iArr[i15 + i12] = c11.f39053b;
            c11.f39055d = true;
            i15++;
            c11 = c11.f39057f;
        }
        return new E(bArr, iArr);
    }

    public final C w0(int i5) {
        if (i5 < 1 || i5 > 8192) {
            throw new IllegalArgumentException("unexpected capacity");
        }
        C c10 = this.f39095X;
        if (c10 == null) {
            C cB = D.b();
            this.f39095X = cB;
            cB.f39058g = cB;
            cB.f39057f = cB;
            return cB;
        }
        C c11 = c10.f39058g;
        kotlin.jvm.internal.m.b(c11);
        if (c11.f39054c + i5 <= 8192 && c11.f39056e) {
            return c11;
        }
        C cB2 = D.b();
        c11.b(cB2);
        return cB2;
    }

    @Override // pi.InterfaceC4740i
    public final /* bridge */ /* synthetic */ InterfaceC4740i write(byte[] bArr) {
        m939write(bArr);
        return this;
    }

    @Override // pi.InterfaceC4740i
    public final /* bridge */ /* synthetic */ InterfaceC4740i writeByte(int i5) {
        M0(i5);
        return this;
    }

    @Override // pi.InterfaceC4740i
    public final /* bridge */ /* synthetic */ InterfaceC4740i writeInt(int i5) {
        P0(i5);
        return this;
    }

    @Override // pi.InterfaceC4740i
    public final /* bridge */ /* synthetic */ InterfaceC4740i writeShort(int i5) {
        R0(i5);
        return this;
    }

    @Override // pi.InterfaceC4741j
    public final long z(InterfaceC4740i interfaceC4740i) {
        long j6 = this.f39096Y;
        if (j6 > 0) {
            interfaceC4740i.l0(this, j6);
        }
        return j6;
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer source) {
        kotlin.jvm.internal.m.e(source, "source");
        int iRemaining = source.remaining();
        int i5 = iRemaining;
        while (i5 > 0) {
            C cW0 = w0(1);
            int iMin = Math.min(i5, 8192 - cW0.f39054c);
            source.get(cW0.f39052a, cW0.f39054c, iMin);
            i5 -= iMin;
            cW0.f39054c += iMin;
        }
        this.f39096Y += (long) iRemaining;
        return iRemaining;
    }

    /* JADX INFO: renamed from: write, reason: collision with other method in class */
    public final void m939write(byte[] source) {
        kotlin.jvm.internal.m.e(source, "source");
        write(source, 0, source.length);
    }

    public final int read(byte[] sink, int i5, int i10) {
        kotlin.jvm.internal.m.e(sink, "sink");
        AbstractC4733b.e(sink.length, i5, i10);
        C c10 = this.f39095X;
        if (c10 == null) {
            return -1;
        }
        int iMin = Math.min(i10, c10.f39054c - c10.f39053b);
        byte[] bArr = c10.f39052a;
        int i11 = c10.f39053b;
        Qf.m.g(i5, i11, i11 + iMin, bArr, sink);
        int i12 = c10.f39053b + iMin;
        c10.f39053b = i12;
        this.f39096Y -= (long) iMin;
        if (i12 == c10.f39054c) {
            this.f39095X = c10.a();
            D.a(c10);
        }
        return iMin;
    }

    public final void write(byte[] source, int i5, int i10) {
        kotlin.jvm.internal.m.e(source, "source");
        long j6 = i10;
        AbstractC4733b.e(source.length, i5, j6);
        int i11 = i10 + i5;
        while (i5 < i11) {
            C cW0 = w0(1);
            int iMin = Math.min(i11 - i5, 8192 - cW0.f39054c);
            int i12 = i5 + iMin;
            Qf.m.g(cW0.f39054c, i5, i12, source, cW0.f39052a);
            cW0.f39054c += iMin;
            i5 = i12;
        }
        this.f39096Y += j6;
    }
}
