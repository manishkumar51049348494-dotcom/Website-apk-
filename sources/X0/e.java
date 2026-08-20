package X0;

import R0.AbstractC1445p0;
import java.util.Arrays;
import java.util.ListIterator;
import kotlin.jvm.internal.m;
import v8.H3;
import v8.M2;

/* JADX INFO: loaded from: classes.dex */
public final class e extends c {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Object[] f23122X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object[] f23123Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f23124Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f23125i0;

    public e(Object[] objArr, Object[] objArr2, int i5, int i10) {
        this.f23122X = objArr;
        this.f23123Y = objArr2;
        this.f23124Z = i5;
        this.f23125i0 = i10;
        if (!(c() > 32)) {
            AbstractC1445p0.a("Trie-based persistent vector should have at least 33 elements, got " + c());
        }
        int length = objArr2.length;
    }

    public static Object[] C(int i5, int i10, Object obj, Object[] objArr) {
        int iB = M2.b(i10, i5);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        m.d(objArrCopyOf, "copyOf(...)");
        if (i5 == 0) {
            objArrCopyOf[iB] = obj;
            return objArrCopyOf;
        }
        Object obj2 = objArrCopyOf[iB];
        m.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrCopyOf[iB] = C(i5 - 5, i10, obj, (Object[]) obj2);
        return objArrCopyOf;
    }

