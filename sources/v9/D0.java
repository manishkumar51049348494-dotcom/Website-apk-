package v9;

import java.util.Arrays;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class D0 extends L {

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public static final D0 f44642l0 = new D0(0, null, new Object[0]);

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final transient Object f44643i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final transient Object[] f44644j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final transient int f44645k0;

    public D0(int i5, Object obj, Object[] objArr) {
        this.f44643i0 = obj;
        this.f44644j0 = objArr;
        this.f44645k0 = i5;
    }

    public static D0 h(int i5, Object[] objArr, E2.d dVar) {
        if (i5 == 0) {
            return f44642l0;
        }
        if (i5 == 1) {
            Objects.requireNonNull(objArr[0]);
            Objects.requireNonNull(objArr[1]);
            return new D0(1, null, objArr);
        }
        AbstractC5506b.m(i5, objArr.length >> 1);
        Object objI = i(objArr, i5, U.q(i5), 0);
        if (objI instanceof Object[]) {
            Object[] objArr2 = (Object[]) objI;
            K k3 = (K) objArr2[2];
            if (dVar == null) {
                throw k3.a();
            }
            dVar.f4229i0 = k3;
            Object obj = objArr2[0];
            int iIntValue = ((Integer) objArr2[1]).intValue();
            objArr = Arrays.copyOf(objArr, iIntValue * 2);
            objI = obj;
            i5 = iIntValue;
        }
        return new D0(i5, objI, objArr);
    }

    public static Object i(Object[] objArr, int i5, int i10, int i11) {
        K k3 = null;
        if (i5 == 1) {
            Objects.requireNonNull(objArr[i11]);
            Objects.requireNonNull(objArr[i11 ^ 1]);
            return null;
        }
        int i12 = i10 - 1;
        int i13 = 0;
        if (i10 <= 128) {
            byte[] bArr = new byte[i10];
            Arrays.fill(bArr, (byte) -1);
            int i14 = 0;
            while (i13 < i5) {
                int i15 = (i13 * 2) + i11;
                int i16 = (i14 * 2) + i11;
                Object obj = objArr[i15];
                Objects.requireNonNull(obj);
                Object obj2 = objArr[i15 ^ 1];
                Objects.requireNonNull(obj2);
                int iU = AbstractC5770o.u(obj.hashCode());
                while (true) {
                    int i17 = iU & i12;
                    int i18 = bArr[i17] & 255;
                    if (i18 == 255) {
                        bArr[i17] = (byte) i16;
                        if (i14 < i13) {
                            objArr[i16] = obj;
                            objArr[i16 ^ 1] = obj2;
                        }
                        i14++;
                    } else {
                        if (obj.equals(objArr[i18])) {
                            int i19 = i18 ^ 1;
                            Object obj3 = objArr[i19];
                            Objects.requireNonNull(obj3);
                            k3 = new K(obj, obj2, obj3);
                            objArr[i19] = obj2;
                            break;
                        }
                        iU = i17 + 1;
                    }
                }
                i13++;
            }
            return i14 == i5 ? bArr : new Object[]{bArr, Integer.valueOf(i14), k3};
        }
        if (i10 <= 32768) {
            short[] sArr = new short[i10];
            Arrays.fill(sArr, (short) -1);
            int i20 = 0;
            while (i13 < i5) {
                int i21 = (i13 * 2) + i11;
                int i22 = (i20 * 2) + i11;
                Object obj4 = objArr[i21];
                Objects.requireNonNull(obj4);
                Object obj5 = objArr[i21 ^ 1];
                Objects.requireNonNull(obj5);
                int iU2 = AbstractC5770o.u(obj4.hashCode());
                while (true) {
                    int i23 = iU2 & i12;
                    int i24 = sArr[i23] & 65535;
                    if (i24 == 65535) {
                        sArr[i23] = (short) i22;
                        if (i20 < i13) {
                            objArr[i22] = obj4;
                            objArr[i22 ^ 1] = obj5;
                        }
                        i20++;
                    } else {
                        if (obj4.equals(objArr[i24])) {
                            int i25 = i24 ^ 1;
                            Object obj6 = objArr[i25];
                            Objects.requireNonNull(obj6);
                            k3 = new K(obj4, obj5, obj6);
                            objArr[i25] = obj5;
                            break;
                        }
                        iU2 = i23 + 1;
                    }
                }
                i13++;
            }
            return i20 == i5 ? sArr : new Object[]{sArr, Integer.valueOf(i20), k3};
        }
        int[] iArr = new int[i10];
        Arrays.fill(iArr, -1);
        int i26 = 0;
        while (i13 < i5) {
            int i27 = (i13 * 2) + i11;
            int i28 = (i26 * 2) + i11;
            Object obj7 = objArr[i27];
            Objects.requireNonNull(obj7);
            Object obj8 = objArr[i27 ^ 1];
            Objects.requireNonNull(obj8);
            int iU3 = AbstractC5770o.u(obj7.hashCode());
            while (true) {
                int i29 = iU3 & i12;
                int i30 = iArr[i29];
                if (i30 == -1) {
                    iArr[i29] = i28;
                    if (i26 < i13) {
                        objArr[i28] = obj7;
                        objArr[i28 ^ 1] = obj8;
                    }
                    i26++;
                } else {
                    if (obj7.equals(objArr[i30])) {
                        int i31 = i30 ^ 1;
                        Object obj9 = objArr[i31];
                        Objects.requireNonNull(obj9);
                        k3 = new K(obj7, obj8, obj9);
                        objArr[i31] = obj8;
                        break;
                    }
                    iU3 = i29 + 1;
                }
            }
            i13++;
        }
        return i26 == i5 ? iArr : new Object[]{iArr, Integer.valueOf(i26), k3};
    }

    public static Object j(Object obj, Object[] objArr, int i5, int i10, Object obj2) {
        if (obj2 == null) {
            return null;
        }
        if (i5 == 1) {
            Object obj3 = objArr[i10];
            Objects.requireNonNull(obj3);
            if (!obj3.equals(obj2)) {
                return null;
            }
            Object obj4 = objArr[i10 ^ 1];
            Objects.requireNonNull(obj4);
            return obj4;
        }
        if (obj == null) {
            return null;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            int length = bArr.length - 1;
            int iU = AbstractC5770o.u(obj2.hashCode());
            while (true) {
                int i11 = iU & length;
                int i12 = bArr[i11] & 255;
                if (i12 == 255) {
                    return null;
                }
                if (obj2.equals(objArr[i12])) {
                    return objArr[i12 ^ 1];
                }
                iU = i11 + 1;
            }
        } else if (obj instanceof short[]) {
            short[] sArr = (short[]) obj;
            int length2 = sArr.length - 1;
            int iU2 = AbstractC5770o.u(obj2.hashCode());
            while (true) {
                int i13 = iU2 & length2;
                int i14 = sArr[i13] & 65535;
                if (i14 == 65535) {
                    return null;
                }
                if (obj2.equals(objArr[i14])) {
                    return objArr[i14 ^ 1];
                }
                iU2 = i13 + 1;
            }
        } else {
            int[] iArr = (int[]) obj;
            int length3 = iArr.length - 1;
            int iU3 = AbstractC5770o.u(obj2.hashCode());
            while (true) {
                int i15 = iU3 & length3;
                int i16 = iArr[i15];
                if (i16 == -1) {
                    return null;
                }
                if (obj2.equals(objArr[i16])) {
                    return objArr[i16 ^ 1];
                }
                iU3 = i15 + 1;
            }
        }
    }

    @Override // v9.L
    public final A0 c() {
        return new A0(this, this.f44644j0, 0, this.f44645k0);
    }

    @Override // v9.L
    public final B0 e() {
        return new B0(this, new C0(0, this.f44645k0, this.f44644j0));
    }

    @Override // v9.L
    public final D f() {
        return new C0(1, this.f44645k0, this.f44644j0);
    }

    @Override // v9.L, java.util.Map
    public final Object get(Object obj) {
        Object objJ = j(this.f44643i0, this.f44644j0, this.f44645k0, 0, obj);
        if (objJ == null) {
            return null;
        }
        return objJ;
    }

    @Override // java.util.Map
    public final int size() {
        return this.f44645k0;
    }
}
