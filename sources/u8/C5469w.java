package u8;

import V0.C1682a;
import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import v8.AbstractC5643j;
import v8.AbstractC5649k;
import v8.AbstractC5661m;

/* JADX INFO: renamed from: u8.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5469w extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final Object f43603o0 = new Object();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public transient Object f43604X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public transient int[] f43605Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public transient Object[] f43606Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public transient Object[] f43607i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public transient int f43608j0 = Math.min(Math.max(12, 1), 1073741823);

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public transient int f43609k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public transient C5433s f43610l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public transient C5433s f43611m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public transient C5460v f43612n0;

    public final int[] a() {
        int[] iArr = this.f43605Y;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    public final Object[] b() {
        Object[] objArr = this.f43606Z;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    public final Object[] c() {
        Object[] objArr = this.f43607i0;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (g()) {
            return;
        }
        this.f43608j0 += 32;
        Map mapE = e();
        if (mapE != null) {
            this.f43608j0 = Math.min(Math.max(size(), 3), 1073741823);
            mapE.clear();
            this.f43604X = null;
            this.f43609k0 = 0;
            return;
        }
        Arrays.fill(b(), 0, this.f43609k0, (Object) null);
        Arrays.fill(c(), 0, this.f43609k0, (Object) null);
        Object obj = this.f43604X;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        Arrays.fill(a(), 0, this.f43609k0, 0);
        this.f43609k0 = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map mapE = e();
        return mapE != null ? mapE.containsKey(obj) : i(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Map mapE = e();
        if (mapE != null) {
            return mapE.containsValue(obj);
        }
        for (int i5 = 0; i5 < this.f43609k0; i5++) {
            if (AbstractC5643j.b(obj, c()[i5])) {
                return true;
            }
        }
        return false;
    }

    public final Map e() {
        Object obj = this.f43604X;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        C5433s c5433s = this.f43611m0;
        if (c5433s != null) {
            return c5433s;
        }
        C5433s c5433s2 = new C5433s(this, 0);
        this.f43611m0 = c5433s2;
        return c5433s2;
    }

    public final void f(int i5, int i10) {
        Object obj = this.f43604X;
        Objects.requireNonNull(obj);
        int[] iArrA = a();
        Object[] objArrB = b();
        Object[] objArrC = c();
        int size = size();
        int i11 = size - 1;
        if (i5 >= i11) {
            objArrB[i5] = null;
            objArrC[i5] = null;
            iArrA[i5] = 0;
            return;
        }
        int i12 = i5 + 1;
        Object obj2 = objArrB[i11];
        objArrB[i5] = obj2;
        objArrC[i5] = objArrC[i11];
        objArrB[i11] = null;
        objArrC[i11] = null;
        iArrA[i5] = iArrA[i11];
        iArrA[i11] = 0;
        int iB = AbstractC5661m.b(obj2) & i10;
        int iD = C1682a.d(iB, obj);
        if (iD == size) {
            C1682a.f(iB, i12, obj);
            return;
        }
        while (true) {
            int i13 = iD - 1;
            int i14 = iArrA[i13];
            int i15 = i14 & i10;
            if (i15 == size) {
                iArrA[i13] = (i14 & (~i10)) | (i10 & i12);
                return;
            }
            iD = i15;
        }
    }

    public final boolean g() {
        return this.f43604X == null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Map mapE = e();
        if (mapE != null) {
            return mapE.get(obj);
        }
        int i5 = i(obj);
        if (i5 == -1) {
            return null;
        }
        return c()[i5];
    }

    public final int h() {
        return (1 << (this.f43608j0 & 31)) - 1;
    }

    public final int i(Object obj) {
        if (g()) {
            return -1;
        }
        int iB = AbstractC5661m.b(obj);
        int iH = h();
        Object obj2 = this.f43604X;
        Objects.requireNonNull(obj2);
        int iD = C1682a.d(iB & iH, obj2);
        if (iD != 0) {
            int i5 = ~iH;
            int i10 = iB & i5;
            do {
                int i11 = iD - 1;
                int i12 = a()[i11];
                if ((i12 & i5) == i10 && AbstractC5643j.b(obj, b()[i11])) {
                    return i11;
                }
                iD = i12 & iH;
            } while (iD != 0);
        }
        return -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    public final int j(int i5, int i10, int i11, int i12) {
        int i13 = i10 - 1;
        Object objE = C1682a.e(i10);
        if (i12 != 0) {
            C1682a.f(i11 & i13, i12 + 1, objE);
        }
        Object obj = this.f43604X;
        Objects.requireNonNull(obj);
        int[] iArrA = a();
        for (int i14 = 0; i14 <= i5; i14++) {
            int iD = C1682a.d(i14, obj);
            while (iD != 0) {
                int i15 = iD - 1;
                int i16 = iArrA[i15];
                int i17 = ((~i5) & i16) | i14;
                int i18 = i17 & i13;
                int iD2 = C1682a.d(i18, objE);
                C1682a.f(i18, iD, objE);
                iArrA[i15] = ((~i13) & i17) | (iD2 & i13);
                iD = i16 & i5;
            }
        }
        this.f43604X = objE;
        this.f43608j0 = ((32 - Integer.numberOfLeadingZeros(i13)) & 31) | (this.f43608j0 & (-32));
        return i13;
    }

    public final Object k(Object obj) {
        if (!g()) {
            int iH = h();
            Object obj2 = this.f43604X;
            Objects.requireNonNull(obj2);
            int iC = C1682a.c(obj, null, iH, obj2, a(), b(), null);
            if (iC != -1) {
                Object obj3 = c()[iC];
                f(iC, iH);
                this.f43609k0--;
                this.f43608j0 += 32;
                return obj3;
            }
        }
        return f43603o0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        C5433s c5433s = this.f43610l0;
        if (c5433s != null) {
            return c5433s;
        }
        C5433s c5433s2 = new C5433s(this, 1);
        this.f43610l0 = c5433s2;
        return c5433s2;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        int i5;
        int i10 = 32;
        if (g()) {
            AbstractC5649k.I("Arrays already allocated", g());
            int i11 = this.f43608j0;
            int iMax = Math.max(i11 + 1, 2);
            int iHighestOneBit = Integer.highestOneBit(iMax);
            if (iMax > iHighestOneBit && (iHighestOneBit = iHighestOneBit + iHighestOneBit) <= 0) {
                iHighestOneBit = 1073741824;
            }
            int iMax2 = Math.max(4, iHighestOneBit);
            this.f43604X = C1682a.e(iMax2);
            this.f43608j0 = ((32 - Integer.numberOfLeadingZeros(iMax2 - 1)) & 31) | (this.f43608j0 & (-32));
            this.f43605Y = new int[i11];
            this.f43606Z = new Object[i11];
            this.f43607i0 = new Object[i11];
        }
        Map mapE = e();
        if (mapE != null) {
            return mapE.put(obj, obj2);
        }
        int[] iArrA = a();
        Object[] objArrB = b();
        Object[] objArrC = c();
        int i12 = this.f43609k0;
        int i13 = i12 + 1;
        int iB = AbstractC5661m.b(obj);
        int iH = h();
        int i14 = iB & iH;
        Object obj3 = this.f43604X;
        Objects.requireNonNull(obj3);
        int iD = C1682a.d(i14, obj3);
        if (iD == 0) {
            if (i13 > iH) {
                iH = j(iH, (iH + 1) * (iH < 32 ? 4 : 2), iB, i12);
            } else {
                Object obj4 = this.f43604X;
                Objects.requireNonNull(obj4);
                C1682a.f(i14, i13, obj4);
            }
            i5 = 1;
        } else {
            int i15 = ~iH;
            int i16 = iB & i15;
            int i17 = 0;
            while (true) {
                int i18 = iD - 1;
                int i19 = iArrA[i18];
                i5 = 1;
                int i20 = i19 & i15;
                int i21 = i10;
                if (i20 == i16 && AbstractC5643j.b(obj, objArrB[i18])) {
                    Object obj5 = objArrC[i18];
                    objArrC[i18] = obj2;
                    return obj5;
                }
                int i22 = i19 & iH;
                int i23 = i17 + 1;
                if (i22 != 0) {
                    i17 = i23;
                    iD = i22;
                    i10 = i21;
                } else {
                    if (i23 >= 9) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap(h() + 1, 1.0f);
                        int i24 = isEmpty() ? -1 : 0;
                        while (i24 >= 0) {
                            linkedHashMap.put(b()[i24], c()[i24]);
                            int i25 = i24 + 1;
                            i24 = i25 < this.f43609k0 ? i25 : -1;
                        }
                        this.f43604X = linkedHashMap;
                        this.f43605Y = null;
                        this.f43606Z = null;
                        this.f43607i0 = null;
                        this.f43608j0 += 32;
                        return linkedHashMap.put(obj, obj2);
                    }
                    if (i13 > iH) {
                        iH = j(iH, (iH + 1) * (iH < i21 ? 4 : 2), iB, i12);
                    } else {
                        iArrA[i18] = (i13 & iH) | i20;
                    }
                }
            }
        }
        int length = a().length;
        if (i13 > length) {
            int i26 = i5;
            int iMin = Math.min(1073741823, (Math.max(i26, length >>> 1) + length) | i26);
            if (iMin != length) {
                this.f43605Y = Arrays.copyOf(a(), iMin);
                this.f43606Z = Arrays.copyOf(b(), iMin);
                this.f43607i0 = Arrays.copyOf(c(), iMin);
            }
        }
        a()[i12] = (~iH) & iB;
        b()[i12] = obj;
        c()[i12] = obj2;
        this.f43609k0 = i13;
        this.f43608j0 += 32;
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Map mapE = e();
        if (mapE != null) {
            return mapE.remove(obj);
        }
        Object objK = k(obj);
        if (objK == f43603o0) {
            return null;
        }
        return objK;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        Map mapE = e();
        return mapE != null ? mapE.size() : this.f43609k0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        C5460v c5460v = this.f43612n0;
        if (c5460v != null) {
            return c5460v;
        }
        C5460v c5460v2 = new C5460v((Object) this, 0);
        this.f43612n0 = c5460v2;
        return c5460v2;
    }
}
