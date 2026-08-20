package v9;

import java.io.Serializable;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import u8.C5460v;

/* JADX INFO: renamed from: v9.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5774s extends AbstractMap implements Serializable {

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public static final Object f44767o0 = new Object();

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public transient Object f44768X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public transient int[] f44769Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public transient Object[] f44770Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public transient Object[] f44771i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public transient int f44772j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public transient int f44773k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public transient C5773q f44774l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public transient C5773q f44775m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public transient C5460v f44776n0;

    public static C5774s a() {
        C5774s c5774s = new C5774s();
        c5774s.f44772j0 = Math.min(Math.max(3, 1), 1073741823);
        return c5774s;
    }

    public static C5774s b() {
        C5774s c5774s = new C5774s();
        c5774s.f44772j0 = Math.min(Math.max(8, 1), 1073741823);
        return c5774s;
    }

    public final Map c() {
        Object obj = this.f44768X;
        if (obj instanceof Map) {
            return (Map) obj;
        }
        return null;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        if (h()) {
            return;
        }
        this.f44772j0 += 32;
        Map mapC = c();
        if (mapC != null) {
            this.f44772j0 = Math.min(Math.max(size(), 3), 1073741823);
            mapC.clear();
            this.f44768X = null;
            this.f44773k0 = 0;
            return;
        }
        Arrays.fill(k(), 0, this.f44773k0, (Object) null);
        Arrays.fill(l(), 0, this.f44773k0, (Object) null);
        Object obj = this.f44768X;
        Objects.requireNonNull(obj);
        if (obj instanceof byte[]) {
            Arrays.fill((byte[]) obj, (byte) 0);
        } else if (obj instanceof short[]) {
            Arrays.fill((short[]) obj, (short) 0);
        } else {
            Arrays.fill((int[]) obj, 0);
        }
        Arrays.fill(j(), 0, this.f44773k0, 0);
        this.f44773k0 = 0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsKey(Object obj) {
        Map mapC = c();
        return mapC != null ? mapC.containsKey(obj) : f(obj) != -1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean containsValue(Object obj) {
        Map mapC = c();
        if (mapC != null) {
            return mapC.containsValue(obj);
        }
        for (int i5 = 0; i5 < this.f44773k0; i5++) {
            if (Objects.equals(obj, l()[i5])) {
                return true;
            }
        }
        return false;
    }

    public final int e() {
        return (1 << (this.f44772j0 & 31)) - 1;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        C5773q c5773q = this.f44775m0;
        if (c5773q != null) {
            return c5773q;
        }
        C5773q c5773q2 = new C5773q(this, 0);
        this.f44775m0 = c5773q2;
        return c5773q2;
    }

    public final int f(Object obj) {
        if (h()) {
            return -1;
        }
        int iV = AbstractC5770o.v(obj);
        int iE = e();
        Object obj2 = this.f44768X;
        Objects.requireNonNull(obj2);
        int iW = AbstractC5770o.w(iV & iE, obj2);
        if (iW == 0) {
            return -1;
        }
        int i5 = ~iE;
        int i10 = iV & i5;
        do {
            int i11 = iW - 1;
            int i12 = j()[i11];
            if ((i12 & i5) == i10 && Objects.equals(obj, k()[i11])) {
                return i11;
            }
            iW = i12 & iE;
        } while (iW != 0);
        return -1;
    }

    public final void g(int i5, int i10) {
        Object obj = this.f44768X;
        Objects.requireNonNull(obj);
        int[] iArrJ = j();
        Object[] objArrK = k();
        Object[] objArrL = l();
        int size = size();
        int i11 = size - 1;
        if (i5 >= i11) {
            objArrK[i5] = null;
            objArrL[i5] = null;
            iArrJ[i5] = 0;
            return;
        }
        Object obj2 = objArrK[i11];
        objArrK[i5] = obj2;
        objArrL[i5] = objArrL[i11];
        objArrK[i11] = null;
        objArrL[i11] = null;
        iArrJ[i5] = iArrJ[i11];
        iArrJ[i11] = 0;
        int iV = AbstractC5770o.v(obj2) & i10;
        int iW = AbstractC5770o.w(iV, obj);
        if (iW == size) {
            AbstractC5770o.x(iV, i5 + 1, obj);
            return;
        }
        while (true) {
            int i12 = iW - 1;
            int i13 = iArrJ[i12];
            int i14 = i13 & i10;
            if (i14 == size) {
                iArrJ[i12] = AbstractC5770o.o(i13, i5 + 1, i10);
                return;
            }
            iW = i14;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        Map mapC = c();
        if (mapC != null) {
            return mapC.get(obj);
        }
        int iF = f(obj);
        if (iF == -1) {
            return null;
        }
        return l()[iF];
    }

    public final boolean h() {
        return this.f44768X == null;
    }

    public final Object i(Object obj) {
        if (!h()) {
            int iE = e();
            Object obj2 = this.f44768X;
            Objects.requireNonNull(obj2);
            int iR = AbstractC5770o.r(obj, null, iE, obj2, j(), k(), null);
            if (iR != -1) {
                Object obj3 = l()[iR];
                g(iR, iE);
                this.f44773k0--;
                this.f44772j0 += 32;
                return obj3;
            }
        }
        return f44767o0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final boolean isEmpty() {
        return size() == 0;
    }

    public final int[] j() {
        int[] iArr = this.f44769Y;
        Objects.requireNonNull(iArr);
        return iArr;
    }

    public final Object[] k() {
        Object[] objArr = this.f44770Z;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        C5773q c5773q = this.f44774l0;
        if (c5773q != null) {
            return c5773q;
        }
        C5773q c5773q2 = new C5773q(this, 1);
        this.f44774l0 = c5773q2;
        return c5773q2;
    }

    public final Object[] l() {
        Object[] objArr = this.f44771i0;
        Objects.requireNonNull(objArr);
        return objArr;
    }

    public final int m(int i5, int i10, int i11, int i12) {
        Object objF = AbstractC5770o.f(i10);
        int i13 = i10 - 1;
        if (i12 != 0) {
            AbstractC5770o.x(i11 & i13, i12 + 1, objF);
        }
        Object obj = this.f44768X;
        Objects.requireNonNull(obj);
        int[] iArrJ = j();
        for (int i14 = 0; i14 <= i5; i14++) {
            int iW = AbstractC5770o.w(i14, obj);
            while (iW != 0) {
                int i15 = iW - 1;
                int i16 = iArrJ[i15];
                int i17 = ((~i5) & i16) | i14;
                int i18 = i17 & i13;
                int iW2 = AbstractC5770o.w(i18, objF);
                AbstractC5770o.x(i18, iW, objF);
                iArrJ[i15] = AbstractC5770o.o(i17, iW2, i13);
                iW = i16 & i5;
            }
        }
        this.f44768X = objF;
        this.f44772j0 = AbstractC5770o.o(this.f44772j0, 32 - Integer.numberOfLeadingZeros(i13), 31);
        return i13;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00eb  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00fe -> B:37:0x00e4). Please report as a decompilation issue!!! */
    @Override // java.util.AbstractMap, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object put(java.lang.Object r23, java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 405
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: v9.C5774s.put(java.lang.Object, java.lang.Object):java.lang.Object");
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        Map mapC = c();
        if (mapC != null) {
            return mapC.remove(obj);
        }
        Object objI = i(obj);
        if (objI == f44767o0) {
            return null;
        }
        return objI;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        Map mapC = c();
        return mapC != null ? mapC.size() : this.f44773k0;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        C5460v c5460v = this.f44776n0;
        if (c5460v != null) {
            return c5460v;
        }
        C5460v c5460v2 = new C5460v((Object) this, 4);
        this.f44776n0 = c5460v2;
        return c5460v2;
    }
}
