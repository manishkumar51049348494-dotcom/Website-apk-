package a0;

import b0.AbstractC2022a;

/* JADX INFO: loaded from: classes.dex */
public final class w extends AbstractC1809l {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f25097f;

    public w(int i5) {
        this.f25059a = P.f25006a;
        this.f25060b = AbstractC1811n.f25065a;
        this.f25061c = AbstractC2022a.f27113c;
        if (i5 >= 0) {
            f(P.d(i5));
        } else {
            AbstractC2022a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void c() {
        this.f25063e = 0;
        long[] jArr = this.f25059a;
        if (jArr != P.f25006a) {
            Qf.m.t(jArr, -9187201950435737472L);
            long[] jArr2 = this.f25059a;
            int i5 = this.f25062d;
            int i10 = i5 >> 3;
            long j6 = 255 << ((i5 & 7) << 3);
            jArr2[i10] = (jArr2[i10] & (~j6)) | j6;
        }
        Qf.m.r(0, this.f25062d, null, this.f25061c);
        this.f25097f = P.a(this.f25062d) - this.f25063e;
    }

    public final int d(int i5) {
        long j6;
        long j10;
        int i10;
        long j11;
        long[] jArr;
        long[] jArr2;
        int[] iArr;
        Object[] objArr;
        int i11;
        int i12 = -862048943;
        int iHashCode = Integer.hashCode(i5) * (-862048943);
        int i13 = iHashCode ^ (iHashCode << 16);
        int i14 = i13 >>> 7;
        int i15 = i13 & 127;
        int i16 = this.f25062d;
        int i17 = i14 & i16;
        int i18 = 0;
        while (true) {
            long[] jArr3 = this.f25059a;
            int i19 = i17 >> 3;
            int i20 = (i17 & 7) << 3;
            int i21 = 1;
            long j12 = ((jArr3[i19 + 1] << (64 - i20)) & ((-i20) >> 63)) | (jArr3[i19] >>> i20);
            long j13 = i15;
            int i22 = i18;
            int i23 = 0;
            long j14 = j12 ^ (j13 * 72340172838076673L);
            long j15 = (~j14) & (j14 - 72340172838076673L) & (-9187201950435737472L);
            while (j15 != 0) {
                int iNumberOfTrailingZeros = (i17 + (Long.numberOfTrailingZeros(j15) >> 3)) & i16;
                int i24 = i12;
                int i25 = i23;
                if (this.f25060b[iNumberOfTrailingZeros] == i5) {
                    return iNumberOfTrailingZeros;
                }
                j15 &= j15 - 1;
                i12 = i24;
                i23 = i25;
            }
            int i26 = i12;
            int i27 = i23;
            if ((((~j12) << 6) & j12 & (-9187201950435737472L)) != 0) {
                int iE = e(i14);
                long j16 = 255;
                if (this.f25097f != 0 || ((this.f25059a[iE >> 3] >> ((iE & 7) << 3)) & 255) == 254) {
                    j6 = 255;
                    j10 = j13;
                    i10 = 1;
                    j11 = 128;
                } else {
                    int i28 = this.f25062d;
                    if (i28 > 8) {
                        j11 = 128;
                        if (Long.compareUnsigned(((long) this.f25063e) * 32, ((long) i28) * 25) <= 0) {
                            long[] jArr4 = this.f25059a;
                            int i29 = this.f25062d;
                            int[] iArr2 = this.f25060b;
                            Object[] objArr2 = this.f25061c;
                            int i30 = (i29 + 7) >> 3;
                            int i31 = i27;
                            while (i31 < i30) {
                                long j17 = j16;
                                long j18 = jArr4[i31] & (-9187201950435737472L);
                                jArr4[i31] = (-72340172838076674L) & ((~j18) + (j18 >>> 7));
                                i31++;
                                j13 = j13;
                                j16 = j17;
                            }
                            j6 = j16;
                            j10 = j13;
                            int iY = Qf.m.y(jArr4);
                            int i32 = iY - 1;
                            long j19 = 72057594037927935L;
                            jArr4[i32] = (jArr4[i32] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[iY] = jArr4[i27];
                            int i33 = i27;
                            while (i33 != i29) {
                                int i34 = i33 >> 3;
                                int i35 = (i33 & 7) << 3;
                                long j20 = (jArr4[i34] >> i35) & j6;
                                if (j20 != 128 && j20 == 254) {
                                    int iHashCode2 = Integer.hashCode(iArr2[i33]) * i26;
                                    int i36 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i37 = i36 >>> 7;
                                    int iE2 = e(i37);
                                    int i38 = i37 & i29;
                                    if (((iE2 - i38) & i29) / 8 == ((i33 - i38) & i29) / 8) {
                                        long j21 = j19;
                                        jArr4[i34] = (((long) (i36 & 127)) << i35) | ((~(j6 << i35)) & jArr4[i34]);
                                        jArr4[jArr4.length - i21] = (jArr4[i27] & j21) | Long.MIN_VALUE;
                                        i33++;
                                        j19 = j21;
                                    } else {
                                        long j22 = j19;
                                        int i39 = iE2 >> 3;
                                        long j23 = jArr4[i39];
                                        int i40 = (iE2 & 7) << 3;
                                        if (((j23 >> i40) & j6) == 128) {
                                            i11 = i21;
                                            iArr = iArr2;
                                            objArr = objArr2;
                                            jArr4[i39] = ((~(j6 << i40)) & j23) | (((long) (i36 & 127)) << i40);
                                            jArr4[i34] = (jArr4[i34] & (~(j6 << i35))) | (128 << i35);
                                            iArr[iE2] = iArr[i33];
                                            iArr[i33] = i27;
                                            objArr[iE2] = objArr[i33];
                                            objArr[i33] = null;
                                        } else {
                                            iArr = iArr2;
                                            objArr = objArr2;
                                            i11 = i21;
                                            jArr4[i39] = (((long) (i36 & 127)) << i40) | ((~(j6 << i40)) & j23);
                                            int i41 = iArr[iE2];
                                            iArr[iE2] = iArr[i33];
                                            iArr[i33] = i41;
                                            Object obj = objArr[iE2];
                                            objArr[iE2] = objArr[i33];
                                            objArr[i33] = obj;
                                            i33--;
                                        }
                                        jArr4[jArr4.length - 1] = (jArr4[i27] & j22) | Long.MIN_VALUE;
                                        i33++;
                                        j19 = j22;
                                        i21 = i11;
                                        iArr2 = iArr;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i33++;
                                }
                            }
                            i10 = i21;
                            this.f25097f = P.a(this.f25062d) - this.f25063e;
                        }
                        iE = e(i14);
                    } else {
                        j11 = 128;
                    }
                    j6 = 255;
                    j10 = j13;
                    i10 = 1;
                    int iB = P.b(this.f25062d);
                    long[] jArr5 = this.f25059a;
                    int[] iArr3 = this.f25060b;
                    Object[] objArr3 = this.f25061c;
                    int i42 = this.f25062d;
                    f(iB);
                    long[] jArr6 = this.f25059a;
                    int[] iArr4 = this.f25060b;
                    Object[] objArr4 = this.f25061c;
                    int i43 = this.f25062d;
                    int i44 = i27;
                    while (i44 < i42) {
                        if (((jArr5[i44 >> 3] >> ((i44 & 7) << 3)) & 255) < j11) {
                            int i45 = iArr3[i44];
                            int iHashCode3 = Integer.hashCode(i45) * i26;
                            int i46 = iHashCode3 ^ (iHashCode3 << 16);
                            int iE3 = e(i46 >>> 7);
                            long j24 = i46 & 127;
                            int i47 = iE3 >> 3;
                            int i48 = (iE3 & 7) << 3;
                            jArr = jArr6;
                            jArr2 = jArr5;
                            long j25 = (jArr6[i47] & (~(255 << i48))) | (j24 << i48);
                            jArr[i47] = j25;
                            jArr[(((iE3 - 7) & i43) + (i43 & 7)) >> 3] = j25;
                            iArr4[iE3] = i45;
                            objArr4[iE3] = objArr3[i44];
                        } else {
                            jArr = jArr6;
                            jArr2 = jArr5;
                        }
                        i44++;
                        jArr5 = jArr2;
                        jArr6 = jArr;
                    }
                    iE = e(i14);
                }
                this.f25063e++;
                int i49 = this.f25097f;
                long[] jArr7 = this.f25059a;
                int i50 = iE >> 3;
                long j26 = jArr7[i50];
                int i51 = (iE & 7) << 3;
                if (((j26 >> i51) & j6) != j11) {
                    i10 = i27;
                }
                this.f25097f = i49 - i10;
                int i52 = this.f25062d;
                long j27 = (j26 & (~(j6 << i51))) | (j10 << i51);
                jArr7[i50] = j27;
                jArr7[(((iE - 7) & i52) + (i52 & 7)) >> 3] = j27;
                return iE;
            }
            i18 = i22 + 8;
            i17 = (i17 + i18) & i16;
            i12 = i26;
        }
    }

    public final int e(int i5) {
        int i10 = this.f25062d;
        int i11 = i5 & i10;
        int i12 = 0;
        while (true) {
            long[] jArr = this.f25059a;
            int i13 = i11 >> 3;
            int i14 = (i11 & 7) << 3;
            long j6 = ((jArr[i13 + 1] << (64 - i14)) & ((-i14) >> 63)) | (jArr[i13] >>> i14);
            long j10 = j6 & ((~j6) << 7) & (-9187201950435737472L);
            if (j10 != 0) {
                return (i11 + (Long.numberOfTrailingZeros(j10) >> 3)) & i10;
            }
            i12 += 8;
            i11 = (i11 + i12) & i10;
        }
    }

    public final void f(int i5) {
        long[] jArr;
        int iMax = i5 > 0 ? Math.max(7, P.c(i5)) : 0;
        this.f25062d = iMax;
        if (iMax == 0) {
            jArr = P.f25006a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            Qf.m.t(jArr, -9187201950435737472L);
        }
        this.f25059a = jArr;
        int i10 = iMax >> 3;
        long j6 = 255 << ((iMax & 7) << 3);
        jArr[i10] = (jArr[i10] & (~j6)) | j6;
        this.f25097f = P.a(this.f25062d) - this.f25063e;
        this.f25060b = new int[iMax];
        this.f25061c = new Object[iMax];
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0061, code lost:
    
        if (((r4 & ((~r4) << 6)) & (-9187201950435737472L)) == 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0063, code lost:
    
        r10 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object g(int r14) {
        /*
            r13 = this;
            int r0 = java.lang.Integer.hashCode(r14)
            r1 = -862048943(0xffffffffcc9e2d51, float:-8.293031E7)
            int r0 = r0 * r1
            int r1 = r0 << 16
            r0 = r0 ^ r1
            r1 = r0 & 127(0x7f, float:1.78E-43)
            int r2 = r13.f25062d
            int r0 = r0 >>> 7
            r0 = r0 & r2
            r3 = 0
        L13:
            long[] r4 = r13.f25059a
            int r5 = r0 >> 3
            r6 = r0 & 7
            int r6 = r6 << 3
            r7 = r4[r5]
            long r7 = r7 >>> r6
            int r5 = r5 + 1
            r9 = r4[r5]
            int r4 = 64 - r6
            long r4 = r9 << r4
            long r9 = (long) r6
            long r9 = -r9
            r6 = 63
            long r9 = r9 >> r6
            long r4 = r4 & r9
            long r4 = r4 | r7
            long r6 = (long) r1
            r8 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r6 = r6 * r8
            long r6 = r6 ^ r4
            long r8 = r6 - r8
            long r6 = ~r6
            long r6 = r6 & r8
            r8 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r6 = r6 & r8
        L3f:
            r10 = 0
            int r12 = (r6 > r10 ? 1 : (r6 == r10 ? 0 : -1))
            if (r12 == 0) goto L5a
            int r10 = java.lang.Long.numberOfTrailingZeros(r6)
            int r10 = r10 >> 3
            int r10 = r10 + r0
            r10 = r10 & r2
            int[] r11 = r13.f25060b
            r11 = r11[r10]
            if (r11 != r14) goto L54
            goto L64
        L54:
            r10 = 1
            long r10 = r6 - r10
            long r6 = r6 & r10
            goto L3f
        L5a:
            long r6 = ~r4
            r12 = 6
            long r6 = r6 << r12
            long r4 = r4 & r6
            long r4 = r4 & r8
            int r4 = (r4 > r10 ? 1 : (r4 == r10 ? 0 : -1))
            if (r4 == 0) goto L6d
            r10 = -1
        L64:
            if (r10 < 0) goto L6b
            java.lang.Object r14 = r13.h(r10)
            return r14
        L6b:
            r14 = 0
            return r14
        L6d:
            int r3 = r3 + 8
            int r0 = r0 + r3
            r0 = r0 & r2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: a0.w.g(int):java.lang.Object");
    }

    public final Object h(int i5) {
        this.f25063e--;
        long[] jArr = this.f25059a;
        int i10 = this.f25062d;
        int i11 = i5 >> 3;
        int i12 = (i5 & 7) << 3;
        long j6 = (jArr[i11] & (~(255 << i12))) | (254 << i12);
        jArr[i11] = j6;
        jArr[(((i5 - 7) & i10) + (i10 & 7)) >> 3] = j6;
        Object[] objArr = this.f25061c;
        Object obj = objArr[i5];
        objArr[i5] = null;
        return obj;
    }

    public final void i(int i5, Object obj) {
        int iD = d(i5);
        this.f25060b[iD] = i5;
        this.f25061c[iD] = obj;
    }

    public /* synthetic */ w() {
        this(6);
    }
}
