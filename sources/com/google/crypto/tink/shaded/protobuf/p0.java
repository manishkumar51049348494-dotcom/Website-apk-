package com.google.crypto.tink.shaded.protobuf;

import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;

/* JADX INFO: loaded from: classes.dex */
public final class p0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f31368a;

    public /* synthetic */ p0(int i5) {
        this.f31368a = i5;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x003e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003c -> B:18:0x003f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final java.lang.Object a(C1.InterfaceC0288b r7, Wf.a r8) {
        /*
            boolean r0 = r8 instanceof B0.a
            if (r0 == 0) goto L13
            r0 = r8
            B0.a r0 = (B0.a) r0
            int r1 = r0.f1298Z
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f1298Z = r1
            goto L18
        L13:
            B0.a r0 = new B0.a
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f1297Y
            Vf.a r1 = Vf.a.f22550X
            int r2 = r0.f1298Z
            r3 = 1
            if (r2 == 0) goto L31
            if (r2 != r3) goto L29
            C1.b r7 = r0.f1296X
            u8.AbstractC5361j7.c(r8)
            goto L3f
        L29:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L31:
            u8.AbstractC5361j7.c(r8)
        L34:
            r0.f1296X = r7
            r0.f1298Z = r3
            java.lang.Object r8 = C1.InterfaceC0288b.e0(r7, r0)
            if (r8 != r1) goto L3f
            return r1
        L3f:
            C1.p r8 = (C1.C0302p) r8
            int r2 = r8.f3489d
            java.lang.Object r8 = r8.f3486a
            r2 = r2 & 66
            if (r2 == 0) goto L34
            r2 = r8
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
            r4 = 0
            r5 = r4
        L52:
            if (r5 >= r2) goto L64
            java.lang.Object r6 = r8.get(r5)
            C1.y r6 = (C1.y) r6
            boolean r6 = C1.x.a(r6)
            if (r6 != 0) goto L61
            goto L34
        L61:
            int r5 = r5 + 1
            goto L52
        L64:
            java.lang.Object r7 = r8.get(r4)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.crypto.tink.shaded.protobuf.p0.a(C1.b, Wf.a):java.lang.Object");
    }

    public static int e(long j6, byte[] bArr, int i5, int i10) {
        if (i10 == 0) {
            p0 p0Var = r0.f31374a;
            if (i5 > -12) {
                return -1;
            }
            return i5;
        }
        if (i10 == 1) {
            return r0.c(i5, o0.g(j6, bArr));
        }
        if (i10 == 2) {
            return r0.d(i5, o0.g(j6, bArr), o0.g(j6 + 1, bArr));
        }
        throw new AssertionError();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String b(byte[] r11, int r12, int r13) {
        /*
            Method dump skipped, instruction units count: 352
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.crypto.tink.shaded.protobuf.p0.b(byte[], int, int):java.lang.String");
    }

    public final int c(String str, byte[] bArr, int i5, int i10) {
        int i11;
        int i12;
        char cCharAt;
        long j6;
        char c10;
        long j10;
        long j11;
        char c11;
        int i13;
        char cCharAt2;
        switch (this.f31368a) {
            case 0:
                int length = str.length();
                int i14 = i10 + i5;
                int i15 = 0;
                while (i15 < length && (i12 = i15 + i5) < i14 && (cCharAt = str.charAt(i15)) < 128) {
                    bArr[i12] = (byte) cCharAt;
                    i15++;
                }
                if (i15 == length) {
                    return i5 + length;
                }
                int i16 = i5 + i15;
                while (i15 < length) {
                    char cCharAt3 = str.charAt(i15);
                    if (cCharAt3 < 128 && i16 < i14) {
                        bArr[i16] = (byte) cCharAt3;
                        i16++;
                    } else if (cCharAt3 < 2048 && i16 <= i14 - 2) {
                        int i17 = i16 + 1;
                        bArr[i16] = (byte) ((cCharAt3 >>> 6) | 960);
                        i16 += 2;
                        bArr[i17] = (byte) ((cCharAt3 & '?') | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                    } else {
                        if ((cCharAt3 >= 55296 && 57343 >= cCharAt3) || i16 > i14 - 3) {
                            if (i16 > i14 - 4) {
                                if (55296 <= cCharAt3 && cCharAt3 <= 57343 && ((i11 = i15 + 1) == str.length() || !Character.isSurrogatePair(cCharAt3, str.charAt(i11)))) {
                                    throw new q0(i15, length);
                                }
                                throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt3 + " at index " + i16);
                            }
                            int i18 = i15 + 1;
                            if (i18 != str.length()) {
                                char cCharAt4 = str.charAt(i18);
                                if (Character.isSurrogatePair(cCharAt3, cCharAt4)) {
                                    int codePoint = Character.toCodePoint(cCharAt3, cCharAt4);
                                    bArr[i16] = (byte) ((codePoint >>> 18) | 240);
                                    bArr[i16 + 1] = (byte) (((codePoint >>> 12) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                                    int i19 = i16 + 3;
                                    bArr[i16 + 2] = (byte) (((codePoint >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                                    i16 += 4;
                                    bArr[i19] = (byte) ((codePoint & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                                    i15 = i18;
                                } else {
                                    i15 = i18;
                                }
                            }
                            throw new q0(i15 - 1, length);
                        }
                        bArr[i16] = (byte) ((cCharAt3 >>> '\f') | 480);
                        int i20 = i16 + 2;
                        bArr[i16 + 1] = (byte) (((cCharAt3 >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                        i16 += 3;
                        bArr[i20] = (byte) ((cCharAt3 & '?') | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD);
                    }
                    i15++;
                }
                return i16;
            default:
                long j12 = i5;
                long j13 = ((long) i10) + j12;
                int length2 = str.length();
                if (length2 > i10 || bArr.length - i10 < i5) {
                    throw new ArrayIndexOutOfBoundsException("Failed writing " + str.charAt(length2 - 1) + " at index " + (i5 + i10));
                }
                int i21 = 0;
                while (true) {
                    j6 = 1;
                    c10 = 128;
                    if (i21 < length2 && (cCharAt2 = str.charAt(i21)) < 128) {
                        o0.k(bArr, j12, (byte) cCharAt2);
                        i21++;
                        j12 = 1 + j12;
                    }
                }
                if (i21 == length2) {
                    return (int) j12;
                }
                while (i21 < length2) {
                    char cCharAt5 = str.charAt(i21);
                    if (cCharAt5 < c10 && j12 < j13) {
                        o0.k(bArr, j12, (byte) cCharAt5);
                        c11 = c10;
                        j10 = j6;
                        j11 = j12 + j6;
                    } else if (cCharAt5 >= 2048 || j12 > j13 - 2) {
                        j10 = j6;
                        if ((cCharAt5 >= 55296 && 57343 >= cCharAt5) || j12 > j13 - 3) {
                            long j14 = j12;
                            if (j14 > j13 - 4) {
                                if (55296 <= cCharAt5 && cCharAt5 <= 57343 && ((i13 = i21 + 1) == length2 || !Character.isSurrogatePair(cCharAt5, str.charAt(i13)))) {
                                    throw new q0(i21, length2);
                                }
                                throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt5 + " at index " + j14);
                            }
                            int i22 = i21 + 1;
                            if (i22 != length2) {
                                char cCharAt6 = str.charAt(i22);
                                if (Character.isSurrogatePair(cCharAt5, cCharAt6)) {
                                    int codePoint2 = Character.toCodePoint(cCharAt5, cCharAt6);
                                    o0.k(bArr, j14, (byte) ((codePoint2 >>> 18) | 240));
                                    c11 = 128;
                                    o0.k(bArr, j14 + j10, (byte) (((codePoint2 >>> 12) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                                    o0.k(bArr, j14 + 2, (byte) (((codePoint2 >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                                    o0.k(bArr, j14 + 3, (byte) ((codePoint2 & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                                    j11 = j14 + 4;
                                    i21 = i22;
                                } else {
                                    i21 = i22;
                                }
                            }
                            throw new q0(i21 - 1, length2);
                        }
                        o0.k(bArr, j12, (byte) ((cCharAt5 >>> '\f') | 480));
                        long j15 = j12;
                        o0.k(bArr, j12 + j10, (byte) (((cCharAt5 >>> 6) & 63) | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                        j11 = j15 + 3;
                        o0.k(bArr, j15 + 2, (byte) ((cCharAt5 & '?') | ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD));
                        c11 = 128;
                    } else {
                        j10 = j6;
                        o0.k(bArr, j12, (byte) ((cCharAt5 >>> 6) | 960));
                        o0.k(bArr, j12 + j10, (byte) ((cCharAt5 & '?') | c10));
                        j11 = j12 + 2;
                        c11 = c10;
                    }
                    i21++;
                    c10 = c11;
                    j12 = j11;
                    j6 = j10;
                }
                return (int) j12;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00fc, code lost:
    
        r6 = -1;
     */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0197 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0199 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean d(byte[] r18, int r19, int r20) {
        /*
            Method dump skipped, instruction units count: 420
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.crypto.tink.shaded.protobuf.p0.d(byte[], int, int):boolean");
    }
}
