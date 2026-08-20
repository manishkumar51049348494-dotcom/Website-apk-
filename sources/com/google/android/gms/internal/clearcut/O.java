package com.google.android.gms.internal.clearcut;

import androidx.work.impl.WorkDatabaseVersions;
import com.revenuecat.purchases.ui.revenuecatui.composables.BackgroundUIConstants;
import com.revenuecat.purchases.utils.PurchaseParamsValidator;
import com.web2native.BuildConfig;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public final class O implements Y {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final Unsafe f28271o = g0.f();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int[] f28272a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object[] f28273b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f28274c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f28275d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f28276e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final AbstractC2208g f28277f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f28278g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int[] f28279h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int[] f28280i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int[] f28281j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final Q f28282k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final F f28283l;
    public final C2202b0 m;
    public final L n;

    public O(int[] iArr, Object[] objArr, int i5, int i10, int i11, AbstractC2208g abstractC2208g, boolean z10, int[] iArr2, int[] iArr3, int[] iArr4, Q q10, F f3, C2202b0 c2202b0, C2217p c2217p, L l10) {
        this.f28272a = iArr;
        this.f28273b = objArr;
        this.f28274c = i5;
        this.f28275d = i10;
        this.f28276e = i11;
        this.f28278g = z10;
        this.f28279h = iArr2;
        this.f28280i = iArr3;
        this.f28281j = iArr4;
        this.f28282k = q10;
        this.f28283l = f3;
        this.m = c2202b0;
        this.f28277f = abstractC2208g;
        this.n = l10;
    }

    public static int A(long j6, Object obj) {
        return ((Integer) g0.k(j6, obj)).intValue();
    }

    public static long B(long j6, Object obj) {
        return ((Long) g0.k(j6, obj)).longValue();
    }

    public static int h(Y y10, int i5, byte[] bArr, int i10, int i11, A a9, C2211j c2211j) throws B {
        int iJ = j(y10, bArr, i10, i11, c2211j);
        while (true) {
            a9.add(c2211j.f28371c);
            if (iJ >= i11) {
                break;
            }
            int iF = j0.f(bArr, iJ, c2211j);
            if (i5 != c2211j.f28369a) {
                break;
            }
            iJ = j(y10, bArr, iF, i11, c2211j);
        }
        return iJ;
    }

    public static int i(Y y10, byte[] bArr, int i5, int i10, int i11, C2211j c2211j) throws B {
        O o10 = (O) y10;
        Object objA = o10.a();
        int iM = o10.m(objA, bArr, i5, i10, i11, c2211j);
        o10.b(objA);
        c2211j.f28371c = objA;
        return iM;
    }

    public static int j(Y y10, byte[] bArr, int i5, int i10, C2211j c2211j) throws B {
        int iD = i5 + 1;
        int i11 = bArr[i5];
        if (i11 < 0) {
            iD = j0.d(i11, bArr, iD, c2211j);
            i11 = c2211j.f28369a;
        }
        int i12 = iD;
        if (i11 < 0 || i11 > i10 - i12) {
            throw B.a();
        }
        Object objA = y10.a();
        int i13 = i12 + i11;
        y10.f(objA, bArr, i12, i13, c2211j);
        y10.b(objA);
        c2211j.f28371c = objA;
        return i13;
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0197 A[EDGE_INSN: B:96:0x0197->B:92:0x0197 BREAK  A[LOOP:0: B:25:0x0053->B:90:0x018d], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static com.google.android.gms.internal.clearcut.O n(com.google.android.gms.internal.clearcut.W r25, com.google.android.gms.internal.clearcut.Q r26, com.google.android.gms.internal.clearcut.F r27, com.google.android.gms.internal.clearcut.C2202b0 r28, com.google.android.gms.internal.clearcut.C2217p r29, com.google.android.gms.internal.clearcut.L r30) {
        /*
            Method dump skipped, instruction units count: 440
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.clearcut.O.n(com.google.android.gms.internal.clearcut.W, com.google.android.gms.internal.clearcut.Q, com.google.android.gms.internal.clearcut.F, com.google.android.gms.internal.clearcut.b0, com.google.android.gms.internal.clearcut.p, com.google.android.gms.internal.clearcut.L):com.google.android.gms.internal.clearcut.O");
    }

    @Override // com.google.android.gms.internal.clearcut.Y
    public final Object a() {
        this.f28282k.getClass();
        return ((AbstractC2224x) this.f28277f).a(4);
    }

    @Override // com.google.android.gms.internal.clearcut.Y
    public final void b(Object obj) {
        int[] iArr = this.f28280i;
        if (iArr != null) {
            for (int i5 : iArr) {
                long jV = v(i5) & 1048575;
                Object objK = g0.k(jV, obj);
                if (objK != null) {
                    this.n.getClass();
                    ((K) objK).f28268X = false;
                    g0.c(jV, obj, objK);
                }
            }
        }
        int[] iArr2 = this.f28281j;
        if (iArr2 != null) {
            for (int i10 : iArr2) {
                this.f28283l.a(i10, obj);
            }
        }
        this.m.getClass();
        ((AbstractC2224x) obj).zzjp.f28338d = false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.google.android.gms.internal.clearcut.Y
    public final void c(AbstractC2224x abstractC2224x, AbstractC2224x abstractC2224x2) {
        AbstractC2224x abstractC2224x3;
        f0 f0Var;
        long jH;
        int i5;
        abstractC2224x2.getClass();
        int i10 = 0;
        while (true) {
            int[] iArr = this.f28272a;
            if (i10 >= iArr.length) {
                AbstractC2224x abstractC2224x4 = abstractC2224x;
                if (this.f28278g) {
                    return;
                }
                Z.a(this.m, abstractC2224x4, abstractC2224x2);
                return;
            }
            int iV = v(i10);
            long j6 = iV & 1048575;
            int i11 = iArr[i10];
            switch ((iV & 267386880) >>> 20) {
                case 0:
                    abstractC2224x3 = abstractC2224x;
                    if (r(i10, abstractC2224x2)) {
                        f0 f0Var2 = g0.f28360d;
                        f0Var2.c(abstractC2224x3, j6, f0Var2.k(j6, abstractC2224x2));
                        x(i10, abstractC2224x3);
                    }
                    break;
                case 1:
                    abstractC2224x3 = abstractC2224x;
                    if (r(i10, abstractC2224x2)) {
                        f0 f0Var3 = g0.f28360d;
                        f0Var3.d(abstractC2224x3, j6, f0Var3.j(j6, abstractC2224x2));
                        x(i10, abstractC2224x3);
                    }
                    break;
                case 2:
                    abstractC2224x3 = abstractC2224x;
                    if (!r(i10, abstractC2224x2)) {
                    }
                    f0Var = g0.f28360d;
                    jH = f0Var.h(j6, abstractC2224x2);
                    f0Var.e(abstractC2224x3, j6, jH);
                    x(i10, abstractC2224x3);
                    break;
                case 3:
                    abstractC2224x3 = abstractC2224x;
                    if (!r(i10, abstractC2224x2)) {
                    }
                    f0Var = g0.f28360d;
                    jH = f0Var.h(j6, abstractC2224x2);
                    f0Var.e(abstractC2224x3, j6, jH);
                    x(i10, abstractC2224x3);
                    break;
                case 4:
                    abstractC2224x3 = abstractC2224x;
                    if (!r(i10, abstractC2224x2)) {
                    }
                    g0.b(j6, abstractC2224x3, g0.f28360d.g(j6, abstractC2224x2));
                    x(i10, abstractC2224x3);
                    break;
                case 5:
                    abstractC2224x3 = abstractC2224x;
                    if (!r(i10, abstractC2224x2)) {
                    }
                    f0Var = g0.f28360d;
                    jH = f0Var.h(j6, abstractC2224x2);
                    f0Var.e(abstractC2224x3, j6, jH);
                    x(i10, abstractC2224x3);
                    break;
                case 6:
                    abstractC2224x3 = abstractC2224x;
                    if (!r(i10, abstractC2224x2)) {
                    }
                    g0.b(j6, abstractC2224x3, g0.f28360d.g(j6, abstractC2224x2));
                    x(i10, abstractC2224x3);
                    break;
                case 7:
                    abstractC2224x3 = abstractC2224x;
                    if (r(i10, abstractC2224x2)) {
                        f0 f0Var4 = g0.f28360d;
                        f0Var4.f(abstractC2224x3, j6, f0Var4.i(j6, abstractC2224x2));
                        x(i10, abstractC2224x3);
                    }
                    break;
                case 8:
                    abstractC2224x3 = abstractC2224x;
                    if (!r(i10, abstractC2224x2)) {
                    }
                    g0.c(j6, abstractC2224x3, g0.k(j6, abstractC2224x2));
                    x(i10, abstractC2224x3);
                    break;
                case 9:
                    abstractC2224x3 = abstractC2224x;
                    o(i10, abstractC2224x3, abstractC2224x2);
                    break;
                case 10:
                    abstractC2224x3 = abstractC2224x;
                    if (!r(i10, abstractC2224x2)) {
                    }
                    g0.c(j6, abstractC2224x3, g0.k(j6, abstractC2224x2));
                    x(i10, abstractC2224x3);
                    break;
                case 11:
                    abstractC2224x3 = abstractC2224x;
                    if (!r(i10, abstractC2224x2)) {
                    }
                    g0.b(j6, abstractC2224x3, g0.f28360d.g(j6, abstractC2224x2));
                    x(i10, abstractC2224x3);
                    break;
                case 12:
                    abstractC2224x3 = abstractC2224x;
                    if (!r(i10, abstractC2224x2)) {
                    }
                    g0.b(j6, abstractC2224x3, g0.f28360d.g(j6, abstractC2224x2));
                    x(i10, abstractC2224x3);
                    break;
                case 13:
                    abstractC2224x3 = abstractC2224x;
                    if (!r(i10, abstractC2224x2)) {
                    }
                    g0.b(j6, abstractC2224x3, g0.f28360d.g(j6, abstractC2224x2));
                    x(i10, abstractC2224x3);
                    break;
                case 14:
                    abstractC2224x3 = abstractC2224x;
                    if (!r(i10, abstractC2224x2)) {
                    }
                    f0Var = g0.f28360d;
                    jH = f0Var.h(j6, abstractC2224x2);
                    f0Var.e(abstractC2224x3, j6, jH);
                    x(i10, abstractC2224x3);
                    break;
                case 15:
                    abstractC2224x3 = abstractC2224x;
                    if (!r(i10, abstractC2224x2)) {
                    }
                    g0.b(j6, abstractC2224x3, g0.f28360d.g(j6, abstractC2224x2));
                    x(i10, abstractC2224x3);
                    break;
                case 16:
                    if (r(i10, abstractC2224x2)) {
                        f0Var = g0.f28360d;
                        jH = f0Var.h(j6, abstractC2224x2);
                        abstractC2224x3 = abstractC2224x;
                        f0Var.e(abstractC2224x3, j6, jH);
                        x(i10, abstractC2224x3);
                    }
                    abstractC2224x3 = abstractC2224x;
                    break;
                case WorkDatabaseVersions.VERSION_17 /* 17 */:
                    o(i10, abstractC2224x, abstractC2224x2);
                    abstractC2224x3 = abstractC2224x;
                    break;
                case WorkDatabaseVersions.VERSION_18 /* 18 */:
                case WorkDatabaseVersions.VERSION_19 /* 19 */:
                case 20:
                case WorkDatabaseVersions.VERSION_21 /* 21 */:
                case WorkDatabaseVersions.VERSION_22 /* 22 */:
                case 23:
                case 24:
                case 25:
                case com.onesignal.debug.internal.crash.f.MIN_SDK_VERSION /* 26 */:
                case 27:
                case 28:
                case 29:
                case 30:
                case BackgroundUIConstants.minSDKVersionSupportingBlur /* 31 */:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case BuildConfig.VERSION_CODE /* 39 */:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case PurchaseParamsValidator.MAX_NUMBER_OF_ADD_ON_PRODUCTS /* 49 */:
                    this.f28283l.b(j6, abstractC2224x, abstractC2224x2);
                    abstractC2224x3 = abstractC2224x;
                    break;
                case 50:
                    Class cls = Z.f28321a;
                    Object objK = g0.k(j6, abstractC2224x);
                    Object objK2 = g0.k(j6, abstractC2224x2);
                    this.n.getClass();
                    g0.c(j6, abstractC2224x, L.a(objK, objK2));
                    abstractC2224x3 = abstractC2224x;
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (q(i11, i10, abstractC2224x2)) {
                        g0.c(j6, abstractC2224x, g0.k(j6, abstractC2224x2));
                        i5 = iArr[i10 + 2];
                        g0.b(i5 & 1048575, abstractC2224x, i11);
                    }
                    abstractC2224x3 = abstractC2224x;
                    break;
                case 60:
                case 68:
                    y(i10, abstractC2224x, abstractC2224x2);
                    abstractC2224x3 = abstractC2224x;
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case 67:
                    if (q(i11, i10, abstractC2224x2)) {
                        g0.c(j6, abstractC2224x, g0.k(j6, abstractC2224x2));
                        i5 = iArr[i10 + 2];
                        g0.b(i5 & 1048575, abstractC2224x, i11);
                    }
                    abstractC2224x3 = abstractC2224x;
                    break;
                default:
                    abstractC2224x3 = abstractC2224x;
                    break;
            }
            i10 += 4;
            abstractC2224x = abstractC2224x3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003c  */
    @Override // com.google.android.gms.internal.clearcut.Y
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean d(com.google.android.gms.internal.clearcut.AbstractC2224x r12, com.google.android.gms.internal.clearcut.AbstractC2224x r13) {
        /*
            Method dump skipped, instruction units count: 618
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.clearcut.O.d(com.google.android.gms.internal.clearcut.x, com.google.android.gms.internal.clearcut.x):boolean");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ad A[PHI: r3
      0x00ad: PHI (r3v17 int) = (r3v5 int), (r3v18 int) binds: [B:80:0x015d, B:43:0x00ab] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.google.android.gms.internal.clearcut.Y
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int e(com.google.android.gms.internal.clearcut.AbstractC2224x r12) {
        /*
            Method dump skipped, instruction units count: 542
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.clearcut.O.e(com.google.android.gms.internal.clearcut.x):int");
    }

    /* JADX WARN: Code restructure failed: missing block: B:92:0x01d7, code lost:
    
        if (r6 == r9) goto L93;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:14:0x0041. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0218  */
    @Override // com.google.android.gms.internal.clearcut.Y
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void f(java.lang.Object r19, byte[] r20, int r21, int r22, com.google.android.gms.internal.clearcut.C2211j r23) throws com.google.android.gms.internal.clearcut.B {
        /*
            Method dump skipped, instruction units count: 626
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.clearcut.O.f(java.lang.Object, byte[], int, int, com.google.android.gms.internal.clearcut.j):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0065  */
    /* JADX WARN: Type inference failed for: r16v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v9 */
    @Override // com.google.android.gms.internal.clearcut.Y
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final boolean g(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 275
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.clearcut.O.g(java.lang.Object):boolean");
    }

    public final int k(Object obj, byte[] bArr, int i5, int i10, int i11, int i12, int i13, int i14, int i15, long j6, int i16, C2211j c2211j) throws B {
        int i17;
        Object objValueOf;
        int i18;
        Object objValueOf2;
        int iM;
        long j10;
        int i19;
        Object objValueOf3;
        Object object;
        Unsafe unsafe = f28271o;
        long j11 = this.f28272a[i16 + 2] & 1048575;
        switch (i15) {
            case 51:
                i17 = i5;
                if (i13 != 1) {
                    return i17;
                }
                objValueOf = Double.valueOf(Double.longBitsToDouble(j0.r(i17, bArr)));
                unsafe.putObject(obj, j6, objValueOf);
                iM = i17 + 8;
                unsafe.putInt(obj, j11, i12);
                return iM;
            case 52:
                i18 = i5;
                if (i13 != 5) {
                    return i18;
                }
                objValueOf2 = Float.valueOf(Float.intBitsToFloat(j0.o(i18, bArr)));
                unsafe.putObject(obj, j6, objValueOf2);
                iM = i18 + 4;
                unsafe.putInt(obj, j11, i12);
                return iM;
            case 53:
            case 54:
                if (i13 != 0) {
                    return i5;
                }
                iM = j0.m(bArr, i5, c2211j);
                j10 = c2211j.f28370b;
                objValueOf3 = Long.valueOf(j10);
                unsafe.putObject(obj, j6, objValueOf3);
                unsafe.putInt(obj, j11, i12);
                return iM;
            case 55:
            case 62:
                if (i13 != 0) {
                    return i5;
                }
                iM = j0.f(bArr, i5, c2211j);
                i19 = c2211j.f28369a;
                objValueOf3 = Integer.valueOf(i19);
                unsafe.putObject(obj, j6, objValueOf3);
                unsafe.putInt(obj, j11, i12);
                return iM;
            case 56:
            case 65:
                i17 = i5;
                if (i13 != 1) {
                    return i17;
                }
                objValueOf = Long.valueOf(j0.r(i17, bArr));
                unsafe.putObject(obj, j6, objValueOf);
                iM = i17 + 8;
                unsafe.putInt(obj, j11, i12);
                return iM;
            case 57:
            case 64:
                i18 = i5;
                if (i13 != 5) {
                    return i18;
                }
                objValueOf2 = Integer.valueOf(j0.o(i18, bArr));
                unsafe.putObject(obj, j6, objValueOf2);
                iM = i18 + 4;
                unsafe.putInt(obj, j11, i12);
                return iM;
            case 58:
                if (i13 != 0) {
                    return i5;
                }
                iM = j0.m(bArr, i5, c2211j);
                objValueOf3 = Boolean.valueOf(c2211j.f28370b != 0);
                unsafe.putObject(obj, j6, objValueOf3);
                unsafe.putInt(obj, j11, i12);
                return iM;
            case 59:
                if (i13 != 2) {
                    return i5;
                }
                int iF = j0.f(bArr, i5, c2211j);
                int i20 = c2211j.f28369a;
                if (i20 == 0) {
                    unsafe.putObject(obj, j6, com.google.firebase.encoders.json.BuildConfig.FLAVOR);
                } else {
                    if ((i14 & 536870912) != 0) {
                        if (!i0.f28368a.t(bArr, iF, iF + i20)) {
                            throw new B("Protocol message had invalid UTF-8.");
                        }
                    }
                    unsafe.putObject(obj, j6, new String(bArr, iF, i20, AbstractC2225y.f28431a));
                    iF += i20;
                }
                unsafe.putInt(obj, j11, i12);
                return iF;
            case 60:
                if (i13 != 2) {
                    return i5;
                }
                int iJ = j(s(i16), bArr, i5, i10, c2211j);
                object = unsafe.getInt(obj, j11) == i12 ? unsafe.getObject(obj, j6) : null;
                Object objA = c2211j.f28371c;
                if (object != null) {
                    objA = AbstractC2225y.a(object, objA);
                }
                unsafe.putObject(obj, j6, objA);
                unsafe.putInt(obj, j11, i12);
                return iJ;
            case 61:
                if (i13 != 2) {
                    return i5;
                }
                int iF2 = j0.f(bArr, i5, c2211j);
                int i21 = c2211j.f28369a;
                if (i21 == 0) {
                    unsafe.putObject(obj, j6, C2214m.f28381Z);
                } else {
                    unsafe.putObject(obj, j6, C2214m.d(bArr, iF2, i21));
                    iF2 += i21;
                }
                unsafe.putInt(obj, j11, i12);
                return iF2;
            case 63:
                if (i13 != 0) {
                    return i5;
                }
                int iF3 = j0.f(bArr, i5, c2211j);
                int i22 = c2211j.f28369a;
                InterfaceC2226z interfaceC2226zU = u(i16);
                if (interfaceC2226zU == null || interfaceC2226zU.n(i22) != null) {
                    unsafe.putObject(obj, j6, Integer.valueOf(i22));
                    iM = iF3;
                    unsafe.putInt(obj, j11, i12);
                    return iM;
                }
                AbstractC2224x abstractC2224x = (AbstractC2224x) obj;
                C2200a0 c2200a0B = abstractC2224x.zzjp;
                if (c2200a0B == C2200a0.f28334e) {
                    c2200a0B = C2200a0.b();
                    abstractC2224x.zzjp = c2200a0B;
                }
                c2200a0B.a(i11, Long.valueOf(i22));
                return iF3;
            case 66:
                if (i13 != 0) {
                    return i5;
                }
                iM = j0.f(bArr, i5, c2211j);
                int i23 = c2211j.f28369a;
                i19 = (-(i23 & 1)) ^ (i23 >>> 1);
                objValueOf3 = Integer.valueOf(i19);
                unsafe.putObject(obj, j6, objValueOf3);
                unsafe.putInt(obj, j11, i12);
                return iM;
            case 67:
                if (i13 != 0) {
                    return i5;
                }
                iM = j0.m(bArr, i5, c2211j);
                long j12 = c2211j.f28370b;
                j10 = (-(j12 & 1)) ^ (j12 >>> 1);
                objValueOf3 = Long.valueOf(j10);
                unsafe.putObject(obj, j6, objValueOf3);
                unsafe.putInt(obj, j11, i12);
                return iM;
            case 68:
                if (i13 == 3) {
                    iM = i(s(i16), bArr, i5, i10, (i11 & (-8)) | 4, c2211j);
                    object = unsafe.getInt(obj, j11) == i12 ? unsafe.getObject(obj, j6) : null;
                    Object objA2 = c2211j.f28371c;
                    if (object != null) {
                        objA2 = AbstractC2225y.a(object, objA2);
                    }
                    unsafe.putObject(obj, j6, objA2);
                    unsafe.putInt(obj, j11, i12);
                    return iM;
                }
            default:
                return i5;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01ae, code lost:
    
        if (r1 == 0) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01b0, code lost:
    
        r6.add(com.google.android.gms.internal.clearcut.C2214m.f28381Z);
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01b6, code lost:
    
        r6.add(com.google.android.gms.internal.clearcut.C2214m.d(r13, r12, r1));
        r12 = r12 + r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01be, code lost:
    
        if (r12 >= r15) goto L319;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01c0, code lost:
    
        r1 = com.google.android.gms.internal.clearcut.j0.f(r13, r12, r25);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01c6, code lost:
    
        if (r16 != r25.f28369a) goto L320;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01c8, code lost:
    
        r12 = com.google.android.gms.internal.clearcut.j0.f(r13, r1, r25);
        r1 = r25.f28369a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x01ce, code lost:
    
        if (r1 != 0) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x01d1, code lost:
    
        return r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x01be, code lost:
    
        r6.add(com.google.android.gms.internal.clearcut.C2214m.d(r13, r12, r1));
        r12 = r12 + r1;
     */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0256  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:121:0x01ce -> B:115:0x01b0). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:141:0x0225 -> B:134:0x0206). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:156:0x0264 -> B:147:0x023b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int l(java.lang.Object r12, byte[] r13, int r14, int r15, int r16, int r17, int r18, int r19, long r20, int r22, long r23, com.google.android.gms.internal.clearcut.C2211j r25) throws com.google.android.gms.internal.clearcut.B {
        /*
            Method dump skipped, instruction units count: 1070
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.clearcut.O.l(java.lang.Object, byte[], int, int, int, int, int, int, long, int, long, com.google.android.gms.internal.clearcut.j):int");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03d6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x03e7  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int m(java.lang.Object r29, byte[] r30, int r31, int r32, int r33, com.google.android.gms.internal.clearcut.C2211j r34) throws com.google.android.gms.internal.clearcut.B {
        /*
            Method dump skipped, instruction units count: 1166
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.clearcut.O.m(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.clearcut.j):int");
    }

    public final void o(int i5, Object obj, Object obj2) {
        long jV = v(i5) & 1048575;
        if (r(i5, obj2)) {
            Object objK = g0.k(jV, obj);
            Object objK2 = g0.k(jV, obj2);
            if (objK != null && objK2 != null) {
                objK2 = AbstractC2225y.a(objK, objK2);
            } else if (objK2 == null) {
                return;
            }
            g0.c(jV, obj, objK2);
            x(i5, obj);
        }
    }

    public final void p(long j6, Object obj, int i5) {
        K k3;
        Unsafe unsafe = f28271o;
        t(i5);
        Object object = unsafe.getObject(obj, j6);
        this.n.getClass();
        if (!((K) object).f28268X) {
            K k10 = K.f28267Y;
            if (k10.isEmpty()) {
                k3 = new K();
            } else {
                K k11 = new K(k10);
                k11.f28268X = true;
                k3 = k11;
            }
            L.a(k3, object);
            unsafe.putObject(obj, j6, k3);
        }
        throw new NoSuchMethodError();
    }

    public final boolean q(int i5, int i10, Object obj) {
        return g0.f28360d.g((long) (this.f28272a[i10 + 2] & 1048575), obj) == i5;
    }

    public final boolean r(int i5, Object obj) {
        if (this.f28278g) {
            int iV = v(i5);
            long j6 = iV & 1048575;
            switch ((iV & 267386880) >>> 20) {
                case 0:
                    if (g0.f28360d.k(j6, obj) == 0.0d) {
                        return false;
                    }
                    break;
                case 1:
                    if (g0.f28360d.j(j6, obj) == 0.0f) {
                        return false;
                    }
                    break;
                case 2:
                    if (g0.f28360d.h(j6, obj) == 0) {
                        return false;
                    }
                    break;
                case 3:
                    if (g0.f28360d.h(j6, obj) == 0) {
                        return false;
                    }
                    break;
                case 4:
                    if (g0.f28360d.g(j6, obj) == 0) {
                        return false;
                    }
                    break;
                case 5:
                    if (g0.f28360d.h(j6, obj) == 0) {
                        return false;
                    }
                    break;
                case 6:
                    if (g0.f28360d.g(j6, obj) == 0) {
                        return false;
                    }
                    break;
                case 7:
                    return g0.f28360d.i(j6, obj);
                case 8:
                    Object objK = g0.k(j6, obj);
                    if (objK instanceof String) {
                        if (((String) objK).isEmpty()) {
                            return false;
                        }
                    } else {
                        if (!(objK instanceof C2214m)) {
                            throw new IllegalArgumentException();
                        }
                        if (C2214m.f28381Z.equals(objK)) {
                            return false;
                        }
                    }
                case 9:
                    if (g0.k(j6, obj) == null) {
                        return false;
                    }
                    break;
                case 10:
                    if (C2214m.f28381Z.equals(g0.k(j6, obj))) {
                        return false;
                    }
                    break;
                case 11:
                    if (g0.f28360d.g(j6, obj) == 0) {
                        return false;
                    }
                    break;
                case 12:
                    if (g0.f28360d.g(j6, obj) == 0) {
                        return false;
                    }
                    break;
                case 13:
                    if (g0.f28360d.g(j6, obj) == 0) {
                        return false;
                    }
                    break;
                case 14:
                    if (g0.f28360d.h(j6, obj) == 0) {
                        return false;
                    }
                    break;
                case 15:
                    if (g0.f28360d.g(j6, obj) == 0) {
                        return false;
                    }
                    break;
                case 16:
                    if (g0.f28360d.h(j6, obj) == 0) {
                        return false;
                    }
                    break;
                case WorkDatabaseVersions.VERSION_17 /* 17 */:
                    if (g0.k(j6, obj) == null) {
                        return false;
                    }
                    break;
                default:
                    throw new IllegalArgumentException();
            }
        } else {
            if ((g0.f28360d.g(r6 & 1048575, obj) & (1 << (this.f28272a[i5 + 2] >>> 20))) == 0) {
                return false;
            }
        }
        return true;
    }

    public final Y s(int i5) {
        int i10 = (i5 / 4) << 1;
        Object[] objArr = this.f28273b;
        Y y10 = (Y) objArr[i10];
        if (y10 != null) {
            return y10;
        }
        Y yA = U.f28289c.a((Class) objArr[i10 + 1]);
        objArr[i10] = yA;
        return yA;
    }

    public final Object t(int i5) {
        return this.f28273b[(i5 / 4) << 1];
    }

    public final InterfaceC2226z u(int i5) {
        return (InterfaceC2226z) this.f28273b[((i5 / 4) << 1) + 1];
    }

    public final int v(int i5) {
        return this.f28272a[i5 + 1];
    }

    public final int w(int i5) {
        int i10 = this.f28274c;
        if (i5 >= i10) {
            int[] iArr = this.f28272a;
            int i11 = this.f28276e;
            if (i5 < i11) {
                int i12 = (i5 - i10) << 2;
                if (iArr[i12] == i5) {
                    return i12;
                }
                return -1;
            }
            if (i5 <= this.f28275d) {
                int i13 = i11 - i10;
                int length = (iArr.length / 4) - 1;
                while (i13 <= length) {
                    int i14 = (length + i13) >>> 1;
                    int i15 = i14 << 2;
                    int i16 = iArr[i15];
                    if (i5 == i16) {
                        return i15;
                    }
                    if (i5 < i16) {
                        length = i14 - 1;
                    } else {
                        i13 = i14 + 1;
                    }
                }
            }
        }
        return -1;
    }

    public final void x(int i5, Object obj) {
        if (this.f28278g) {
            return;
        }
        int i10 = this.f28272a[i5 + 2];
        long j6 = i10 & 1048575;
        g0.b(j6, obj, g0.f28360d.g(j6, obj) | (1 << (i10 >>> 20)));
    }

    public final void y(int i5, Object obj, Object obj2) {
        int i10;
        int iV = v(i5);
        int[] iArr = this.f28272a;
        int i11 = iArr[i5];
        long j6 = iV & 1048575;
        if (q(i11, i5, obj2)) {
            Object objK = g0.k(j6, obj);
            Object objK2 = g0.k(j6, obj2);
            if (objK != null && objK2 != null) {
                g0.c(j6, obj, AbstractC2225y.a(objK, objK2));
                i10 = iArr[i5 + 2];
            } else {
                if (objK2 == null) {
                    return;
                }
                g0.c(j6, obj, objK2);
                i10 = iArr[i5 + 2];
            }
            g0.b(i10 & 1048575, obj, i11);
        }
    }

    public final boolean z(AbstractC2224x abstractC2224x, Object obj, int i5) {
        return r(i5, abstractC2224x) == r(i5, obj);
    }
}
