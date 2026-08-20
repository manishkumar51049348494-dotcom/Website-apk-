package Rf;

import gg.InterfaceC3639e;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import kotlin.jvm.internal.m;
import u8.F7;

/* JADX INFO: loaded from: classes2.dex */
public final class e implements Map, Serializable, InterfaceC3639e {

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public static final e f19845s0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object[] f19846X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public Object[] f19847Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int[] f19848Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int[] f19849i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f19850j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f19851k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f19852l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f19853m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f19854n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public f f19855o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public g f19856p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public f f19857q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public boolean f19858r0;

    static {
        e eVar = new e(0);
        eVar.f19858r0 = true;
        f19845s0 = eVar;
    }

    public e() {
        this(8);
    }

    public final int a(Object obj) {
        c();
        while (true) {
            int iK = k(obj);
            int i5 = this.f19850j0 * 2;
            int length = this.f19849i0.length / 2;
            if (i5 > length) {
                i5 = length;
            }
            int i10 = 0;
            while (true) {
                int[] iArr = this.f19849i0;
                int i11 = iArr[iK];
                if (i11 == 0) {
                    int i12 = this.f19851k0;
                    Object[] objArr = this.f19846X;
                    if (i12 < objArr.length) {
                        int i13 = i12 + 1;
                        this.f19851k0 = i13;
                        objArr[i12] = obj;
                        this.f19848Z[i12] = iK;
                        iArr[iK] = i13;
                        this.f19854n0++;
                        this.f19853m0++;
                        if (i10 > this.f19850j0) {
                            this.f19850j0 = i10;
                        }
                        return i12;
                    }
                    h(1);
                } else {
                    if (m.a(this.f19846X[i11 - 1], obj)) {
                        return -i11;
                    }
                    i10++;
                    if (i10 > i5) {
                        l(this.f19849i0.length * 2);
                        break;
                    }
                    iK = iK == 0 ? this.f19849i0.length - 1 : iK - 1;
                }
            }
        }
    }

