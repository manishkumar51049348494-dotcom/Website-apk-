package T3;

import F3.C0486v;
import F3.C0487w;
import F3.C0488x;
import com.google.firebase.encoders.json.BuildConfig;
import com.revenuecat.purchases.common.Constants;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.IdentityHashMap;
import u9.AbstractC5506b;
import v9.AbstractC5770o;
import v9.y0;

/* JADX INFO: loaded from: classes.dex */
public final class M implements B, A {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final B[] f20515X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final boolean[] f20516Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final IdentityHashMap f20517Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final C1605n f20518i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final ArrayList f20519j0 = new ArrayList();

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final HashMap f20520k0 = new HashMap();

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public A f20521l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public p0 f20522m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public B[] f20523n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public C1604m f20524o0;

    public M(C1605n c1605n, long[] jArr, B... bArr) {
        this.f20518i0 = c1605n;
        this.f20515X = bArr;
        c1605n.getClass();
        v9.F f3 = v9.I.f44665Y;
        y0 y0Var = y0.f44803j0;
        this.f20524o0 = new C1604m(y0Var, y0Var);
        this.f20517Z = new IdentityHashMap();
        this.f20523n0 = new B[0];
        this.f20516Y = new boolean[bArr.length];
        for (int i5 = 0; i5 < bArr.length; i5++) {
            long j6 = jArr[i5];
            if (j6 != 0) {
                this.f20516Y[i5] = true;
                this.f20515X[i5] = new n0(bArr[i5], j6);
            }
        }
    }

    @Override // T3.B
    public final void a(A a9, long j6) {
        this.f20521l0 = a9;
        ArrayList arrayList = this.f20519j0;
        B[] bArr = this.f20515X;
        Collections.addAll(arrayList, bArr);
        for (B b10 : bArr) {
            b10.a(this, j6);
        }
    }

