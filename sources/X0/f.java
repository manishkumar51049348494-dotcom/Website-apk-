package X0;

import P2.X;
import R0.AbstractC1445p0;
import a1.C1820b;
import fg.InterfaceC3551k;
import gg.InterfaceC3636b;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import kotlin.jvm.internal.m;
import v8.H3;
import v8.M2;

/* JADX INFO: loaded from: classes.dex */
public final class f extends Qf.g implements Collection, InterfaceC3636b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public c f23126X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object[] f23127Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object[] f23128Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f23129i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public C1820b f23130j0 = new C1820b();

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public Object[] f23131k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public Object[] f23132l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f23133m0;

    public f(c cVar, Object[] objArr, Object[] objArr2, int i5) {
        this.f23126X = cVar;
        this.f23127Y = objArr;
        this.f23128Z = objArr2;
        this.f23129i0 = i5;
        this.f23131k0 = objArr;
        this.f23132l0 = objArr2;
        this.f23133m0 = cVar.c();
    }

    public static void m(Object[] objArr, int i5, Iterator it) {
        while (i5 < 32 && it.hasNext()) {
            objArr[i5] = it.next();
            i5++;
        }
    }

    public final Object[] A(Object[] objArr, int i5, int i10, V2.e eVar) {
        Object[] objArrA;
        int iB = M2.b(i10 - 1, i5);
        if (i5 == 5) {
            eVar.f22335Y = objArr[iB];
            objArrA = null;
        } else {
            Object obj = objArr[iB];
            m.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrA = A((Object[]) obj, i5 - 5, i10, eVar);
        }
        if (objArrA == null && iB == 0) {
            return null;
        }
        Object[] objArrU = u(objArr);
        objArrU[iB] = objArrA;
        return objArrU;
    }

    public final void C(int i5, int i10, Object[] objArr) {
        Object obj = null;
        if (i10 == 0) {
            this.f23131k0 = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.f23132l0 = objArr;
            this.f23133m0 = i5;
            this.f23129i0 = i10;
            return;
        }
        V2.e eVar = new V2.e(obj, 2);
        m.b(objArr);
        Object[] objArrA = A(objArr, i10, i5, eVar);
        m.b(objArrA);
        Object obj2 = eVar.f22335Y;
        m.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        this.f23132l0 = (Object[]) obj2;
        this.f23133m0 = i5;
        if (objArrA[1] == null) {
            this.f23131k0 = (Object[]) objArrA[0];
            this.f23129i0 = i10 - 5;
        } else {
            this.f23131k0 = objArrA;
            this.f23129i0 = i10;
        }
    }

    public final Object[] D(Object[] objArr, int i5, int i10, Iterator it) {
        if (!it.hasNext()) {
            AbstractC1445p0.a("invalid buffersIterator");
        }
        if (!(i10 >= 0)) {
            AbstractC1445p0.a("negative shift");
        }
        if (i10 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrU = u(objArr);
        int iB = M2.b(i5, i10);
        int i11 = i10 - 5;
        objArrU[iB] = D((Object[]) objArrU[iB], i5, i11, it);
        while (true) {
            iB++;
            if (iB >= 32 || !it.hasNext()) {
                break;
            }
            objArrU[iB] = D((Object[]) objArrU[iB], 0, i11, it);
        }
        return objArrU;
    }

    public final Object[] E(Object[] objArr, int i5, Object[][] objArr2) {
        X xH = m.h(objArr2);
        int i10 = i5 >> 5;
        int i11 = this.f23129i0;
        Object[] objArrD = i10 < (1 << i11) ? D(objArr, i5, i11, xH) : u(objArr);
        while (xH.hasNext()) {
            this.f23129i0 += 5;
            objArrD = y(objArrD);
            int i12 = this.f23129i0;
            D(objArrD, 1 << i12, i12, xH);
        }
        return objArrD;
    }

    public final void F(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int i5 = this.f23133m0;
        int i10 = i5 >> 5;
        int i11 = this.f23129i0;
        if (i10 > (1 << i11)) {
            this.f23131k0 = G(this.f23129i0 + 5, y(objArr), objArr2);
            this.f23132l0 = objArr3;
            this.f23129i0 += 5;
            this.f23133m0++;
            return;
        }
        if (objArr == null) {
            this.f23131k0 = objArr2;
            this.f23132l0 = objArr3;
            this.f23133m0 = i5 + 1;
        } else {
            this.f23131k0 = G(i11, objArr, objArr2);
            this.f23132l0 = objArr3;
            this.f23133m0++;
        }
    }

    public final Object[] G(int i5, Object[] objArr, Object[] objArr2) {
        int iB = M2.b(c() - 1, i5);
        Object[] objArrU = u(objArr);
        if (i5 == 5) {
            objArrU[iB] = objArr2;
            return objArrU;
        }
        objArrU[iB] = G(i5 - 5, (Object[]) objArrU[iB], objArr2);
        return objArrU;
    }

    public final int H(InterfaceC3551k interfaceC3551k, Object[] objArr, int i5, int i10, V2.e eVar, ArrayList arrayList, ArrayList arrayList2) {
        if (s(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = eVar.f22335Y;
        m.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrX = objArr2;
        for (int i11 = 0; i11 < i5; i11++) {
            Object obj2 = objArr[i11];
            if (!((Boolean) interfaceC3551k.invoke(obj2)).booleanValue()) {
                if (i10 == 32) {
                    objArrX = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : x();
                    i10 = 0;
                }
                objArrX[i10] = obj2;
                i10++;
            }
        }
        eVar.f22335Y = objArrX;
        if (objArr2 != objArrX) {
            arrayList2.add(objArr2);
        }
        return i10;
    }

    public final int J(InterfaceC3551k interfaceC3551k, Object[] objArr, int i5, V2.e eVar) {
        Object[] objArrU = objArr;
        int i10 = i5;
        boolean z10 = false;
        for (int i11 = 0; i11 < i5; i11++) {
            Object obj = objArr[i11];
            if (((Boolean) interfaceC3551k.invoke(obj)).booleanValue()) {
                if (!z10) {
                    objArrU = u(objArr);
                    z10 = true;
                    i10 = i11;
                }
            } else if (z10) {
                objArrU[i10] = obj;
                i10++;
            }
        }
        eVar.f22335Y = objArrU;
        return i10;
    }

    public final int K(InterfaceC3551k interfaceC3551k, int i5, V2.e eVar) {
        int iJ = J(interfaceC3551k, this.f23132l0, i5, eVar);
        if (iJ == i5) {
            return i5;
        }
        Object obj = eVar.f22335Y;
        m.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr = (Object[]) obj;
        Arrays.fill(objArr, iJ, i5, (Object) null);
        this.f23132l0 = objArr;
        this.f23133m0 -= i5 - iJ;
        return iJ;
    }

    public final boolean L(InterfaceC3551k interfaceC3551k) {
        Object[] objArrD;
        int i5;
        InterfaceC3551k interfaceC3551k2 = interfaceC3551k;
        int iS = S();
        Object[] objArrZ = null;
        V2.e eVar = new V2.e(objArrZ, 2);
        boolean z10 = false;
        if (this.f23131k0 != null) {
            a aVarT = t(0);
            int iJ = 32;
            while (iJ == 32 && aVarT.hasNext()) {
                iJ = J(interfaceC3551k2, (Object[]) aVarT.next(), 32, eVar);
            }
            if (iJ == 32) {
                int iK = K(interfaceC3551k2, iS, eVar);
                if (iK == 0) {
                    C(this.f23133m0, this.f23129i0, this.f23131k0);
                }
                if (iK != iS) {
                }
            } else {
                int i10 = (aVarT.f23116X - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iH = iJ;
                while (aVarT.hasNext()) {
                    iH = H(interfaceC3551k2, (Object[]) aVarT.next(), 32, iH, eVar, arrayList2, arrayList);
                    interfaceC3551k2 = interfaceC3551k;
                }
                int iH2 = H(interfaceC3551k, this.f23132l0, iS, iH, eVar, arrayList2, arrayList);
                Object obj = eVar.f22335Y;
                m.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                Object[] objArr = (Object[]) obj;
                Arrays.fill(objArr, iH2, 32, (Object) null);
                if (arrayList.isEmpty()) {
                    objArrD = this.f23131k0;
                    m.b(objArrD);
                } else {
                    objArrD = D(this.f23131k0, i10, this.f23129i0, arrayList.iterator());
                }
                int size = i10 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    AbstractC1445p0.a("invalid size");
                }
                if (size == 0) {
                    this.f23129i0 = 0;
                } else {
                    int i11 = size - 1;
                    while (true) {
                        i5 = this.f23129i0;
                        if ((i11 >> i5) != 0) {
                            break;
                        }
                        this.f23129i0 = i5 - 5;
                        Object[] objArr2 = objArrD[0];
                        m.c(objArr2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                        objArrD = objArr2;
                    }
                    objArrZ = z(i11, i5, objArrD);
                }
                this.f23131k0 = objArrZ;
                this.f23132l0 = objArr;
                this.f23133m0 = size + iH2;
            }
            z10 = true;
        } else if (K(interfaceC3551k2, iS, eVar) != iS) {
            z10 = true;
        }
        if (z10) {
            ((AbstractList) this).modCount++;
        }
        return z10;
    }

    public final Object[] M(Object[] objArr, int i5, int i10, V2.e eVar) {
        int iB = M2.b(i10, i5);
        if (i5 == 0) {
            Object obj = objArr[iB];
            Object[] objArrU = u(objArr);
            Qf.m.i(iB, iB + 1, 32, objArr, objArrU);
            objArrU[31] = eVar.f22335Y;
            eVar.f22335Y = obj;
            return objArrU;
        }
        int iB2 = objArr[31] == null ? M2.b(P() - 1, i5) : 31;
        Object[] objArrU2 = u(objArr);
        int i11 = i5 - 5;
        int i12 = iB + 1;
        if (i12 <= iB2) {
            while (true) {
                Object obj2 = objArrU2[iB2];
                m.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArrU2[iB2] = M((Object[]) obj2, i11, 0, eVar);
                if (iB2 == i12) {
                    break;
                }
                iB2--;
            }
        }
        Object obj3 = objArrU2[iB];
        m.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrU2[iB] = M((Object[]) obj3, i11, i10, eVar);
        return objArrU2;
    }

    public final Object N(Object[] objArr, int i5, int i10, int i11) {
        int i12 = this.f23133m0 - i5;
        if (i12 == 1) {
            Object obj = this.f23132l0[0];
            C(i5, i10, objArr);
            return obj;
        }
        Object[] objArr2 = this.f23132l0;
        Object obj2 = objArr2[i11];
        Object[] objArrU = u(objArr2);
        Qf.m.i(i11, i11 + 1, i12, objArr2, objArrU);
        objArrU[i12 - 1] = null;
        this.f23131k0 = objArr;
        this.f23132l0 = objArrU;
        this.f23133m0 = (i5 + i12) - 1;
        this.f23129i0 = i10;
        return obj2;
    }

    public final int P() {
        int i5 = this.f23133m0;
        if (i5 <= 32) {
            return 0;
        }
        return (i5 - 1) & (-32);
    }

    public final Object[] Q(Object[] objArr, int i5, int i10, Object obj, V2.e eVar) {
        int iB = M2.b(i10, i5);
        Object[] objArrU = u(objArr);
        if (i5 != 0) {
            Object obj2 = objArrU[iB];
            m.c(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            objArrU[iB] = Q((Object[]) obj2, i5 - 5, i10, obj, eVar);
            return objArrU;
        }
        if (objArrU != objArr) {
            ((AbstractList) this).modCount++;
        }
        eVar.f22335Y = objArrU[iB];
        objArrU[iB] = obj;
        return objArrU;
    }

    public final void R(Collection collection, int i5, Object[] objArr, int i10, Object[][] objArr2, int i11, Object[] objArr3) {
        Object[] objArrX;
        if (i11 < 1) {
            AbstractC1445p0.a("requires at least one nullBuffer");
        }
        Object[] objArrU = u(objArr);
        objArr2[0] = objArrU;
        int i12 = i5 & 31;
        int size = ((collection.size() + i5) - 1) & 31;
        int i13 = (i10 - i12) + size;
        if (i13 < 32) {
            Qf.m.i(size + 1, i12, i10, objArrU, objArr3);
        } else {
            int i14 = i13 - 31;
            if (i11 == 1) {
                objArrX = objArrU;
            } else {
                objArrX = x();
                i11--;
                objArr2[i11] = objArrX;
            }
            int i15 = i10 - i14;
            Qf.m.i(0, i15, i10, objArrU, objArr3);
            Qf.m.i(size + 1, i12, i15, objArrU, objArrX);
            objArr3 = objArrX;
        }
        Iterator it = collection.iterator();
        m(objArrU, i12, it);
        for (int i16 = 1; i16 < i11; i16++) {
            Object[] objArrX2 = x();
            m(objArrX2, 0, it);
            objArr2[i16] = objArrX2;
        }
        m(objArr3, 0, it);
    }

    public final int S() {
        int i5 = this.f23133m0;
        return i5 <= 32 ? i5 : i5 - ((i5 - 1) & (-32));
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i5, Object obj) {
        H3.b(i5, c());
        if (i5 == c()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iP = P();
        if (i5 >= iP) {
            r(i5 - iP, obj, this.f23131k0);
            return;
        }
        V2.e eVar = new V2.e((Object) null, 2);
        Object[] objArr = this.f23131k0;
        m.b(objArr);
        r(0, eVar.f22335Y, q(objArr, this.f23129i0, i5, obj, eVar));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i5, Collection collection) {
        Collection collection2;
        f fVar;
        Object[] objArrX;
        H3.b(i5, this.f23133m0);
        if (i5 == this.f23133m0) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i10 = (i5 >> 5) << 5;
        int size = ((collection.size() + (this.f23133m0 - i10)) - 1) / 32;
        if (size == 0) {
            int i11 = i5 & 31;
            int size2 = ((collection.size() + i5) - 1) & 31;
            Object[] objArr = this.f23132l0;
            Object[] objArrU = u(objArr);
            Qf.m.i(size2 + 1, i11, S(), objArr, objArrU);
            m(objArrU, i11, collection.iterator());
            this.f23132l0 = objArrU;
            this.f23133m0 = collection.size() + this.f23133m0;
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iS = S();
        int size3 = collection.size() + this.f23133m0;
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i5 >= P()) {
            objArrX = x();
            collection2 = collection;
            R(collection2, i5, this.f23132l0, iS, objArr2, size, objArrX);
            fVar = this;
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            fVar = this;
            if (size3 > iS) {
                int i12 = size3 - iS;
                Object[] objArrW = w(i12, fVar.f23132l0);
                fVar.p(collection2, i5, i12, objArr2, size, objArrW);
                objArr2 = objArr2;
                objArrX = objArrW;
            } else {
                Object[] objArr3 = fVar.f23132l0;
                objArrX = x();
                int i13 = iS - size3;
                Qf.m.i(0, i13, iS, objArr3, objArrX);
                int i14 = 32 - i13;
                Object[] objArrW2 = w(i14, fVar.f23132l0);
                int i15 = size - 1;
                objArr2[i15] = objArrW2;
                fVar.p(collection2, i5, i14, objArr2, i15, objArrW2);
                collection2 = collection2;
            }
        }
        fVar.f23131k0 = E(fVar.f23131k0, i10, objArr2);
        fVar.f23132l0 = objArrX;
        fVar.f23133m0 = collection2.size() + fVar.f23133m0;
        return true;
    }

    @Override // Qf.g
    public final int c() {
        return this.f23133m0;
    }

    @Override // Qf.g
    public final Object f(int i5) {
        H3.a(i5, c());
        ((AbstractList) this).modCount++;
        int iP = P();
        if (i5 >= iP) {
            return N(this.f23131k0, iP, this.f23129i0, i5 - iP);
        }
        V2.e eVar = new V2.e(this.f23132l0[0], 2);
        Object[] objArr = this.f23131k0;
        m.b(objArr);
        N(M(objArr, this.f23129i0, i5, eVar), iP, this.f23129i0, 0);
        return eVar.f22335Y;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i5) {
        Object[] objArr;
        H3.a(i5, c());
        if (P() <= i5) {
            objArr = this.f23132l0;
        } else {
            objArr = this.f23131k0;
            m.b(objArr);
            for (int i10 = this.f23129i0; i10 > 0; i10 -= 5) {
                Object obj = objArr[M2.b(i5, i10)];
                m.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArr = (Object[]) obj;
            }
        }
        return objArr[i5 & 31];
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    public final c l() {
        c eVar;
        Object[] objArr = this.f23131k0;
        if (objArr == this.f23127Y && this.f23132l0 == this.f23128Z) {
            eVar = this.f23126X;
        } else {
            this.f23130j0 = new C1820b();
            this.f23127Y = objArr;
            Object[] objArr2 = this.f23132l0;
            this.f23128Z = objArr2;
            if (objArr != null) {
                eVar = new e(objArr, objArr2, this.f23133m0, this.f23129i0);
            } else if (objArr2.length == 0) {
                eVar = i.f23140Y;
            } else {
                Object[] objArrCopyOf = Arrays.copyOf(objArr2, this.f23133m0);
                m.d(objArrCopyOf, "copyOf(...)");
                eVar = new i(objArrCopyOf);
            }
        }
        this.f23126X = eVar;
        return eVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i5) {
        H3.b(i5, this.f23133m0);
        return new h(this, i5);
    }

    public final int o() {
        return ((AbstractList) this).modCount;
    }

    public final void p(Collection collection, int i5, int i10, Object[][] objArr, int i11, Object[] objArr2) {
        if (this.f23131k0 == null) {
            throw new IllegalStateException("root is null");
        }
        int i12 = i5 >> 5;
        a aVarT = t(P() >> 5);
        int i13 = i11;
        Object[] objArrW = objArr2;
        while (aVarT.f23116X - 1 != i12) {
            Object[] objArr3 = (Object[]) aVarT.previous();
            Qf.m.i(0, 32 - i10, 32, objArr3, objArrW);
            objArrW = w(i10, objArr3);
            i13--;
            objArr[i13] = objArrW;
        }
        Object[] objArr4 = (Object[]) aVarT.previous();
        int iP = i11 - (((P() >> 5) - 1) - i12);
        if (iP < i11) {
            objArr2 = objArr[iP];
            m.b(objArr2);
        }
        R(collection, i5, objArr4, 32, objArr, iP, objArr2);
    }

    public final Object[] q(Object[] objArr, int i5, int i10, Object obj, V2.e eVar) {
        Object obj2;
        int iB = M2.b(i10, i5);
        if (i5 == 0) {
            eVar.f22335Y = objArr[31];
            Object[] objArrU = u(objArr);
            Qf.m.i(iB + 1, iB, 31, objArr, objArrU);
            objArrU[iB] = obj;
            return objArrU;
        }
        Object[] objArrU2 = u(objArr);
        int i11 = i5 - 5;
        Object obj3 = objArrU2[iB];
        m.c(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        objArrU2[iB] = q((Object[]) obj3, i11, i10, obj, eVar);
        while (true) {
            iB++;
            if (iB >= 32 || (obj2 = objArrU2[iB]) == null) {
                break;
            }
            objArrU2[iB] = q((Object[]) obj2, i11, 0, eVar.f22335Y, eVar);
        }
        return objArrU2;
    }

    public final void r(int i5, Object obj, Object[] objArr) {
        int iS = S();
        Object[] objArrU = u(this.f23132l0);
        if (iS >= 32) {
            Object[] objArr2 = this.f23132l0;
            Object obj2 = objArr2[31];
            Qf.m.i(i5 + 1, i5, 31, objArr2, objArrU);
            objArrU[i5] = obj;
            F(objArr, objArrU, y(obj2));
            return;
        }
        Qf.m.i(i5 + 1, i5, iS, this.f23132l0, objArrU);
        objArrU[i5] = obj;
        this.f23131k0 = objArr;
        this.f23132l0 = objArrU;
        this.f23133m0++;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return L(new b(1, collection));
    }

    public final boolean s(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.f23130j0;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i5, Object obj) {
        H3.a(i5, c());
        if (P() > i5) {
            V2.e eVar = new V2.e((Object) null, 2);
            Object[] objArr = this.f23131k0;
            m.b(objArr);
            this.f23131k0 = Q(objArr, this.f23129i0, i5, obj, eVar);
            return eVar.f22335Y;
        }
        Object[] objArrU = u(this.f23132l0);
        if (objArrU != this.f23132l0) {
            ((AbstractList) this).modCount++;
        }
        int i10 = i5 & 31;
        Object obj2 = objArrU[i10];
        objArrU[i10] = obj;
        this.f23132l0 = objArrU;
        return obj2;
    }

    public final a t(int i5) {
        Object[] objArr = this.f23131k0;
        if (objArr == null) {
            throw new IllegalStateException("Invalid root");
        }
        int iP = P() >> 5;
        H3.b(i5, iP);
        int i10 = this.f23129i0;
        return i10 == 0 ? new d(objArr, i5) : new j(objArr, i5, iP, i10 / 5);
    }

    public final Object[] u(Object[] objArr) {
        if (objArr == null) {
            return x();
        }
        if (s(objArr)) {
            return objArr;
        }
        Object[] objArrX = x();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        Qf.m.m(0, length, 6, objArr, objArrX);
        return objArrX;
    }

    public final Object[] w(int i5, Object[] objArr) {
        if (s(objArr)) {
            Qf.m.i(i5, 0, 32 - i5, objArr, objArr);
            return objArr;
        }
        Object[] objArrX = x();
        Qf.m.i(i5, 0, 32 - i5, objArr, objArrX);
        return objArrX;
    }

    public final Object[] x() {
        Object[] objArr = new Object[33];
        objArr[32] = this.f23130j0;
        return objArr;
    }

    public final Object[] y(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.f23130j0;
        return objArr;
    }

    public final Object[] z(int i5, int i10, Object[] objArr) {
        if (i10 < 0) {
            AbstractC1445p0.a("shift should be positive");
        }
        if (i10 == 0) {
            return objArr;
        }
        int iB = M2.b(i5, i10);
        Object obj = objArr[iB];
        m.c(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object objZ = z(i5, i10 - 5, (Object[]) obj);
        if (iB < 31) {
            int i11 = iB + 1;
            if (objArr[i11] != null) {
                if (s(objArr)) {
                    Arrays.fill(objArr, i11, 32, (Object) null);
                }
                Object[] objArrX = x();
                Qf.m.i(0, 0, i11, objArr, objArrX);
                objArr = objArrX;
            }
        }
        if (objZ == objArr[iB]) {
            return objArr;
        }
        Object[] objArrU = u(objArr);
        objArrU[iB] = objZ;
        return objArrU;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iS = S();
        if (iS < 32) {
            Object[] objArrU = u(this.f23132l0);
            objArrU[iS] = obj;
            this.f23132l0 = objArrU;
            this.f23133m0 = c() + 1;
        } else {
            F(this.f23131k0, this.f23132l0, y(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iS = S();
        Iterator it = collection.iterator();
        if (32 - iS >= collection.size()) {
            Object[] objArrU = u(this.f23132l0);
            m(objArrU, iS, it);
            this.f23132l0 = objArrU;
            this.f23133m0 = collection.size() + this.f23133m0;
            return true;
        }
        int size = ((collection.size() + iS) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrU2 = u(this.f23132l0);
        m(objArrU2, iS, it);
        objArr[0] = objArrU2;
        for (int i5 = 1; i5 < size; i5++) {
            Object[] objArrX = x();
            m(objArrX, 0, it);
            objArr[i5] = objArrX;
        }
        this.f23131k0 = E(this.f23131k0, P(), objArr);
        Object[] objArrX2 = x();
        m(objArrX2, 0, it);
        this.f23132l0 = objArrX2;
        this.f23133m0 = collection.size() + this.f23133m0;
        return true;
    }
}