    public final e b() {
        c();
        this.f19858r0 = true;
        if (this.f19854n0 > 0) {
            return this;
        }
        e eVar = f19845s0;
        m.c(eVar, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.builders.MapBuilder, V of kotlin.collections.builders.MapBuilder>");
        return eVar;
    }

    public final void c() {
        if (this.f19858r0) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final void clear() {
        c();
        int i5 = this.f19851k0 - 1;
        if (i5 >= 0) {
            int i10 = 0;
            while (true) {
                int[] iArr = this.f19848Z;
                int i11 = iArr[i10];
                if (i11 >= 0) {
                    this.f19849i0[i11] = 0;
                    iArr[i10] = -1;
                }
                if (i10 == i5) {
                    break;
                } else {
                    i10++;
                }
            }
        }
        F7.c(0, this.f19851k0, this.f19846X);
        Object[] objArr = this.f19847Y;
        if (objArr != null) {
            F7.c(0, this.f19851k0, objArr);
        }
        this.f19854n0 = 0;
        this.f19851k0 = 0;
        this.f19853m0++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return i(obj) >= 0;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return j(obj) >= 0;
    }

    public final void e(boolean z10) {
        int i5;
        Object[] objArr = this.f19847Y;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            i5 = this.f19851k0;
            if (i10 >= i5) {
                break;
            }
            int[] iArr = this.f19848Z;
            int i12 = iArr[i10];
            if (i12 >= 0) {
                Object[] objArr2 = this.f19846X;
                objArr2[i11] = objArr2[i10];
                if (objArr != null) {
                    objArr[i11] = objArr[i10];
                }
                if (z10) {
                    iArr[i11] = i12;
                    this.f19849i0[i12] = i11 + 1;
                }
                i11++;
            }
            i10++;
        }
        F7.c(i11, i5, this.f19846X);
        if (objArr != null) {
            F7.c(i11, this.f19851k0, objArr);
        }
        this.f19851k0 = i11;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        f fVar = this.f19857q0;
        if (fVar != null) {
            return fVar;
        }
        f fVar2 = new f(this, 0);
        this.f19857q0 = fVar2;
        return fVar2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        return this.f19854n0 == map.size() && f(map.entrySet());
    }

    public final boolean f(Collection m) {
        m.e(m, "m");
        for (Object obj : m) {
            if (obj != null) {
                try {
                    if (!g((Map.Entry) obj)) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    public final boolean g(Map.Entry entry) {
        m.e(entry, "entry");
        int i5 = i(entry.getKey());
        if (i5 < 0) {
            return false;
        }
        Object[] objArr = this.f19847Y;
        m.b(objArr);
        return m.a(objArr[i5], entry.getValue());
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int i5 = i(obj);
        if (i5 < 0) {
            return null;
        }
        Object[] objArr = this.f19847Y;
        m.b(objArr);
        return objArr[i5];
    }

    public final void h(int i5) {
        Object[] objArrCopyOf;
        Object[] objArr = this.f19846X;
        int length = objArr.length;
        int i10 = this.f19851k0;
        int i11 = length - i10;
        int i12 = i10 - this.f19854n0;
        if (i11 < i5 && i11 + i12 >= i5 && i12 >= objArr.length / 4) {
            e(true);
            return;
        }
        int i13 = i10 + i5;
        if (i13 < 0) {
            throw new OutOfMemoryError();
        }
        if (i13 > objArr.length) {
            int length2 = objArr.length;
            int i14 = length2 + (length2 >> 1);
            if (i14 - i13 < 0) {
                i14 = i13;
            }
            if (i14 - 2147483639 > 0) {
                i14 = i13 > 2147483639 ? Integer.MAX_VALUE : 2147483639;
            }
            Object[] objArrCopyOf2 = Arrays.copyOf(objArr, i14);
            m.d(objArrCopyOf2, "copyOf(...)");
            this.f19846X = objArrCopyOf2;
            Object[] objArr2 = this.f19847Y;
            if (objArr2 != null) {
                objArrCopyOf = Arrays.copyOf(objArr2, i14);
                m.d(objArrCopyOf, "copyOf(...)");
            } else {
                objArrCopyOf = null;
            }
            this.f19847Y = objArrCopyOf;
            int[] iArrCopyOf = Arrays.copyOf(this.f19848Z, i14);
            m.d(iArrCopyOf, "copyOf(...)");
            this.f19848Z = iArrCopyOf;
            int iHighestOneBit = Integer.highestOneBit((i14 >= 1 ? i14 : 1) * 3);
            if (iHighestOneBit > this.f19849i0.length) {
                l(iHighestOneBit);
            }
        }
    }

    @Override // java.util.Map
    public final int hashCode() {
        c cVar = new c(this, 0);
        int i5 = 0;
        while (cVar.hasNext()) {
            int i10 = cVar.f15993X;
            e eVar = (e) cVar.f15996i0;
            if (i10 >= eVar.f19851k0) {
                throw new NoSuchElementException();
            }
            cVar.f15993X = i10 + 1;
            cVar.f15994Y = i10;
            Object obj = eVar.f19846X[i10];
            int iHashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = eVar.f19847Y;
            m.b(objArr);
            Object obj2 = objArr[cVar.f15994Y];
            int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
            cVar.f();
            i5 += iHashCode ^ iHashCode2;
        }
        return i5;
    }

    public final int i(Object obj) {
        int iK = k(obj);
        int i5 = this.f19850j0;
        while (true) {
            int i10 = this.f19849i0[iK];
            if (i10 == 0) {
                return -1;
            }
            int i11 = i10 - 1;
            if (m.a(this.f19846X[i11], obj)) {
                return i11;
            }
            i5--;
            if (i5 < 0) {
                return -1;
            }
            iK = iK == 0 ? this.f19849i0.length - 1 : iK - 1;
        }
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f19854n0 == 0;
    }

    public final int j(Object obj) {
        int i5 = this.f19851k0;
        while (true) {
            i5--;
            if (i5 < 0) {
                return -1;
            }
            if (this.f19848Z[i5] >= 0) {
                Object[] objArr = this.f19847Y;
                m.b(objArr);
                if (m.a(objArr[i5], obj)) {
                    return i5;
                }
            }
        }
    }

    public final int k(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.f19852l0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        f fVar = this.f19855o0;
        if (fVar != null) {
            return fVar;
        }
        f fVar2 = new f(this, 1);
        this.f19855o0 = fVar2;
        return fVar2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0032, code lost:
    
        r3[r0] = r6;
        r5.f19848Z[r2] = r0;
        r2 = r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void l(int r6) {
        /*
            r5 = this;
            int r0 = r5.f19853m0
            int r0 = r0 + 1
            r5.f19853m0 = r0
            int r0 = r5.f19851k0
            int r1 = r5.f19854n0
            r2 = 0
            if (r0 <= r1) goto L10
            r5.e(r2)
        L10:
            int[] r0 = new int[r6]
            r5.f19849i0 = r0
            int r6 = java.lang.Integer.numberOfLeadingZeros(r6)
            int r6 = r6 + 1
            r5.f19852l0 = r6
        L1c:
            int r6 = r5.f19851k0
            if (r2 >= r6) goto L50
            int r6 = r2 + 1
            java.lang.Object[] r0 = r5.f19846X
            r0 = r0[r2]
            int r0 = r5.k(r0)
            int r1 = r5.f19850j0
        L2c:
            int[] r3 = r5.f19849i0
            r4 = r3[r0]
            if (r4 != 0) goto L3a
            r3[r0] = r6
            int[] r1 = r5.f19848Z
            r1[r2] = r0
            r2 = r6
            goto L1c
        L3a:
            int r1 = r1 + (-1)
            if (r1 < 0) goto L48
            int r4 = r0 + (-1)
            if (r0 != 0) goto L46
            int r0 = r3.length
            int r0 = r0 + (-1)
            goto L2c
        L46:
            r0 = r4
            goto L2c
        L48:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?"
            r6.<init>(r0)
            throw r6
        L50:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Rf.e.l(int):void");
    }

    public final void m(int i5) {
        int i10;
        int i11;
        int iK;
        int[] iArr;
        Object[] objArr = this.f19846X;
        m.e(objArr, "<this>");
        objArr[i5] = null;
        Object[] objArr2 = this.f19847Y;
        if (objArr2 != null) {
            objArr2[i5] = null;
        }
        int length = this.f19848Z[i5];
        loop0: while (true) {
            int i12 = length;
            int i13 = 0;
            do {
                length = length == 0 ? this.f19849i0.length - 1 : length - 1;
                int[] iArr2 = this.f19849i0;
                i10 = iArr2[length];
                i13++;
                if (i13 > this.f19850j0) {
                    iArr2[i12] = 0;
                    break loop0;
                } else if (i10 == 0) {
                    iArr2[i12] = 0;
                    break loop0;
                } else {
                    i11 = i10 - 1;
                    iK = k(this.f19846X[i11]) - length;
                    iArr = this.f19849i0;
                }
            } while ((iK & (iArr.length - 1)) < i13);
            iArr[i12] = i10;
            this.f19848Z[i11] = i12;
        }
        this.f19848Z[i5] = -1;
        this.f19854n0--;
        this.f19853m0++;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        c();
        int iA = a(obj);
        Object[] objArr = this.f19847Y;
        if (objArr == null) {
            int length = this.f19846X.length;
            if (length < 0) {
                throw new IllegalArgumentException("capacity must be non-negative.");
            }
            objArr = new Object[length];
            this.f19847Y = objArr;
        }
        if (iA >= 0) {
            objArr[iA] = obj2;
            return null;
        }
        int i5 = (-iA) - 1;
        Object obj3 = objArr[i5];
        objArr[i5] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public final void putAll(Map from) {
        m.e(from, "from");
        c();
        Set<Map.Entry> setEntrySet = from.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        h(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            int iA = a(entry.getKey());
            Object[] objArr = this.f19847Y;
            if (objArr == null) {
                int length = this.f19846X.length;
                if (length < 0) {
                    throw new IllegalArgumentException("capacity must be non-negative.");
                }
                objArr = new Object[length];
                this.f19847Y = objArr;
            }
            if (iA >= 0) {
                objArr[iA] = entry.getValue();
            } else {
                int i5 = (-iA) - 1;
                if (!m.a(entry.getValue(), objArr[i5])) {
                    objArr[i5] = entry.getValue();
                }
            }
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        c();
        int i5 = i(obj);
        if (i5 < 0) {
            return null;
        }
        Object[] objArr = this.f19847Y;
        m.b(objArr);
        Object obj2 = objArr[i5];
        m(i5);
        return obj2;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f19854n0;
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder((this.f19854n0 * 3) + 2);
        sb2.append("{");
        int i5 = 0;
        c cVar = new c(this, 0);
        while (cVar.hasNext()) {
            if (i5 > 0) {
                sb2.append(", ");
            }
            int i10 = cVar.f15993X;
            e eVar = (e) cVar.f15996i0;
            if (i10 >= eVar.f19851k0) {
                throw new NoSuchElementException();
            }
            cVar.f15993X = i10 + 1;
            cVar.f15994Y = i10;
            Object obj = eVar.f19846X[i10];
            if (obj == eVar) {
                sb2.append("(this Map)");
            } else {
                sb2.append(obj);
            }
            sb2.append('=');
            Object[] objArr = eVar.f19847Y;
            m.b(objArr);
            Object obj2 = objArr[cVar.f15994Y];
            if (obj2 == eVar) {
                sb2.append("(this Map)");
            } else {
                sb2.append(obj2);
            }
            cVar.f();
            i5++;
        }
        sb2.append("}");
        String string = sb2.toString();
        m.d(string, "toString(...)");
        return string;
    }

    @Override // java.util.Map
    public final Collection values() {
        g gVar = this.f19856p0;
        if (gVar != null) {
            return gVar;
        }
        g gVar2 = new g(this, 0);
        this.f19856p0 = gVar2;
        return gVar2;
    }

    public e(int i5) {
        if (i5 < 0) {
            throw new IllegalArgumentException("capacity must be non-negative.");
        }
        Object[] objArr = new Object[i5];
        int[] iArr = new int[i5];
        int iHighestOneBit = Integer.highestOneBit((i5 < 1 ? 1 : i5) * 3);
        this.f19846X = objArr;
        this.f19847Y = null;
        this.f19848Z = iArr;
        this.f19849i0 = new int[iHighestOneBit];
        this.f19850j0 = 2;
        this.f19851k0 = 0;
        this.f19852l0 = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }
}
