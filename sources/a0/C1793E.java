package a0;

import b0.AbstractC2022a;
import java.util.Arrays;

/* JADX INFO: renamed from: a0.E, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1793E {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long[] f24958a = P.f25006a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object[] f24959b = AbstractC2022a.f27113c;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long[] f24960c = AbstractC1815s.f25083b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f24961d = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f24962e = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f24963f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f24964g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f24965h;

    public C1793E(int i5) {
        if (i5 >= 0) {
            f(P.d(i5));
        } else {
            AbstractC2022a.c("Capacity must be a positive value.");
            throw null;
        }
    }

    public final boolean a(Object obj) {
        int i5 = this.f24964g;
        int iD = d(obj);
        this.f24959b[iD] = obj;
        long[] jArr = this.f24960c;
        int i10 = this.f24961d;
        jArr[iD] = (((long) i10) & 2147483647L) | 4611686016279904256L;
        if (i10 != Integer.MAX_VALUE) {
            jArr[i10] = ((((long) iD) & 2147483647L) << 31) | (jArr[i10] & (-4611686016279904257L));
        }
        this.f24961d = iD;
        if (this.f24962e == Integer.MAX_VALUE) {
            this.f24962e = iD;
        }
        return this.f24964g != i5;
    }

    public final void b() {
        this.f24964g = 0;
        long[] jArr = this.f24958a;
        if (jArr != P.f25006a) {
            Qf.m.t(jArr, -9187201950435737472L);
            long[] jArr2 = this.f24958a;
            int i5 = this.f24963f;
            int i10 = i5 >> 3;
            long j6 = 255 << ((i5 & 7) << 3);
            jArr2[i10] = (jArr2[i10] & (~j6)) | j6;
        }
        Qf.m.r(0, this.f24963f, null, this.f24959b);
        Qf.m.t(this.f24960c, 4611686018427387903L);
        this.f24961d = Integer.MAX_VALUE;
        this.f24962e = Integer.MAX_VALUE;
        this.f24965h = P.a(this.f24963f) - this.f24964g;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x006e, code lost:
    
        if (((r7 & ((~r7) << 6)) & (-9187201950435737472L)) == 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0070, code lost:
    
        r11 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean c(java.lang.Object r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            r2 = 0
            if (r1 == 0) goto Lc
            int r3 = r1.hashCode()
            goto Ld
        Lc:
            r3 = r2
        Ld:
            r4 = -862048943(0xffffffffcc9e2d51, float:-8.293031E7)
            int r3 = r3 * r4
            int r4 = r3 << 16
            r3 = r3 ^ r4
            r4 = r3 & 127(0x7f, float:1.78E-43)
            int r5 = r0.f24963f
            int r3 = r3 >>> 7
            r3 = r3 & r5
            r6 = r2
        L1c:
            long[] r7 = r0.f24958a
            int r8 = r3 >> 3
            r9 = r3 & 7
            int r9 = r9 << 3
            r10 = r7[r8]
            long r10 = r10 >>> r9
            r12 = 1
            int r8 = r8 + r12
            r13 = r7[r8]
            int r7 = 64 - r9
            long r7 = r13 << r7
            long r13 = (long) r9
            long r13 = -r13
            r9 = 63
            long r13 = r13 >> r9
            long r7 = r7 & r13
            long r7 = r7 | r10
            long r9 = (long) r4
            r13 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r9 = r9 * r13
            long r9 = r9 ^ r7
            long r13 = r9 - r13
            long r9 = ~r9
            long r9 = r9 & r13
            r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r9 = r9 & r13
        L48:
            r15 = 0
            int r11 = (r9 > r15 ? 1 : (r9 == r15 ? 0 : -1))
            if (r11 == 0) goto L67
            int r11 = java.lang.Long.numberOfTrailingZeros(r9)
            int r11 = r11 >> 3
            int r11 = r11 + r3
            r11 = r11 & r5
            java.lang.Object[] r15 = r0.f24959b
            r15 = r15[r11]
            boolean r15 = kotlin.jvm.internal.m.a(r15, r1)
            if (r15 == 0) goto L61
            goto L71
        L61:
            r15 = 1
            long r15 = r9 - r15
            long r9 = r9 & r15
            goto L48
        L67:
            long r9 = ~r7
            r11 = 6
            long r9 = r9 << r11
            long r7 = r7 & r9
            long r7 = r7 & r13
            int r7 = (r7 > r15 ? 1 : (r7 == r15 ? 0 : -1))
            if (r7 == 0) goto L75
            r11 = -1
        L71:
            if (r11 < 0) goto L74
            return r12
        L74:
            return r2
        L75:
            int r6 = r6 + 8
            int r3 = r3 + r6
            r3 = r3 & r5
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: a0.C1793E.c(java.lang.Object):boolean");
    }

    public final int d(Object obj) {
        int i5;
        long j6;
        long j10;
        long j11;
        char c10;
        long[] jArr;
        long[] jArr2;
        long j12;
        int i10 = -862048943;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i11 = iHashCode ^ (iHashCode << 16);
        int i12 = i11 >>> 7;
        int i13 = i11 & 127;
        int i14 = this.f24963f;
        int i15 = i12 & i14;
        int i16 = 0;
        while (true) {
            long[] jArr3 = this.f24958a;
            int i17 = i15 >> 3;
            int i18 = (i15 & 7) << 3;
            long j13 = ((jArr3[i17 + 1] << (64 - i18)) & ((-i18) >> 63)) | (jArr3[i17] >>> i18);
            long j14 = i13;
            long j15 = j13 ^ (j14 * 72340172838076673L);
            long j16 = (j15 - 72340172838076673L) & (~j15) & (-9187201950435737472L);
            while (j16 != 0) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j16) >> 3) + i15) & i14;
                int i19 = i10;
                if (kotlin.jvm.internal.m.a(this.f24959b[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j16 &= j16 - 1;
                i10 = i19;
            }
            int i20 = i10;
            if ((j13 & ((~j13) << 6) & (-9187201950435737472L)) != 0) {
                int iE = e(i12);
                long j17 = 255;
                if (this.f24965h != 0 || ((this.f24958a[iE >> 3] >> ((iE & 7) << 3)) & 255) == 254) {
                    i5 = 0;
                    j6 = j14;
                    j10 = 255;
                    j11 = 128;
                } else {
                    int i21 = this.f24963f;
                    if (i21 > 8) {
                        c10 = 31;
                        j11 = 128;
                        if (Long.compareUnsigned(((long) this.f24964g) * 32, ((long) i21) * 25) <= 0) {
                            long[] jArr4 = this.f24958a;
                            if (jArr4 == null) {
                                i5 = 0;
                                j6 = j14;
                                j10 = 255;
                            } else {
                                int i22 = this.f24963f;
                                Object[] objArr = this.f24959b;
                                long[] jArr5 = this.f24960c;
                                long[] jArr6 = new long[i22];
                                Arrays.fill(jArr6, 0, i22, 9223372034707292159L);
                                i5 = 0;
                                int i23 = (i22 + 7) >> 3;
                                int i24 = 0;
                                while (i24 < i23) {
                                    long j18 = j17;
                                    long j19 = jArr4[i24] & (-9187201950435737472L);
                                    int i25 = i24;
                                    jArr4[i25] = ((~j19) + (j19 >>> 7)) & (-72340172838076674L);
                                    i24 = i25 + 1;
                                    j17 = j18;
                                }
                                j10 = j17;
                                int length = jArr4.length;
                                int i26 = length - 1;
                                int i27 = length - 2;
                                jArr4[i27] = (jArr4[i27] & 72057594037927935L) | (-72057594037927936L);
                                jArr4[i26] = jArr4[0];
                                int i28 = 0;
                                while (i28 != i22) {
                                    int i29 = i28 >> 3;
                                    int i30 = (i28 & 7) << 3;
                                    long j20 = (jArr4[i29] >> i30) & j10;
                                    if (j20 != 128 && j20 == 254) {
                                        Object obj2 = objArr[i28];
                                        int iHashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i20;
                                        int i31 = iHashCode2 ^ (iHashCode2 << 16);
                                        int i32 = i31 >>> 7;
                                        int iE2 = e(i32);
                                        int i33 = i32 & i22;
                                        if (((iE2 - i33) & i22) / 8 == ((i28 - i33) & i22) / 8) {
                                            int i34 = i22;
                                            Object[] objArr2 = objArr;
                                            jArr4[i29] = (jArr4[i29] & (~(j10 << i30))) | (((long) (i31 & 127)) << i30);
                                            if (jArr6[i28] == 9223372034707292159L) {
                                                long j21 = i28;
                                                jArr6[i28] = j21 | (j21 << 32);
                                            }
                                            jArr4[jArr4.length - 1] = jArr4[0];
                                            i28++;
                                            i22 = i34;
                                            objArr = objArr2;
                                        } else {
                                            int i35 = i22;
                                            Object[] objArr3 = objArr;
                                            int i36 = iE2 >> 3;
                                            long j22 = jArr4[i36];
                                            int i37 = (iE2 & 7) << 3;
                                            if (((j22 >> i37) & j10) == 128) {
                                                jArr4[i36] = (j22 & (~(j10 << i37))) | (((long) (i31 & 127)) << i37);
                                                jArr4[i29] = (jArr4[i29] & (~(j10 << i30))) | (128 << i30);
                                                objArr3[iE2] = objArr3[i28];
                                                objArr3[i28] = null;
                                                jArr5[iE2] = jArr5[i28];
                                                jArr5[i28] = 4611686018427387903L;
                                                int i38 = (int) ((jArr6[i28] >> 32) & 4294967295L);
                                                int i39 = Integer.MAX_VALUE;
                                                if (i38 != Integer.MAX_VALUE) {
                                                    j12 = j14;
                                                    jArr6[i38] = ((long) iE2) | (jArr6[i38] & (-4294967296L));
                                                    jArr6[i28] = (jArr6[i28] & 4294967295L) | (-4294967296L);
                                                    i39 = Integer.MAX_VALUE;
                                                } else {
                                                    j12 = j14;
                                                    jArr6[i28] = (((long) Integer.MAX_VALUE) << 32) | ((long) iE2);
                                                }
                                                jArr6[iE2] = (((long) i28) << 32) | ((long) i39);
                                            } else {
                                                j12 = j14;
                                                jArr4[i36] = (((long) (i31 & 127)) << i37) | (j22 & (~(j10 << i37)));
                                                Object obj3 = objArr3[iE2];
                                                objArr3[iE2] = objArr3[i28];
                                                objArr3[i28] = obj3;
                                                long j23 = jArr5[iE2];
                                                jArr5[iE2] = jArr5[i28];
                                                jArr5[i28] = j23;
                                                int i40 = (int) ((jArr6[i28] >> 32) & 4294967295L);
                                                if (i40 != Integer.MAX_VALUE) {
                                                    long j24 = iE2;
                                                    jArr6[i40] = (jArr6[i40] & (-4294967296L)) | j24;
                                                    jArr6[i28] = (jArr6[i28] & 4294967295L) | (j24 << 32);
                                                } else {
                                                    long j25 = iE2;
                                                    jArr6[i28] = j25 | (j25 << 32);
                                                    i40 = i28;
                                                }
                                                jArr6[iE2] = (((long) i40) << 32) | ((long) i28);
                                                i28--;
                                            }
                                            jArr4[jArr4.length - 1] = jArr4[0];
                                            i28++;
                                            i22 = i35;
                                            objArr = objArr3;
                                            j14 = j12;
                                        }
                                    } else {
                                        i28++;
                                    }
                                }
                                j6 = j14;
                                this.f24965h = P.a(this.f24963f) - this.f24964g;
                                long[] jArr7 = this.f24960c;
                                int length2 = jArr7.length;
                                for (int i41 = 0; i41 < length2; i41++) {
                                    long j26 = jArr7[i41];
                                    int i42 = (int) ((j26 >> 31) & 2147483647L);
                                    int i43 = (int) (j26 & 2147483647L);
                                    jArr7[i41] = (((j26 & (-4611686018427387904L)) | ((long) (i42 == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr6[i42] & 4294967295L)))) << 31) | ((long) (i43 == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr6[i43] & 4294967295L)));
                                }
                                int i44 = this.f24961d;
                                if (i44 != Integer.MAX_VALUE) {
                                    this.f24961d = (int) (jArr6[i44] & 4294967295L);
                                }
                                int i45 = this.f24962e;
                                if (i45 != Integer.MAX_VALUE) {
                                    this.f24962e = (int) (jArr6[i45] & 4294967295L);
                                }
                            }
                        }
                        iE = e(i12);
                    } else {
                        c10 = 31;
                        j11 = 128;
                    }
                    i5 = 0;
                    j6 = j14;
                    j10 = 255;
                    int iB = P.b(this.f24963f);
                    long[] jArr8 = this.f24958a;
                    Object[] objArr4 = this.f24959b;
                    long[] jArr9 = this.f24960c;
                    int i46 = this.f24963f;
                    int[] iArr = new int[i46];
                    f(iB);
                    long[] jArr10 = this.f24958a;
                    Object[] objArr5 = this.f24959b;
                    long[] jArr11 = this.f24960c;
                    int i47 = this.f24963f;
                    int i48 = 0;
                    while (i48 < i46) {
                        if (((jArr8[i48 >> 3] >> ((i48 & 7) << 3)) & 255) < j11) {
                            Object obj4 = objArr4[i48];
                            int iHashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i20;
                            int i49 = iHashCode3 ^ (iHashCode3 << 16);
                            int iE3 = e(i49 >>> 7);
                            jArr = jArr10;
                            jArr2 = jArr8;
                            long j27 = i49 & 127;
                            int i50 = iE3 >> 3;
                            int i51 = (iE3 & 7) << 3;
                            long j28 = (jArr[i50] & (~(255 << i51))) | (j27 << i51);
                            jArr[i50] = j28;
                            jArr[(((iE3 - 7) & i47) + (i47 & 7)) >> 3] = j28;
                            objArr5[iE3] = obj4;
                            jArr11[iE3] = jArr9[i48];
                            iArr[i48] = iE3;
                        } else {
                            jArr = jArr10;
                            jArr2 = jArr8;
                        }
                        i48++;
                        jArr8 = jArr2;
                        jArr10 = jArr;
                    }
                    long[] jArr12 = this.f24960c;
                    int length3 = jArr12.length;
                    for (int i52 = 0; i52 < length3; i52++) {
                        long j29 = jArr12[i52];
                        int i53 = (int) ((j29 >> c10) & 2147483647L);
                        int i54 = (int) (j29 & 2147483647L);
                        jArr12[i52] = (((j29 & (-4611686018427387904L)) | ((long) (i53 == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i53]))) << c10) | ((long) (i54 == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i54]));
                    }
                    int i55 = this.f24961d;
                    if (i55 != Integer.MAX_VALUE) {
                        this.f24961d = iArr[i55];
                    }
                    int i56 = this.f24962e;
                    if (i56 != Integer.MAX_VALUE) {
                        this.f24962e = iArr[i56];
                    }
                    iE = e(i12);
                }
                this.f24964g++;
                int i57 = this.f24965h;
                long[] jArr13 = this.f24958a;
                int i58 = iE >> 3;
                long j30 = jArr13[i58];
                int i59 = (iE & 7) << 3;
                if (((j30 >> i59) & j10) == j11) {
                    i5 = 1;
                }
                this.f24965h = i57 - i5;
                int i60 = this.f24963f;
                long j31 = (j30 & (~(j10 << i59))) | (j6 << i59);
                jArr13[i58] = j31;
                jArr13[(((iE - 7) & i60) + (i60 & 7)) >> 3] = j31;
                return iE;
            }
            i16 += 8;
            i15 = (i15 + i16) & i14;
            i10 = i20;
        }
    }

    public final int e(int i5) {
        int i10 = this.f24963f;
        int i11 = i5 & i10;
        int i12 = 0;
        while (true) {
            long[] jArr = this.f24958a;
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

    /* JADX WARN: Removed duplicated region for block: B:25:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean equals(java.lang.Object r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            r2 = 1
            if (r1 != r0) goto L8
            return r2
        L8:
            boolean r3 = r1 instanceof a0.C1793E
            r4 = 0
            if (r3 != 0) goto Le
            return r4
        Le:
            a0.E r1 = (a0.C1793E) r1
            int r3 = r1.f24964g
            int r5 = r0.f24964g
            if (r3 == r5) goto L17
            return r4
        L17:
            java.lang.Object[] r3 = r0.f24959b
            long[] r5 = r0.f24958a
            int r6 = r5.length
            int r6 = r6 + (-2)
            if (r6 < 0) goto L5d
            r7 = r4
        L21:
            r8 = r5[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L58
            int r10 = r7 - r6
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = r4
        L3b:
            if (r12 >= r10) goto L56
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L52
            int r13 = r7 << 3
            int r13 = r13 + r12
            r13 = r3[r13]
            boolean r13 = r1.c(r13)
            if (r13 != 0) goto L52
            return r4
        L52:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L3b
        L56:
            if (r10 != r11) goto L5d
        L58:
            if (r7 == r6) goto L5d
            int r7 = r7 + 1
            goto L21
        L5d:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: a0.C1793E.equals(java.lang.Object):boolean");
    }

    public final void f(int i5) {
        long[] jArr;
        long[] jArr2;
        int iMax = i5 > 0 ? Math.max(7, P.c(i5)) : 0;
        this.f24963f = iMax;
        if (iMax == 0) {
            jArr = P.f25006a;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            Qf.m.t(jArr, -9187201950435737472L);
        }
        this.f24958a = jArr;
        int i10 = iMax >> 3;
        long j6 = 255 << ((iMax & 7) << 3);
        jArr[i10] = (jArr[i10] & (~j6)) | j6;
        this.f24965h = P.a(this.f24963f) - this.f24964g;
        this.f24959b = iMax == 0 ? AbstractC2022a.f27113c : new Object[iMax];
        if (iMax == 0) {
            jArr2 = AbstractC1815s.f25083b;
        } else {
            jArr2 = new long[iMax];
            Qf.m.t(jArr2, 4611686018427387903L);
        }
        this.f24960c = jArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x006e, code lost:
    
        if (((r7 & ((~r7) << 6)) & (-9187201950435737472L)) == 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0070, code lost:
    
        r11 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean g(java.lang.Object r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            r2 = 0
            if (r1 == 0) goto Lc
            int r3 = r1.hashCode()
            goto Ld
        Lc:
            r3 = r2
        Ld:
            r4 = -862048943(0xffffffffcc9e2d51, float:-8.293031E7)
            int r3 = r3 * r4
            int r4 = r3 << 16
            r3 = r3 ^ r4
            r4 = r3 & 127(0x7f, float:1.78E-43)
            int r5 = r0.f24963f
            int r3 = r3 >>> 7
            r3 = r3 & r5
            r6 = r2
        L1c:
            long[] r7 = r0.f24958a
            int r8 = r3 >> 3
            r9 = r3 & 7
            int r9 = r9 << 3
            r10 = r7[r8]
            long r10 = r10 >>> r9
            r12 = 1
            int r8 = r8 + r12
            r13 = r7[r8]
            int r7 = 64 - r9
            long r7 = r13 << r7
            long r13 = (long) r9
            long r13 = -r13
            r9 = 63
            long r13 = r13 >> r9
            long r7 = r7 & r13
            long r7 = r7 | r10
            long r9 = (long) r4
            r13 = 72340172838076673(0x101010101010101, double:7.748604185489348E-304)
            long r9 = r9 * r13
            long r9 = r9 ^ r7
            long r13 = r9 - r13
            long r9 = ~r9
            long r9 = r9 & r13
            r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r9 = r9 & r13
        L48:
            r15 = 0
            int r11 = (r9 > r15 ? 1 : (r9 == r15 ? 0 : -1))
            if (r11 == 0) goto L67
            int r11 = java.lang.Long.numberOfTrailingZeros(r9)
            int r11 = r11 >> 3
            int r11 = r11 + r3
            r11 = r11 & r5
            java.lang.Object[] r15 = r0.f24959b
            r15 = r15[r11]
            boolean r15 = kotlin.jvm.internal.m.a(r15, r1)
            if (r15 == 0) goto L61
            goto L71
        L61:
            r15 = 1
            long r15 = r9 - r15
            long r9 = r9 & r15
            goto L48
        L67:
            long r9 = ~r7
            r11 = 6
            long r9 = r9 << r11
            long r7 = r7 & r9
            long r7 = r7 & r13
            int r7 = (r7 > r15 ? 1 : (r7 == r15 ? 0 : -1))
            if (r7 == 0) goto L7a
            r11 = -1
        L71:
            if (r11 < 0) goto L74
            r2 = r12
        L74:
            if (r2 == 0) goto L79
            r0.h(r11)
        L79:
            return r2
        L7a:
            int r6 = r6 + 8
            int r3 = r3 + r6
            r3 = r3 & r5
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: a0.C1793E.g(java.lang.Object):boolean");
    }

    public final void h(int i5) {
        this.f24964g--;
        long[] jArr = this.f24958a;
        int i10 = this.f24963f;
        int i11 = i5 >> 3;
        int i12 = (i5 & 7) << 3;
        long j6 = (jArr[i11] & (~(255 << i12))) | (254 << i12);
        jArr[i11] = j6;
        jArr[(((i5 - 7) & i10) + (i10 & 7)) >> 3] = j6;
        this.f24959b[i5] = null;
        long[] jArr2 = this.f24960c;
        long j10 = jArr2[i5];
        int i13 = (int) ((j10 >> 31) & 2147483647L);
        int i14 = (int) (j10 & 2147483647L);
        if (i13 != Integer.MAX_VALUE) {
            jArr2[i13] = (jArr2[i13] & (-2147483648L)) | (((long) i14) & 2147483647L);
        } else {
            this.f24961d = i14;
        }
        if (i14 != Integer.MAX_VALUE) {
            jArr2[i14] = ((((long) i13) & 2147483647L) << 31) | (jArr2[i14] & (-4611686016279904257L));
        } else {
            this.f24962e = i13;
        }
        jArr2[i5] = 4611686018427387903L;
    }

    public final int hashCode() {
        int iHashCode = (this.f24963f * 31) + this.f24964g;
        Object[] objArr = this.f24959b;
        long[] jArr = this.f24958a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i5 = 0;
            while (true) {
                long j6 = jArr[i5];
                if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i10 = 8 - ((~(i5 - length)) >>> 31);
                    for (int i11 = 0; i11 < i10; i11++) {
                        if ((255 & j6) < 128) {
                            Object obj = objArr[(i5 << 3) + i11];
                            if (!kotlin.jvm.internal.m.a(obj, this)) {
                                iHashCode += obj != null ? obj.hashCode() : 0;
                            }
                        }
                        j6 >>= 8;
                    }
                    if (i10 != 8) {
                        return iHashCode;
                    }
                }
                if (i5 == length) {
                    break;
                }
                i5++;
            }
        }
        return iHashCode;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean i(java.util.Collection r18) {
        /*
            r17 = this;
            r0 = r17
            r1 = r18
            java.lang.String r2 = "elements"
            kotlin.jvm.internal.m.e(r1, r2)
            java.lang.Object[] r2 = r0.f24959b
            int r3 = r0.f24964g
            long[] r4 = r0.f24958a
            int r5 = r4.length
            int r5 = r5 + (-2)
            r6 = 0
            if (r5 < 0) goto L57
            r7 = r6
        L16:
            r8 = r4[r7]
            long r10 = ~r8
            r12 = 7
            long r10 = r10 << r12
            long r10 = r10 & r8
            r12 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r10 = r10 & r12
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 == 0) goto L52
            int r10 = r7 - r5
            int r10 = ~r10
            int r10 = r10 >>> 31
            r11 = 8
            int r10 = 8 - r10
            r12 = r6
        L30:
            if (r12 >= r10) goto L50
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r8
            r15 = 128(0x80, double:6.3E-322)
            int r13 = (r13 > r15 ? 1 : (r13 == r15 ? 0 : -1))
            if (r13 >= 0) goto L4c
            int r13 = r7 << 3
            int r13 = r13 + r12
            r14 = r1
            java.lang.Iterable r14 = (java.lang.Iterable) r14
            r15 = r2[r13]
            boolean r14 = Qf.n.z(r15, r14)
            if (r14 != 0) goto L4c
            r0.h(r13)
        L4c:
            long r8 = r8 >> r11
            int r12 = r12 + 1
            goto L30
        L50:
            if (r10 != r11) goto L57
        L52:
            if (r7 == r5) goto L57
            int r7 = r7 + 1
            goto L16
        L57:
            int r1 = r0.f24964g
            if (r3 == r1) goto L5d
            r1 = 1
            return r1
        L5d:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: a0.C1793E.i(java.util.Collection):boolean");
    }

    public final String toString() {
        C1.U u6 = new C1.U(this, 17);
        StringBuilder sb2 = new StringBuilder("[");
        Object[] objArr = this.f24959b;
        long[] jArr = this.f24960c;
        int i5 = this.f24962e;
        int i10 = 0;
        while (true) {
            if (i5 == Integer.MAX_VALUE) {
                sb2.append((CharSequence) "]");
                break;
            }
            int i11 = (int) ((jArr[i5] >> 31) & 2147483647L);
            Object obj = objArr[i5];
            if (i10 == -1) {
                sb2.append((CharSequence) "...");
                break;
            }
            if (i10 != 0) {
                sb2.append((CharSequence) ", ");
            }
            sb2.append((CharSequence) u6.invoke(obj));
            i10++;
            i5 = i11;
        }
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }
}
