package com.google.android.gms.internal.clearcut;

import com.google.firebase.encoders.json.BuildConfig;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class t0 extends k0 implements Cloneable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public long f28409X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public long f28410Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f28411Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public u0[] f28412i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public byte[] f28413j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public byte[] f28414k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public String f28415l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public String f28416m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public String f28417n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public long f28418o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public byte[] f28419p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public String f28420q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int[] f28421r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f28422s0;

    @Override // com.google.android.gms.internal.clearcut.k0
    public final void a(W6.A a9) throws F6.a {
        String str = this.f28420q0;
        String str2 = this.f28417n0;
        String str3 = this.f28416m0;
        String str4 = this.f28415l0;
        byte[] bArr = this.f28413j0;
        long j6 = this.f28409X;
        if (j6 != 0) {
            a9.h(1, 0);
            a9.j(j6);
        }
        u0[] u0VarArr = this.f28412i0;
        if (u0VarArr != null && u0VarArr.length > 0) {
            int i5 = 0;
            while (true) {
                u0[] u0VarArr2 = this.f28412i0;
                if (i5 >= u0VarArr2.length) {
                    break;
                }
                u0 u0Var = u0VarArr2[i5];
                i5++;
            }
        }
        byte[] bArr2 = j0.f28376f;
        if (!Arrays.equals(bArr, bArr2)) {
            a9.c(4, bArr);
        }
        if (!Arrays.equals(this.f28414k0, bArr2)) {
            a9.c(6, this.f28414k0);
        }
        if (str4 != null && !str4.equals(BuildConfig.FLAVOR)) {
            a9.b(8, str4);
        }
        int i10 = this.f28411Z;
        if (i10 != 0) {
            a9.h(11, 0);
            if (i10 >= 0) {
                a9.f(i10);
            } else {
                a9.j(i10);
            }
        }
        if (str3 != null && !str3.equals(BuildConfig.FLAVOR)) {
            a9.b(13, str3);
        }
        if (str2 != null && !str2.equals(BuildConfig.FLAVOR)) {
            a9.b(14, str2);
        }
        long j10 = this.f28418o0;
        if (j10 != 180000) {
            a9.h(15, 0);
            a9.j((j10 >> 63) ^ (j10 << 1));
        }
        long j11 = this.f28410Y;
        if (j11 != 0) {
            a9.h(17, 0);
            a9.j(j11);
        }
        if (!Arrays.equals(this.f28419p0, bArr2)) {
            a9.c(18, this.f28419p0);
        }
        int[] iArr = this.f28421r0;
        if (iArr != null && iArr.length > 0) {
            int i11 = 0;
            while (true) {
                int[] iArr2 = this.f28421r0;
                if (i11 >= iArr2.length) {
                    break;
                }
                int i12 = iArr2[i11];
                a9.h(20, 0);
                if (i12 >= 0) {
                    a9.f(i12);
                } else {
                    a9.j(i12);
                }
                i11++;
            }
        }
        if (str != null && !str.equals(BuildConfig.FLAVOR)) {
            a9.b(24, str);
        }
        boolean z10 = this.f28422s0;
        if (z10) {
            a9.h(25, 0);
            byte b10 = z10 ? (byte) 1 : (byte) 0;
            ByteBuffer byteBuffer = a9.f22829X;
            if (!byteBuffer.hasRemaining()) {
                throw new F6.a(byteBuffer.position(), byteBuffer.limit());
            }
            byteBuffer.put(b10);
        }
    }

    public final Object clone() {
        try {
            t0 t0Var = (t0) d();
            u0[] u0VarArr = this.f28412i0;
            if (u0VarArr != null && u0VarArr.length > 0) {
                t0Var.f28412i0 = new u0[u0VarArr.length];
                int i5 = 0;
                while (true) {
                    u0[] u0VarArr2 = this.f28412i0;
                    if (i5 >= u0VarArr2.length) {
                        break;
                    }
                    u0 u0Var = u0VarArr2[i5];
                    i5++;
                }
            }
            int[] iArr = this.f28421r0;
            if (iArr != null && iArr.length > 0) {
                t0Var.f28421r0 = (int[]) iArr.clone();
            }
            return t0Var;
        } catch (CloneNotSupportedException e10) {
            throw new AssertionError(e10);
        }
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        String str3;
        String str4;
        if (obj != this) {
            if (obj instanceof t0) {
                t0 t0Var = (t0) obj;
                long j6 = this.f28409X;
                long j10 = t0Var.f28409X;
                String str5 = t0Var.f28420q0;
                String str6 = t0Var.f28417n0;
                String str7 = t0Var.f28416m0;
                String str8 = t0Var.f28415l0;
                if (j6 == j10 && this.f28410Y == t0Var.f28410Y && this.f28411Z == t0Var.f28411Z) {
                    u0[] u0VarArr = this.f28412i0;
                    u0[] u0VarArr2 = t0Var.f28412i0;
                    Object obj2 = l0.f28380a;
                    int length = u0VarArr == null ? 0 : u0VarArr.length;
                    int length2 = u0VarArr2 == null ? 0 : u0VarArr2.length;
                    int i5 = 0;
                    while (i5 < length) {
                        u0 u0Var = u0VarArr[i5];
                        i5++;
                    }
                    int i10 = 0;
                    while (i10 < length2) {
                        u0 u0Var2 = u0VarArr2[i10];
                        i10++;
                    }
                    boolean z10 = i5 >= length;
                    boolean z11 = i10 >= length2;
                    if (z10 && z11) {
                        if (Arrays.equals(this.f28413j0, t0Var.f28413j0) && Arrays.equals(this.f28414k0, t0Var.f28414k0) && ((str = this.f28415l0) != null ? str.equals(str8) : str8 == null) && ((str2 = this.f28416m0) != null ? str2.equals(str7) : str7 == null) && ((str3 = this.f28417n0) != null ? str3.equals(str6) : str6 == null) && this.f28418o0 == t0Var.f28418o0 && Arrays.equals(this.f28419p0, t0Var.f28419p0) && ((str4 = this.f28420q0) != null ? str4.equals(str5) : str5 == null)) {
                            int[] iArr = this.f28421r0;
                            int[] iArr2 = t0Var.f28421r0;
                            if (((iArr == null || iArr.length == 0) ? iArr2 == null || iArr2.length == 0 : Arrays.equals(iArr, iArr2)) && this.f28422s0 == t0Var.f28422s0) {
                            }
                        }
                    } else if (z10 == z11) {
                        u0 u0Var3 = u0VarArr[i5];
                        u0 u0Var4 = u0VarArr2[i10];
                        throw null;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iHashCode = (t0.class.getName().hashCode() + 527) * 31;
        long j6 = this.f28409X;
        int i5 = (iHashCode + ((int) (j6 ^ (j6 >>> 32)))) * 31;
        long j10 = this.f28410Y;
        int i10 = ((((i5 + ((int) (j10 ^ (j10 >>> 32)))) * 29791) + this.f28411Z) * 29791) + 1237;
        u0[] u0VarArr = this.f28412i0;
        Object obj = l0.f28380a;
        int iHashCode2 = 0;
        int length = u0VarArr == null ? 0 : u0VarArr.length;
        for (int i11 = 0; i11 < length; i11++) {
            u0 u0Var = u0VarArr[i11];
        }
        int iHashCode3 = (Arrays.hashCode(this.f28414k0) + ((Arrays.hashCode(this.f28413j0) + (i10 * 961)) * 961)) * 31;
        String str = this.f28415l0;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f28416m0;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 961;
        String str3 = this.f28417n0;
        int iHashCode6 = str3 == null ? 0 : str3.hashCode();
        long j11 = this.f28418o0;
        int iHashCode7 = (Arrays.hashCode(this.f28419p0) + ((((iHashCode5 + iHashCode6) * 31) + ((int) ((j11 >>> 32) ^ j11))) * 961)) * 31;
        String str4 = this.f28420q0;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 961;
        int[] iArr = this.f28421r0;
        if (iArr != null && iArr.length != 0) {
            iHashCode2 = Arrays.hashCode(iArr);
        }
        return (((iHashCode8 + iHashCode2) * 29791) + (this.f28422s0 ? 1231 : 1237)) * 31;
    }
}
