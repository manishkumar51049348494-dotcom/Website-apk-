package a0;

import b0.AbstractC2022a;

/* JADX INFO: renamed from: a0.C, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1791C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f24949a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f24950b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f24951c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24952d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24953e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f24954f;

    public C1791C(int i5) {
        this.f24949a = P.f25006a;
        this.f24950b = AbstractC2022a.f27113c;
        this.f24951c = AbstractC1811n.f25065a;
        if (i5 >= 0) {
            e(P.d(i5));
        } else {
            AbstractC2022a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void a() {
        this.f24953e = 0;
        long[] jArr = this.f24949a;
        if (jArr != P.f25006a) {
            Qf.m.t(jArr, -9187201950435737472L);
            long[] jArr2 = this.f24949a;
            int i5 = this.f24952d;
            int i10 = i5 >> 3;
            long j6 = 255 << ((i5 & 7) << 3);
            jArr2[i10] = (jArr2[i10] & (~j6)) | j6;
        }
        Qf.m.r(0, this.f24952d, null, this.f24950b);
        this.f24954f = P.a(this.f24952d) - this.f24953e;
    }

    public final int b(int i5) {
        int i10 = this.f24952d;
        int i11 = i5 & i10;
        int i12 = 0;
        while (true) {
            long[] jArr = this.f24949a;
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

    public final int c(Object obj) {
        long j6;
        long j10;
        long j11;
        long[] jArr;
        long[] jArr2;
        int i5;
        Object[] objArr;
        int i10 = -862048943;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i11 = iHashCode ^ (iHashCode << 16);
        int i12 = i11 >>> 7;
        int i13 = i11 & 127;
        int i14 = this.f24952d;
        int i15 = i12 & i14;
        int i16 = 0;
        while (true) {
            long[] jArr3 = this.f24949a;
            int i17 = i15 >> 3;
            int i18 = (i15 & 7) << 3;
            long j12 = ((jArr3[i17 + 1] << (64 - i18)) & ((-i18) >> 63)) | (jArr3[i17] >>> i18);
            long j13 = i13;
            int i19 = i13;
            long j14 = j12 ^ (j13 * 72340172838076673L);
            long j15 = (~j14) & (j14 - 72340172838076673L) & (-9187201950435737472L);
            while (j15 != 0) {
                int iNumberOfTrailingZeros = (i15 + (Long.numberOfTrailingZeros(j15) >> 3)) & i14;
                int i20 = i10;
                if (kotlin.jvm.internal.m.a(this.f24950b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j15 &= j15 - 1;
                i10 = i20;
            }
            int i21 = i10;
            if ((((~j12) << 6) & j12 & (-9187201950435737472L)) != 0) {
                int iB = b(i12);
                long j16 = 255;
                if (this.f24954f != 0 || ((this.f24949a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    j6 = 255;
                    j10 = j13;
                    j11 = 128;
                } else {
                    int i22 = this.f24952d;
                    if (i22 > 8) {
                        int i23 = 8;
                        if (Long.compareUnsigned(((long) this.f24953e) * 32, ((long) i22) * 25) <= 0) {
                            long[] jArr4 = this.f24949a;
                            int i24 = this.f24952d;
                            Object[] objArr2 = this.f24950b;
                            int[] iArr = this.f24951c;
                            j11 = 128;
                            int i25 = (i24 + 7) >> 3;
                            int i26 = 0;
                            while (i26 < i25) {
                                long j17 = j16;
                                long j18 = jArr4[i26] & (-9187201950435737472L);
                                jArr4[i26] = (-72340172838076674L) & ((~j18) + (j18 >>> 7));
                                i26++;
                                i23 = i23;
                                j13 = j13;
                                j16 = j17;
                            }
                            j6 = j16;
                            j10 = j13;
                            int i27 = i23;
                            int iY = Qf.m.y(jArr4);
                            int i28 = iY - 1;
                            long j19 = 72057594037927935L;
                            jArr4[i28] = (jArr4[i28] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[iY] = jArr4[0];
                            int i29 = 0;
                            while (i29 != i24) {
                                int i30 = i29 >> 3;
                                int i31 = (i29 & 7) << 3;
                                long j20 = (jArr4[i30] >> i31) & j6;
                                if (j20 != 128 && j20 == 254) {
                                    Object obj2 = objArr2[i29];
                                    int iHashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i21;
                                    int i32 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i33 = i32 >>> 7;
                                    int iB2 = b(i33);
                                    int i34 = i33 & i24;
                                    long j21 = j19;
                                    if (((iB2 - i34) & i24) / 8 == ((i29 - i34) & i24) / i27) {
                                        jArr4[i30] = (((long) (i32 & 127)) << i31) | (jArr4[i30] & (~(j6 << i31)));
                                        jArr4[jArr4.length - 1] = (jArr4[0] & j21) | Long.MIN_VALUE;
                                        i29++;
                                        i27 = i27;
                                        j19 = j21;
                                    } else {
                                        int i35 = i27;
                                        int i36 = iB2 >> 3;
                                        long j22 = jArr4[i36];
                                        int i37 = (iB2 & 7) << 3;
                                        if (((j22 >> i37) & j6) == 128) {
                                            i5 = i24;
                                            objArr = objArr2;
                                            jArr4[i36] = ((~(j6 << i37)) & j22) | (((long) (i32 & 127)) << i37);
                                            jArr4[i30] = (jArr4[i30] & (~(j6 << i31))) | (128 << i31);
                                            objArr[iB2] = objArr[i29];
                                            objArr[i29] = null;
                                            iArr[iB2] = iArr[i29];
                                            iArr[i29] = 0;
                                        } else {
                                            i5 = i24;
                                            objArr = objArr2;
                                            jArr4[i36] = (((long) (i32 & 127)) << i37) | ((~(j6 << i37)) & j22);
                                            Object obj3 = objArr[iB2];
                                            objArr[iB2] = objArr[i29];
                                            objArr[i29] = obj3;
                                            int i38 = iArr[iB2];
                                            iArr[iB2] = iArr[i29];
                                            iArr[i29] = i38;
                                            i29--;
                                        }
                                        jArr4[jArr4.length - 1] = (jArr4[0] & j21) | Long.MIN_VALUE;
                                        i29++;
                                        i24 = i5;
                                        i27 = i35;
                                        j19 = j21;
                                        objArr2 = objArr;
                                    }
                                } else {
                                    i29++;
                                }
                            }
                            this.f24954f = P.a(this.f24952d) - this.f24953e;
                        }
                        iB = b(i12);
                    }
                    j6 = 255;
                    j10 = j13;
                    j11 = 128;
                    int iB3 = P.b(this.f24952d);
                    long[] jArr5 = this.f24949a;
                    Object[] objArr3 = this.f24950b;
                    int[] iArr2 = this.f24951c;
                    int i39 = this.f24952d;
                    e(iB3);
                    long[] jArr6 = this.f24949a;
                    Object[] objArr4 = this.f24950b;
                    int[] iArr3 = this.f24951c;
                    int i40 = this.f24952d;
                    int i41 = 0;
                    while (i41 < i39) {
                        if (((jArr5[i41 >> 3] >> ((i41 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr3[i41];
                            int iHashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i21;
                            int i42 = iHashCode3 ^ (iHashCode3 << 16);
                            int iB4 = b(i42 >>> 7);
                            jArr = jArr6;
                            jArr2 = jArr5;
                            long j23 = i42 & 127;
                            int i43 = iB4 >> 3;
                            int i44 = (iB4 & 7) << 3;
                            long j24 = (jArr[i43] & (~(255 << i44))) | (j23 << i44);
                            jArr[i43] = j24;
                            jArr[(((iB4 - 7) & i40) + (i40 & 7)) >> 3] = j24;
                            objArr4[iB4] = obj4;
                            iArr3[iB4] = iArr2[i41];
                        } else {
                            jArr = jArr6;
                            jArr2 = jArr5;
                        }
                        i41++;
                        jArr5 = jArr2;
                        jArr6 = jArr;
                    }
                    iB = b(i12);
                }
                this.f24953e++;
                int i45 = this.f24954f;
                long[] jArr7 = this.f24949a;
                int i46 = iB >> 3;
                long j25 = jArr7[i46];
                int i47 = (iB & 7) << 3;
                this.f24954f = i45 - (((j25 >> i47) & j6) == j11 ? 1 : 0);
                int i48 = this.f24952d;
                long j26 = (j25 & (~(j6 << i47))) | (j10 << i47);
                jArr7[i46] = j26;
                jArr7[(((iB - 7) & i48) + (i48 & 7)) >> 3] = j26;
                return ~iB;
            }
            i16 += 8;
            i15 = (i15 + i16) & i14;
            i13 = i19;
            i10 = i21;
        }
    }

    public final int d(Object obj) {
        int i5 = 0;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i10 = iHashCode ^ (iHashCode << 16);
        int i11 = i10 & 127;
        int i12 = this.f24952d;
        int i13 = i10 >>> 7;
        while (true) {
            int i14 = i13 & i12;
            long[] jArr = this.f24949a;
            int i15 = i14 >> 3;
            int i16 = (i14 & 7) << 3;
            long j6 = ((jArr[i15 + 1] << (64 - i16)) & ((-i16) >> 63)) | (jArr[i15] >>> i16);
            long j10 = (((long) i11) * 72340172838076673L) ^ j6;
            for (long j11 = (~j10) & (j10 - 72340172838076673L) & (-9187201950435737472L); j11 != 0; j11 &= j11 - 1) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j11) >> 3) + i14) & i12;
                if (kotlin.jvm.internal.m.a(this.f24950b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
            }
            if ((j6 & ((~j6) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i5 += 8;
            i13 = i14 + i5;
        }
    }

    public final void e(int i5) {
        long[] jArr;
        int iMax = i5 > 0 ? Math.max(7, P.c(i5)) : 0;
        this.f24952d = iMax;
        if (iMax == 0) {
            jArr = P.f25006a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            Qf.m.t(jArr, -9187201950435737472L);
        }
        this.f24949a = jArr;
        int i10 = iMax >> 3;
        long j6 = 255 << ((iMax & 7) << 3);
        jArr[i10] = (jArr[i10] & (~j6)) | j6;
        this.f24954f = P.a(this.f24952d) - this.f24953e;
        this.f24950b = new Object[iMax];
        this.f24951c = new int[iMax];
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x005d, code lost:
    
        return false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean equals(java.lang.Object r19) {
        /*
            r18 = this;
            r0 = r18
            r1 = r19
            r2 = 1
            if (r1 != r0) goto L8
            return r2
        L8:
            boolean r3 = r1 instanceof a0.C1791C
            r4 = 0
            if (r3 != 0) goto Le
            return r4
        Le:
            a0.C r1 = (a0.C1791C) r1
            int r3 = r1.f24953e
            int r5 = r0.f24953e
            if (r3 == r5) goto L17
            return r4
        L17:
            java.lang.Object[] r3 = r0.f24950b
            int[] r5 = r0.f24951c
            long[] r6 = r0.f24949a
            int r7 = r6.length
            int r7 = r7 + (-2)
            if (r7 < 0) goto L74
            r8 = r4
        L23:
            r9 = r6[r8]
            long r11 = ~r9
            r13 = 7
            long r11 = r11 << r13
            long r11 = r11 & r9
            r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r11 = r11 & r13
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 == 0) goto L6b
            int r11 = r8 - r7
            int r11 = ~r11
            int r11 = r11 >>> 31
            r12 = 8
            int r11 = 8 - r11
            r13 = r4
        L3d:
            if (r13 >= r11) goto L66
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r9
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L5e
            int r14 = r8 << 3
            int r14 = r14 + r13
            r15 = r3[r14]
            r14 = r5[r14]
            int r15 = r1.d(r15)
            if (r15 < 0) goto L5d
            r16 = r2
            int[] r2 = r1.f24951c
            r2 = r2[r15]
            if (r14 == r2) goto L60
        L5d:
            return r4
        L5e:
            r16 = r2
        L60:
            long r9 = r9 >> r12
            int r13 = r13 + 1
            r2 = r16
            goto L3d
        L66:
            r16 = r2
            if (r11 != r12) goto L76
            goto L6d
        L6b:
            r16 = r2
        L6d:
            if (r8 == r7) goto L76
            int r8 = r8 + 1
            r2 = r16
            goto L23
        L74:
            r16 = r2
        L76:
            return r16
        */
        throw new UnsupportedOperationException("Method not decompiled: a0.C1791C.equals(java.lang.Object):boolean");
    }

    public final void f(int i5) {
        this.f24953e--;
        long[] jArr = this.f24949a;
        int i10 = this.f24952d;
        int i11 = i5 >> 3;
        int i12 = (i5 & 7) << 3;
        long j6 = (jArr[i11] & (~(255 << i12))) | (254 << i12);
        jArr[i11] = j6;
        jArr[(((i5 - 7) & i10) + (i10 & 7)) >> 3] = j6;
        this.f24950b[i5] = null;
    }

    public final void g(int i5, Object obj) {
        int iC = c(obj);
        if (iC < 0) {
            iC = ~iC;
        }
        this.f24950b[iC] = obj;
        this.f24951c[iC] = i5;
    }

    public final int hashCode() {
        Object[] objArr = this.f24950b;
        int[] iArr = this.f24951c;
        long[] jArr = this.f24949a;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i5 = 0;
        int iHashCode = 0;
        while (true) {
            long j6 = jArr[i5];
            if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i5 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j6) < 128) {
                        int i12 = (i5 << 3) + i11;
                        Object obj = objArr[i12];
                        iHashCode += Integer.hashCode(iArr[i12]) ^ (obj != null ? obj.hashCode() : 0);
                    }
                    j6 >>= 8;
                }
                if (i10 != 8) {
                    return iHashCode;
                }
            }
            if (i5 == length) {
                return iHashCode;
            }
            i5++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006a A[PHI: r8
      0x006a: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002c, B:22:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String toString() {
        /*
            r18 = this;
            r0 = r18
            int r1 = r0.f24953e
            if (r1 != 0) goto L9
            java.lang.String r1 = "{}"
            return r1
        L9:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "{"
            r1.<init>(r2)
            java.lang.Object[] r2 = r0.f24950b
            int[] r3 = r0.f24951c
            long[] r4 = r0.f24949a
            int r5 = r4.length
            int r5 = r5 + (-2)
            if (r5 < 0) goto L6f
            r6 = 0
            r7 = r6
            r8 = r7
        L1e:
            r9 = r4[r7]
            long r11 = ~r9
            r13 = 7
            long r11 = r11 << r13
            long r11 = r11 & r9
            r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r11 = r11 & r13
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 == 0) goto L6a
            int r11 = r7 - r5
            int r11 = ~r11
            int r11 = r11 >>> 31
            r12 = 8
            int r11 = 8 - r11
            r13 = r6
        L38:
            if (r13 >= r11) goto L68
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r9
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L64
            int r14 = r7 << 3
            int r14 = r14 + r13
            r15 = r2[r14]
            r14 = r3[r14]
            if (r15 != r0) goto L4e
            java.lang.String r15 = "(this)"
        L4e:
            r1.append(r15)
            java.lang.String r15 = "="
            r1.append(r15)
            r1.append(r14)
            int r8 = r8 + 1
            int r14 = r0.f24953e
            if (r8 >= r14) goto L64
            java.lang.String r14 = ", "
            r1.append(r14)
        L64:
            long r9 = r9 >> r12
            int r13 = r13 + 1
            goto L38
        L68:
            if (r11 != r12) goto L6f
        L6a:
            if (r7 == r5) goto L6f
            int r7 = r7 + 1
            goto L1e
        L6f:
            r2 = 125(0x7d, float:1.75E-43)
            r1.append(r2)
            java.lang.String r1 = r1.toString()
            java.lang.String r2 = "toString(...)"
            kotlin.jvm.internal.m.d(r1, r2)
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: a0.C1791C.toString():java.lang.String");
    }

    public /* synthetic */ C1791C() {
        this(6);
    }
}