    @Override // T3.f0
    public final boolean b(M3.F f3) {
        ArrayList arrayList = this.f20519j0;
        if (arrayList.isEmpty()) {
            return this.f20524o0.b(f3);
        }
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            ((B) arrayList.get(i5)).b(f3);
        }
        return false;
    }

    @Override // T3.f0
    public final long c() {
        return this.f20524o0.c();
    }

    @Override // T3.A
    public final void d(B b10) {
        ArrayList arrayList = this.f20519j0;
        arrayList.remove(b10);
        if (arrayList.isEmpty()) {
            B[] bArr = this.f20515X;
            int i5 = 0;
            for (B b11 : bArr) {
                i5 += b11.o().f20763a;
            }
            F3.r0[] r0VarArr = new F3.r0[i5];
            int i10 = 0;
            for (int i11 = 0; i11 < bArr.length; i11++) {
                p0 p0VarO = bArr[i11].o();
                int i12 = p0VarO.f20763a;
                int i13 = 0;
                while (i13 < i12) {
                    F3.r0 r0VarA = p0VarO.a(i13);
                    int i14 = r0VarA.f5744a;
                    C0488x[] c0488xArr = new C0488x[i14];
                    int i15 = 0;
                    while (i15 < i14) {
                        C0488x c0488x = r0VarA.f5747d[i15];
                        C0487w c0487wA = c0488x.a();
                        String str = c0488x.m;
                        B[] bArr2 = bArr;
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(i11);
                        sb2.append(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR);
                        String str2 = c0488x.f5967a;
                        if (str2 == null) {
                            str2 = BuildConfig.FLAVOR;
                        }
                        sb2.append(str2);
                        c0487wA.f5818a = sb2.toString();
                        if (str != null) {
                            c0487wA.f5829l = i11 + Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR + str;
                        }
                        c0488xArr[i15] = new C0488x(c0487wA);
                        i15++;
                        bArr = bArr2;
                    }
                    B[] bArr3 = bArr;
                    F3.r0 r0Var = new F3.r0(i11 + Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR + r0VarA.f5745b, c0488xArr);
                    this.f20520k0.put(r0Var, r0VarA);
                    r0VarArr[i10] = r0Var;
                    i13++;
                    i10++;
                    bArr = bArr3;
                }
            }
            this.f20522m0 = new p0(r0VarArr);
            A a9 = this.f20521l0;
            a9.getClass();
            a9.d(this);
        }
    }

    @Override // T3.B
    public final void e() {
        for (B b10 : this.f20515X) {
            b10.e();
        }
    }

    @Override // T3.B
    public final long f(long j6) {
        long jF = this.f20523n0[0].f(j6);
        int i5 = 1;
        while (true) {
            B[] bArr = this.f20523n0;
            if (i5 >= bArr.length) {
                return jF;
            }
            if (bArr[i5].f(jF) != jF) {
                throw new IllegalStateException("Unexpected child seekToUs result.");
            }
            i5++;
        }
    }

    @Override // T3.B
    public final void g(long j6) {
        for (B b10 : this.f20523n0) {
            b10.g(j6);
        }
    }

    @Override // T3.f0
    public final boolean h() {
        return this.f20524o0.h();
    }

    @Override // T3.A
    public final void i(f0 f0Var) {
        A a9 = this.f20521l0;
        a9.getClass();
        a9.i(this);
    }

    @Override // T3.B
    public final long k(V3.r[] rVarArr, boolean[] zArr, e0[] e0VarArr, boolean[] zArr2, long j6) {
        IdentityHashMap identityHashMap;
        int[] iArr;
        int[] iArr2 = new int[rVarArr.length];
        int[] iArr3 = new int[rVarArr.length];
        int i5 = 0;
        int i10 = 0;
        while (true) {
            int length = rVarArr.length;
            identityHashMap = this.f20517Z;
            if (i10 >= length) {
                break;
            }
            e0 e0Var = e0VarArr[i10];
            Integer num = e0Var == null ? null : (Integer) identityHashMap.get(e0Var);
            iArr2[i10] = num == null ? -1 : num.intValue();
            V3.r rVar = rVarArr[i10];
            if (rVar != null) {
                String str = rVar.a().f5745b;
                iArr3[i10] = Integer.parseInt(str.substring(0, str.indexOf(Constants.SUBS_ID_BASE_PLAN_ID_SEPARATOR)));
            } else {
                iArr3[i10] = -1;
            }
            i10++;
        }
        identityHashMap.clear();
        int length2 = rVarArr.length;
        e0[] e0VarArr2 = new e0[length2];
        e0[] e0VarArr3 = new e0[rVarArr.length];
        V3.r[] rVarArr2 = new V3.r[rVarArr.length];
        B[] bArr = this.f20515X;
        ArrayList arrayList = new ArrayList(bArr.length);
        long j10 = j6;
        int i11 = 0;
        while (i11 < bArr.length) {
            int i12 = i5;
            while (i12 < rVarArr.length) {
                e0VarArr3[i12] = iArr2[i12] == i11 ? e0VarArr[i12] : null;
                if (iArr3[i12] == i11) {
                    V3.r rVar2 = rVarArr[i12];
                    rVar2.getClass();
                    iArr = iArr2;
                    F3.r0 r0Var = (F3.r0) this.f20520k0.get(rVar2.a());
                    r0Var.getClass();
                    rVarArr2[i12] = new L(rVar2, r0Var);
                } else {
                    iArr = iArr2;
                    rVarArr2[i12] = null;
                }
                i12++;
                iArr2 = iArr;
            }
            int[] iArr4 = iArr2;
            B[] bArr2 = bArr;
            int i13 = i11;
            long jK = bArr2[i11].k(rVarArr2, zArr, e0VarArr3, zArr2, j10);
            if (i13 == 0) {
                j10 = jK;
            } else if (jK != j10) {
                throw new IllegalStateException("Children enabled at different positions.");
            }
            boolean z10 = false;
            for (int i14 = 0; i14 < rVarArr.length; i14++) {
                if (iArr3[i14] == i13) {
                    e0 e0Var2 = e0VarArr3[i14];
                    e0Var2.getClass();
                    e0VarArr2[i14] = e0VarArr3[i14];
                    identityHashMap.put(e0Var2, Integer.valueOf(i13));
                    z10 = true;
                } else if (iArr4[i14] == i13) {
                    AbstractC5506b.q(e0VarArr3[i14] == null);
                }
            }
            if (z10) {
                arrayList.add(bArr2[i13]);
            }
            i11 = i13 + 1;
            bArr = bArr2;
            iArr2 = iArr4;
            i5 = 0;
        }
        int i15 = i5;
        System.arraycopy(e0VarArr2, i15, e0VarArr, i15, length2);
        this.f20523n0 = (B[]) arrayList.toArray(new B[i15]);
        AbstractList abstractListY = AbstractC5770o.y(arrayList, new C0486v(10));
        this.f20518i0.getClass();
        this.f20524o0 = new C1604m(arrayList, abstractListY);
        return j10;
    }

    @Override // T3.B
    public final long m() {
        long j6 = -9223372036854775807L;
        for (B b10 : this.f20523n0) {
            long jM = b10.m();
            if (jM == -9223372036854775807L) {
                if (j6 != -9223372036854775807L && b10.f(j6) != j6) {
                    throw new IllegalStateException("Unexpected child seekToUs result.");
                }
            } else if (j6 == -9223372036854775807L) {
                for (B b11 : this.f20523n0) {
                    if (b11 == b10) {
                        break;
                    }
                    if (b11.f(jM) != jM) {
                        throw new IllegalStateException("Unexpected child seekToUs result.");
                    }
                }
                j6 = jM;
            } else if (jM != j6) {
                throw new IllegalStateException("Conflicting discontinuities.");
            }
        }
        return j6;
    }

    @Override // T3.B
    public final p0 o() {
        p0 p0Var = this.f20522m0;
        p0Var.getClass();
        return p0Var;
    }

    @Override // T3.B
    public final long p(long j6, M3.d0 d0Var) {
        B[] bArr = this.f20523n0;
        return (bArr.length > 0 ? bArr[0] : this.f20515X[0]).p(j6, d0Var);
    }

    @Override // T3.f0
    public final long s() {
        return this.f20524o0.s();
    }

    @Override // T3.f0
    public final void t(long j6) {
        this.f20524o0.t(j6);
    }
}
