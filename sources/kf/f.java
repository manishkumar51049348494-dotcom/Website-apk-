package Kf;

import Qf.m;
import b5.i;

/* JADX INFO: loaded from: classes2.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object[] f12021a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f12022b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12023c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f12024d;

    public void a(sf.b bVar) {
        Object obj;
        Object obj2;
        Object[] objArr = this.f12021a;
        int i5 = this.f12022b;
        int iHashCode = bVar.hashCode() * (-1640531527);
        int i10 = (iHashCode ^ (iHashCode >>> 16)) & i5;
        Object obj3 = objArr[i10];
        if (obj3 != null) {
            if (obj3.equals(bVar)) {
                return;
            }
            do {
                i10 = (i10 + 1) & i5;
                obj2 = objArr[i10];
                if (obj2 == null) {
                }
            } while (!obj2.equals(bVar));
            return;
        }
        objArr[i10] = bVar;
        int i11 = this.f12023c + 1;
        this.f12023c = i11;
        if (i11 < this.f12024d) {
            return;
        }
        Object[] objArr2 = this.f12021a;
        int length = objArr2.length;
        int i12 = length << 1;
        int i13 = i12 - 1;
        Object[] objArr3 = new Object[i12];
        while (true) {
            int i14 = i11 - 1;
            if (i11 == 0) {
                this.f12022b = i13;
                this.f12024d = (int) (i12 * 0.75f);
                this.f12021a = objArr3;
                return;
            }
            do {
                length--;
                obj = objArr2[length];
            } while (obj == null);
            int iHashCode2 = obj.hashCode() * (-1640531527);
            int i15 = (iHashCode2 ^ (iHashCode2 >>> 16)) & i13;
            if (objArr3[i15] != null) {
                do {
                    i15 = (i15 + 1) & i13;
                } while (objArr3[i15] != null);
            }
            objArr3[i15] = objArr2[length];
            i11 = i14;
        }
    }

    public void b(i iVar) {
        Object[] objArr = this.f12021a;
        int i5 = this.f12023c;
        objArr[i5] = iVar;
        int i10 = this.f12024d & (i5 + 1);
        this.f12023c = i10;
        int i11 = this.f12022b;
        if (i10 == i11) {
            int length = objArr.length;
            int i12 = length - i11;
            int i13 = length << 1;
            if (i13 < 0) {
                throw new RuntimeException("Max array capacity exceeded");
            }
            Object[] objArr2 = new Object[i13];
            m.i(0, i11, length, objArr, objArr2);
            m.i(i12, 0, this.f12022b, this.f12021a, objArr2);
            this.f12021a = objArr2;
            this.f12022b = 0;
            this.f12023c = length;
            this.f12024d = i13 - 1;
        }
    }

    public void c(int i5, int i10, Object[] objArr) {
        int i11;
        Object obj;
        this.f12023c--;
        while (true) {
            int i12 = i5 + 1;
            while (true) {
                i11 = i12 & i10;
                obj = objArr[i11];
                if (obj == null) {
                    objArr[i5] = null;
                    return;
                }
                int iHashCode = obj.hashCode() * (-1640531527);
                int i13 = (iHashCode ^ (iHashCode >>> 16)) & i10;
                if (i5 <= i11) {
                    if (i5 >= i13 || i13 > i11) {
                        break;
                    } else {
                        i12 = i11 + 1;
                    }
                } else if (i5 < i13 || i13 <= i11) {
                    i12 = i11 + 1;
                }
            }
            objArr[i5] = obj;
            i5 = i11;
        }
    }
}