    public static Object[] s(Object[] objArr, int i5, int i10, Object obj, V2.e eVar) {
        Object[] objArrCopyOf;
        int iB = M2.b(i10, i5);
        if (i5 == 0) {
            if (iB == 0) {
                objArrCopyOf = new Object[32];
            } else {
                objArrCopyOf = Arrays.copyOf(objArr, 32);
                m.d(objArrCopyOf, "copyOf(...)");
            }
            Qf.m.i(iB + 1, iB, 31, objArr, objArrCopyOf);
            eVar.f22335Y = objArr[31];
            objArrCopyOf[iB] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        m.d(objArrCopyOf2, "copyOf(...)");
        int i11 = i5 - 5;
        Object obj2 = objArr[iB];
        m.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrCopyOf2[iB] = s((Object[]) obj2, i11, i10, obj, eVar);
        while (true) {
            iB++;
            if (iB >= 32 || objArrCopyOf2[iB] == null) {
                break;
            }
            Object obj3 = objArr[iB];
            m.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrCopyOf2[iB] = s((Object[]) obj3, i11, 0, eVar.f22335Y, eVar);
        }
        return objArrCopyOf2;
    }

    public static Object[] u(Object[] objArr, int i5, int i10, V2.e eVar) {
        Object[] objArrU;
        int iB = M2.b(i10, i5);
        if (i5 == 5) {
            eVar.f22335Y = objArr[iB];
            objArrU = null;
        } else {
            Object obj = objArr[iB];
            m.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrU = u((Object[]) obj, i5 - 5, i10, eVar);
        }
        if (objArrU == null && iB == 0) {
            return null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        m.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[iB] = objArrU;
        return objArrCopyOf;
    }

    public final int A() {
        return (this.f23124Z - 1) & (-32);
    }

    @Override // Qf.AbstractC1410a
    public final int c() {
        return this.f23124Z;
    }

    @Override // X0.c
    public final c f(int i5, Object obj) {
        int i10 = this.f23124Z;
        H3.b(i5, i10);
        if (i5 == i10) {
            return l(obj);
        }
        int iA = A();
        Object[] objArr = this.f23122X;
        if (i5 >= iA) {
            return t(i5 - iA, obj, objArr);
        }
        V2.e eVar = new V2.e((Object) null, 2);
        return t(0, eVar.f22335Y, s(objArr, this.f23125i0, i5, obj, eVar));
    }

    @Override // java.util.List
    public final Object get(int i5) {
        Object[] objArr;
        H3.a(i5, c());
        if (A() <= i5) {
            objArr = this.f23123Y;
        } else {
            objArr = this.f23122X;
            for (int i10 = this.f23125i0; i10 > 0; i10 -= 5) {
                Object obj = objArr[M2.b(i5, i10)];
                m.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArr = (Object[]) obj;
            }
        }
        return objArr[i5 & 31];
    }

    @Override // X0.c
    public final c l(Object obj) {
        int iA = A();
        int i5 = this.f23124Z;
        int i10 = i5 - iA;
        Object[] objArr = this.f23122X;
        Object[] objArr2 = this.f23123Y;
        if (i10 >= 32) {
            Object[] objArr3 = new Object[32];
            objArr3[0] = obj;
            return w(objArr, objArr2, objArr3);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        m.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[i10] = obj;
        return new e(objArr, objArrCopyOf, i5 + 1, this.f23125i0);
    }

    @Override // Qf.e, java.util.List
    public final ListIterator listIterator(int i5) {
        H3.b(i5, this.f23124Z);
        return new g(i5, this.f23124Z, (this.f23125i0 / 5) + 1, this.f23122X, this.f23123Y);
    }

    @Override // X0.c
    public final f o() {
        return new f(this, this.f23122X, this.f23123Y, this.f23125i0);
    }

    @Override // X0.c
    public final c p(b bVar) {
        f fVar = new f(this, this.f23122X, this.f23123Y, this.f23125i0);
        fVar.L(bVar);
        return fVar.l();
    }

    @Override // X0.c
    public final c q(int i5) {
        H3.a(i5, this.f23124Z);
        int iA = A();
        Object[] objArr = this.f23122X;
        int i10 = this.f23125i0;
        return i5 >= iA ? z(objArr, iA, i10, i5 - iA) : z(y(objArr, i10, i5, new V2.e(this.f23123Y[0], 2)), iA, i10, 0);
    }

    @Override // X0.c
    public final c r(int i5, Object obj) {
        int i10 = this.f23124Z;
        H3.a(i5, i10);
        int iA = A();
        Object[] objArr = this.f23122X;
        Object[] objArr2 = this.f23123Y;
        int i11 = this.f23125i0;
        if (iA > i5) {
            return new e(C(i11, i5, obj, objArr), objArr2, i10, i11);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        m.d(objArrCopyOf, "copyOf(...)");
        objArrCopyOf[i5 & 31] = obj;
        return new e(objArr, objArrCopyOf, i10, i11);
    }

    public final e t(int i5, Object obj, Object[] objArr) {
        int iA = A();
        int i10 = this.f23124Z;
        int i11 = i10 - iA;
        Object[] objArr2 = this.f23123Y;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        m.d(objArrCopyOf, "copyOf(...)");
        if (i11 < 32) {
            Qf.m.i(i5 + 1, i5, i11, objArr2, objArrCopyOf);
            objArrCopyOf[i5] = obj;
            return new e(objArr, objArrCopyOf, i10 + 1, this.f23125i0);
        }
        Object obj2 = objArr2[31];
        Qf.m.i(i5 + 1, i5, i11 - 1, objArr2, objArrCopyOf);
        objArrCopyOf[i5] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return w(objArr, objArrCopyOf, objArr3);
    }

    public final e w(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i5 = this.f23124Z;
        int i10 = i5 >> 5;
        int i11 = this.f23125i0;
        if (i10 <= (1 << i11)) {
            return new e(x(i11, objArr, objArr2), objArr3, i5 + 1, i11);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i12 = i11 + 5;
        return new e(x(i12, objArr4, objArr2), objArr3, i5 + 1, i12);
    }

    public final Object[] x(int i5, Object[] objArr, Object[] objArr2) {
        Object[] objArrCopyOf;
        int iB = M2.b(c() - 1, i5);
        if (objArr != null) {
            objArrCopyOf = Arrays.copyOf(objArr, 32);
            m.d(objArrCopyOf, "copyOf(...)");
        } else {
            objArrCopyOf = new Object[32];
        }
        if (i5 == 5) {
            objArrCopyOf[iB] = objArr2;
            return objArrCopyOf;
        }
        objArrCopyOf[iB] = x(i5 - 5, (Object[]) objArrCopyOf[iB], objArr2);
        return objArrCopyOf;
    }

    public final Object[] y(Object[] objArr, int i5, int i10, V2.e eVar) {
        Object[] objArrCopyOf;
        int iB = M2.b(i10, i5);
        if (i5 == 0) {
            if (iB == 0) {
                objArrCopyOf = new Object[32];
            } else {
                objArrCopyOf = Arrays.copyOf(objArr, 32);
                m.d(objArrCopyOf, "copyOf(...)");
            }
            Qf.m.i(iB, iB + 1, 32, objArr, objArrCopyOf);
            objArrCopyOf[31] = eVar.f22335Y;
            eVar.f22335Y = objArr[iB];
            return objArrCopyOf;
        }
        int iB2 = objArr[31] == null ? M2.b(A() - 1, i5) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        m.d(objArrCopyOf2, "copyOf(...)");
        int i11 = i5 - 5;
        int i12 = iB + 1;
        if (i12 <= iB2) {
            while (true) {
                Object obj = objArrCopyOf2[iB2];
                m.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArrCopyOf2[iB2] = y((Object[]) obj, i11, 0, eVar);
                if (iB2 == i12) {
                    break;
                }
                iB2--;
            }
        }
        Object obj2 = objArrCopyOf2[iB];
        m.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrCopyOf2[iB] = y((Object[]) obj2, i11, i10, eVar);
        return objArrCopyOf2;
    }

    public final c z(Object[] objArr, int i5, int i10, int i11) {
        int i12 = this.f23124Z - i5;
        Object obj = null;
        if (i12 != 1) {
            Object[] objArr2 = this.f23123Y;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            m.d(objArrCopyOf, "copyOf(...)");
            int i13 = i12 - 1;
            if (i11 < i13) {
                Qf.m.i(i11, i11 + 1, i12, objArr2, objArrCopyOf);
            }
            objArrCopyOf[i13] = null;
            return new e(objArr, objArrCopyOf, (i5 + i12) - 1, i10);
        }
        if (i10 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
                m.d(objArr, "copyOf(...)");
            }
            return new i(objArr);
        }
        V2.e eVar = new V2.e(obj, 2);
        Object[] objArrU = u(objArr, i10, i5 - 1, eVar);
        m.b(objArrU);
        Object obj2 = eVar.f22335Y;
        m.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr3 = (Object[]) obj2;
        if (objArrU[1] != null) {
            return new e(objArrU, objArr3, i5, i10);
        }
        Object obj3 = objArrU[0];
        m.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        return new e((Object[]) obj3, objArr3, i5, i10 - 5);
    }
}
