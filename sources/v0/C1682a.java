package V0;

import R0.InterfaceC1414a;
import b1.C2032j;
import o0.AbstractC4472a;
import v8.AbstractC5643j;
import v8.AbstractC5661m;

/* JADX INFO: renamed from: V0.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1682a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L f22283a = new L();

    public static int c(Object obj, Object obj2, int i5, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int i10;
        int i11;
        int iB = AbstractC5661m.b(obj);
        int i12 = iB & i5;
        int iD = d(i12, obj3);
        if (iD != 0) {
            int i13 = ~i5;
            int i14 = iB & i13;
            int i15 = -1;
            while (true) {
                i10 = iD - 1;
                int i16 = iArr[i10];
                i11 = i16 & i5;
                if ((i16 & i13) != i14 || !AbstractC5643j.b(obj, objArr[i10]) || (objArr2 != null && !AbstractC5643j.b(obj2, objArr2[i10]))) {
                    if (i11 == 0) {
                        break;
                    }
                    i15 = i10;
                    iD = i11;
                } else {
                    break;
                }
            }
            if (i15 == -1) {
                f(i12, i11, obj3);
                return i10;
            }
            iArr[i15] = (iArr[i15] & i13) | (i11 & i5);
            return i10;
        }
        return -1;
    }

    public static int d(int i5, Object obj) {
        return obj instanceof byte[] ? ((byte[]) obj)[i5] & 255 : obj instanceof short[] ? (char) ((short[]) obj)[i5] : ((int[]) obj)[i5];
    }

    public static Object e(int i5) {
        if (i5 < 2 || i5 > 1073741824 || Integer.highestOneBit(i5) != i5) {
            throw new IllegalArgumentException(AbstractC4472a.f(i5, "must be power of 2 between 2^1 and 2^30: "));
        }
        return i5 <= 256 ? new byte[i5] : i5 <= 65536 ? new short[i5] : new int[i5];
    }

    public static void f(int i5, int i10, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i5] = (byte) i10;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i5] = (short) i10;
        } else {
            ((int[]) obj)[i5] = i10;
        }
    }

    public final void a() {
        this.f22283a.a();
    }

    public final void b(InterfaceC1414a interfaceC1414a, U0.k kVar, C2032j c2032j, K k3) {
        this.f22283a.b(interfaceC1414a, kVar, c2032j, k3);
    }
}
