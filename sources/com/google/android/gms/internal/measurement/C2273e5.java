package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import v8.AbstractC5625g;
import v9.AbstractC5770o;
import y.AbstractC6017p;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.e5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2273e5 extends S7.a {
    public static final Parcelable.Creator<C2273e5> CREATOR = new C2381p3(5);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f29065X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final byte[] f29066Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final byte[][] f29067Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final byte[][] f29068i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final byte[][] f29069j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final byte[][] f29070k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int[] f29071l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final byte[][] f29072m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final int[] f29073n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final byte[][] f29074o0;

    public C2273e5(String str, byte[] bArr, byte[][] bArr2, byte[][] bArr3, byte[][] bArr4, byte[][] bArr5, int[] iArr, byte[][] bArr6, int[] iArr2, byte[][] bArr7) {
        this.f29065X = str;
        this.f29066Y = bArr;
        this.f29067Z = bArr2;
        this.f29068i0 = bArr3;
        this.f29069j0 = bArr4;
        this.f29070k0 = bArr5;
        this.f29071l0 = iArr;
        this.f29072m0 = bArr6;
        this.f29073n0 = iArr2;
        this.f29074o0 = bArr7;
    }

    public static void K(StringBuilder sb2, String str, byte[][] bArr) {
        sb2.append(str);
        sb2.append("=");
        if (bArr == null) {
            sb2.append("null");
            return;
        }
        sb2.append("(");
        boolean z10 = true;
        int i5 = 0;
        while (i5 < bArr.length) {
            byte[] bArr2 = bArr[i5];
            if (!z10) {
                sb2.append(", ");
            }
            sb2.append("'");
            R7.E.g(bArr2);
            sb2.append(Base64.encodeToString(bArr2, 3));
            sb2.append("'");
            i5++;
            z10 = false;
        }
        sb2.append(")");
    }

    public static Set M0(byte[][] bArr) {
        int length;
        if (bArr == null || (length = bArr.length) == 0) {
            return Collections.EMPTY_SET;
        }
        HashSet hashSetQ = AbstractC5770o.q(length);
        for (byte[] bArr2 : bArr) {
            R7.E.g(bArr2);
            hashSetQ.add(Base64.encodeToString(bArr2, 3));
        }
        return hashSetQ;
    }

    public static List N0(int[] iArr) {
        if (iArr == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(iArr.length >> 1);
        for (int i5 = 0; i5 < iArr.length; i5 += 2) {
            arrayList.add(new C2313i5(iArr[i5], iArr[i5 + 1]));
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.HashSet] */
    public final boolean equals(Object obj) {
        Object objQ;
        Object objQ2;
        int length;
        int length2;
        if (obj instanceof C2273e5) {
            C2273e5 c2273e5 = (C2273e5) obj;
            if (AbstractC2318j0.a(this.f29065X, c2273e5.f29065X) && AbstractC2318j0.a(f0(), c2273e5.f0()) && AbstractC2318j0.a(M0(this.f29067Z), M0(c2273e5.f29067Z)) && AbstractC2318j0.a(M0(this.f29068i0), M0(c2273e5.f29068i0)) && AbstractC2318j0.a(M0(this.f29069j0), M0(c2273e5.f29069j0)) && AbstractC2318j0.a(M0(this.f29070k0), M0(c2273e5.f29070k0))) {
                int[] iArr = this.f29071l0;
                if (iArr == null || (length2 = iArr.length) == 0) {
                    objQ = Collections.EMPTY_SET;
                } else {
                    objQ = AbstractC5770o.q(length2);
                    for (int i5 : iArr) {
                        objQ.add(Integer.valueOf(i5));
                    }
                }
                int[] iArr2 = c2273e5.f29071l0;
                if (iArr2 == null || (length = iArr2.length) == 0) {
                    objQ2 = Collections.EMPTY_SET;
                } else {
                    objQ2 = AbstractC5770o.q(length);
                    for (int i10 : iArr2) {
                        objQ2.add(Integer.valueOf(i10));
                    }
                }
                if (AbstractC2318j0.a(objQ, objQ2) && AbstractC2318j0.a(N0(this.f29073n0), N0(c2273e5.f29073n0)) && AbstractC2318j0.a(M0(this.f29074o0), M0(c2273e5.f29074o0))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final Set f0() {
        ArrayList arrayList = new ArrayList();
        byte[][] bArr = this.f29072m0;
        if (bArr != null) {
            Collections.addAll(arrayList, bArr);
        }
        byte[] bArr2 = this.f29066Y;
        if (bArr2 != null) {
            arrayList.add(bArr2);
        }
        return M0((byte[][]) arrayList.toArray(new byte[0][]));
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("ExperimentTokens");
        sb2.append("(");
        String str = this.f29065X;
        sb2.append(str == null ? "null" : AbstractC6017p.g(new StringBuilder(str.length() + 2), "'", str, "'"));
        sb2.append(", direct==");
        byte[] bArr = this.f29066Y;
        if (bArr == null) {
            sb2.append("null");
        } else {
            sb2.append("'");
            sb2.append(Base64.encodeToString(bArr, 3));
            sb2.append("'");
        }
        sb2.append(", ");
        K(sb2, "GAIA=", this.f29067Z);
        sb2.append(", ");
        K(sb2, "PSEUDO=", this.f29068i0);
        sb2.append(", ");
        K(sb2, "ALWAYS=", this.f29069j0);
        sb2.append(", ");
        K(sb2, "OTHER=", this.f29070k0);
        sb2.append(", weak=");
        sb2.append(Arrays.toString(this.f29071l0));
        sb2.append(", ");
        K(sb2, "directs=", this.f29072m0);
        sb2.append(", genDims=");
        sb2.append(Arrays.toString(N0(this.f29073n0).toArray()));
        sb2.append(", ");
        K(sb2, "external=", this.f29074o0);
        sb2.append(")");
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        int iM = AbstractC5625g.m(parcel, 20293);
        AbstractC5625g.g(parcel, 2, this.f29065X);
        AbstractC5625g.b(parcel, 3, this.f29066Y);
        AbstractC5625g.c(parcel, 4, this.f29067Z);
        AbstractC5625g.c(parcel, 5, this.f29068i0);
        AbstractC5625g.c(parcel, 6, this.f29069j0);
        AbstractC5625g.c(parcel, 7, this.f29070k0);
        AbstractC5625g.e(parcel, 8, this.f29071l0);
        AbstractC5625g.c(parcel, 9, this.f29072m0);
        AbstractC5625g.e(parcel, 10, this.f29073n0);
        AbstractC5625g.c(parcel, 11, this.f29074o0);
        AbstractC5625g.n(parcel, iM);
    }
}
