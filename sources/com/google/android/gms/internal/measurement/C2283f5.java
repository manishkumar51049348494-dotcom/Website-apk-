package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.util.Arrays;
import v8.AbstractC5625g;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.f5, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2283f5 extends S7.a implements Comparable {
    public static final Parcelable.Creator<C2283f5> CREATOR = new C2381p3(6);

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final String f29082X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f29083Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f29084Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final double f29085i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final String f29086j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final byte[] f29087k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final int f29088l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final int f29089m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final int f29090n0;

    public C2283f5(String str, long j6, boolean z10, double d2, String str2, byte[] bArr, int i5, int i10, int i11) {
        this.f29082X = str;
        this.f29083Y = j6;
        this.f29084Z = z10;
        this.f29085i0 = d2;
        this.f29086j0 = str2;
        this.f29087k0 = bArr;
        this.f29088l0 = i5;
        this.f29089m0 = i10;
        this.f29090n0 = i11;
    }

    public final void K(StringBuilder sb2) {
        sb2.append("Flag(");
        String str = this.f29082X;
        sb2.append(str);
        sb2.append(", ");
        int i5 = this.f29088l0;
        if (i5 == 1) {
            sb2.append(this.f29083Y);
        } else if (i5 == 2) {
            sb2.append(this.f29084Z);
        } else if (i5 == 3) {
            sb2.append(this.f29085i0);
        } else if (i5 == 4) {
            sb2.append("'");
            String str2 = this.f29086j0;
            R7.E.g(str2);
            sb2.append(str2);
            sb2.append("'");
        } else {
            if (i5 != 5) {
                StringBuilder sb3 = new StringBuilder(String.valueOf(str).length() + 16 + String.valueOf(i5).length());
                sb3.append("Invalid type: ");
                sb3.append(str);
                sb3.append(", ");
                sb3.append(i5);
                throw new AssertionError(sb3.toString());
            }
            sb2.append("'");
            byte[] bArr = this.f29087k0;
            R7.E.g(bArr);
            sb2.append(Base64.encodeToString(bArr, 3));
            sb2.append("'");
        }
        sb2.append(", ");
        sb2.append(i5);
        sb2.append(", ");
        sb2.append(this.f29089m0);
        sb2.append(", ");
        sb2.append(this.f29090n0);
        sb2.append(")");
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x00a5 A[RETURN] */
    @Override // java.lang.Comparable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final int compareTo(java.lang.Object r9) {
        /*
            r8 = this;
            com.google.android.gms.internal.measurement.f5 r9 = (com.google.android.gms.internal.measurement.C2283f5) r9
            java.lang.String r0 = r9.f29082X
            java.lang.String r1 = r8.f29082X
            int r0 = r1.compareTo(r0)
            if (r0 == 0) goto Ld
            return r0
        Ld:
            int r0 = r9.f29088l0
            r1 = -1
            r2 = 0
            r3 = 1
            int r4 = r8.f29088l0
            if (r4 >= r0) goto L18
            r0 = r1
            goto L1d
        L18:
            if (r4 == r0) goto L1c
            r0 = r3
            goto L1d
        L1c:
            r0 = r2
        L1d:
            if (r0 == 0) goto L20
            return r0
        L20:
            if (r4 == r3) goto L99
            r0 = 2
            if (r4 == r0) goto L8f
            r0 = 3
            if (r4 == r0) goto L86
            r0 = 4
            if (r4 == r0) goto L74
            r0 = 5
            if (r4 != r0) goto L59
            byte[] r9 = r9.f29087k0
            byte[] r0 = r8.f29087k0
            if (r0 != r9) goto L36
            goto La4
        L36:
            if (r0 != 0) goto L3a
            goto La1
        L3a:
            if (r9 != 0) goto L3e
            goto La5
        L3e:
            r4 = r2
        L3f:
            int r5 = r9.length
            int r6 = r0.length
            int r7 = java.lang.Math.min(r6, r5)
            if (r4 >= r7) goto L52
            r5 = r0[r4]
            r6 = r9[r4]
            int r5 = r5 - r6
            if (r5 == 0) goto L4f
            return r5
        L4f:
            int r4 = r4 + 1
            goto L3f
        L52:
            if (r6 >= r5) goto L55
            return r1
        L55:
            if (r6 == r5) goto L58
            return r3
        L58:
            return r2
        L59:
            java.lang.AssertionError r9 = new java.lang.AssertionError
            java.lang.String r0 = java.lang.String.valueOf(r4)
            int r0 = r0.length()
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            int r0 = r0 + 20
            r1.<init>(r0)
            java.lang.String r0 = "Invalid enum value: "
            java.lang.String r0 = A0.c.m(r1, r0, r4)
            r9.<init>(r0)
            throw r9
        L74:
            java.lang.String r9 = r9.f29086j0
            java.lang.String r0 = r8.f29086j0
            if (r0 != r9) goto L7b
            goto La4
        L7b:
            if (r0 != 0) goto L7e
            goto La1
        L7e:
            if (r9 != 0) goto L81
            goto La5
        L81:
            int r9 = r0.compareTo(r9)
            return r9
        L86:
            double r0 = r8.f29085i0
            double r2 = r9.f29085i0
            int r9 = java.lang.Double.compare(r0, r2)
            return r9
        L8f:
            boolean r9 = r9.f29084Z
            boolean r0 = r8.f29084Z
            if (r0 != r9) goto L96
            goto La4
        L96:
            if (r0 == 0) goto La1
            goto La5
        L99:
            long r4 = r8.f29083Y
            long r6 = r9.f29083Y
            int r9 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r9 >= 0) goto La2
        La1:
            return r1
        La2:
            if (r9 != 0) goto La5
        La4:
            return r2
        La5:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.measurement.C2283f5.compareTo(java.lang.Object):int");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C2283f5) {
            C2283f5 c2283f5 = (C2283f5) obj;
            if (AbstractC2318j0.a(this.f29082X, c2283f5.f29082X)) {
                int i5 = c2283f5.f29088l0;
                int i10 = this.f29088l0;
                if (i10 == i5 && this.f29089m0 == c2283f5.f29089m0 && this.f29090n0 == c2283f5.f29090n0) {
                    if (i10 == 1) {
                        return this.f29083Y == c2283f5.f29083Y;
                    }
                    if (i10 == 2) {
                        return this.f29084Z == c2283f5.f29084Z;
                    }
                    if (i10 == 3) {
                        return this.f29085i0 == c2283f5.f29085i0;
                    }
                    if (i10 == 4) {
                        return AbstractC2318j0.a(this.f29086j0, c2283f5.f29086j0);
                    }
                    if (i10 == 5) {
                        return Arrays.equals(this.f29087k0, c2283f5.f29087k0);
                    }
                    throw new AssertionError(A0.c.m(new StringBuilder(String.valueOf(i10).length() + 20), "Invalid enum value: ", i10));
                }
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder();
        K(sb2);
        return sb2.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i5) {
        String str = this.f29082X;
        boolean z10 = str == null;
        int iM = AbstractC5625g.m(parcel, 20293);
        if (!z10) {
            AbstractC5625g.g(parcel, 2, str);
        }
        long j6 = this.f29083Y;
        if (j6 != 0) {
            AbstractC5625g.l(parcel, 3, 8);
            parcel.writeLong(j6);
        }
        if (this.f29084Z) {
            AbstractC5625g.l(parcel, 4, 4);
            parcel.writeInt(1);
        }
        double d2 = this.f29085i0;
        if (d2 != 0.0d) {
            AbstractC5625g.l(parcel, 5, 8);
            parcel.writeDouble(d2);
        }
        String str2 = this.f29086j0;
        if (str2 != null) {
            AbstractC5625g.g(parcel, 6, str2);
        }
        byte[] bArr = this.f29087k0;
        if (bArr != null) {
            AbstractC5625g.b(parcel, 7, bArr);
        }
        int i10 = this.f29088l0;
        if (i10 != 0) {
            AbstractC5625g.l(parcel, 8, 4);
            parcel.writeInt(i10);
        }
        int i11 = this.f29089m0;
        if (i11 != 0) {
            AbstractC5625g.l(parcel, 9, 4);
            parcel.writeInt(i11);
        }
        int i12 = this.f29090n0;
        if (i12 != 0) {
            AbstractC5625g.l(parcel, 10, 4);
            parcel.writeInt(i12);
        }
        AbstractC5625g.n(parcel, iM);
    }
}
