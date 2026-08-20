package S0;

import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import java.util.RandomAccess;
import kotlin.jvm.internal.m;
import u8.AbstractC5450t7;

/* JADX INFO: loaded from: classes.dex */
public final class e implements RandomAccess {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public Object[] f19966X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public b f19967Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f19968Z = 0;

    public e(Object[] objArr) {
        this.f19966X = objArr;
    }

    public final void b(int i5, Object obj) {
        int i10 = this.f19968Z + 1;
        if (this.f19966X.length < i10) {
            q(i10);
        }
        Object[] objArr = this.f19966X;
        int i11 = this.f19968Z;
        if (i5 != i11) {
            System.arraycopy(objArr, i5, objArr, i5 + 1, i11 - i5);
        }
        objArr[i5] = obj;
        this.f19968Z++;
    }

    public final void c(Object obj) {
        int i5 = this.f19968Z + 1;
        if (this.f19966X.length < i5) {
            q(i5);
        }
        Object[] objArr = this.f19966X;
        int i10 = this.f19968Z;
        objArr[i10] = obj;
        this.f19968Z = i10 + 1;
    }

    public final void d(int i5, e eVar) {
        int i10 = eVar.f19968Z;
        if (i10 == 0) {
            return;
        }
        int i11 = this.f19968Z + i10;
        if (this.f19966X.length < i11) {
            q(i11);
        }
        Object[] objArr = this.f19966X;
        int i12 = this.f19968Z;
        if (i5 != i12) {
            System.arraycopy(objArr, i5, objArr, i5 + i10, i12 - i5);
        }
        System.arraycopy(eVar.f19966X, 0, objArr, i5, i10);
        this.f19968Z += i10;
    }

    public final void e(int i5, List list) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        int i10 = this.f19968Z + size;
        if (this.f19966X.length < i10) {
            q(i10);
        }
        Object[] objArr = this.f19966X;
        int i11 = this.f19968Z;
        if (i5 != i11) {
            System.arraycopy(objArr, i5, objArr, i5 + size, i11 - i5);
        }
        int size2 = list.size();
        for (int i12 = 0; i12 < size2; i12++) {
            objArr[i5 + i12] = list.get(i12);
        }
        this.f19968Z += size;
    }

    public final boolean f(int i5, Collection collection) {
        int i10 = 0;
        if (collection.isEmpty()) {
            return false;
        }
        int size = collection.size();
        int i11 = this.f19968Z + size;
        if (this.f19966X.length < i11) {
            q(i11);
        }
        Object[] objArr = this.f19966X;
        int i12 = this.f19968Z;
        if (i5 != i12) {
            System.arraycopy(objArr, i5, objArr, i5 + size, i12 - i5);
        }
        for (Object obj : collection) {
            int i13 = i10 + 1;
            if (i10 < 0) {
                AbstractC5450t7.p();
                throw null;
            }
            objArr[i10 + i5] = obj;
            i10 = i13;
        }
        this.f19968Z += size;
        return true;
    }

    public final List g() {
        b bVar = this.f19967Y;
        if (bVar != null) {
            return bVar;
        }
        b bVar2 = new b(this, 0);
        this.f19967Y = bVar2;
        return bVar2;
    }

    public final void h() {
        Object[] objArr = this.f19966X;
        int i5 = this.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            objArr[i10] = null;
        }
        this.f19968Z = 0;
    }

    public final boolean l(Object obj) {
        int i5 = this.f19968Z - 1;
        if (i5 >= 0) {
            for (int i10 = 0; !m.a(this.f19966X[i10], obj); i10++) {
                if (i10 != i5) {
                }
            }
            return true;
        }
        return false;
    }

    public final int m(Object obj) {
        Object[] objArr = this.f19966X;
        int i5 = this.f19968Z;
        for (int i10 = 0; i10 < i5; i10++) {
            if (m.a(obj, objArr[i10])) {
                return i10;
            }
        }
        return -1;
    }

    public final boolean n(Object obj) {
        int iM = m(obj);
        if (iM < 0) {
            return false;
        }
        o(iM);
        return true;
    }

    public final Object o(int i5) {
        Object[] objArr = this.f19966X;
        Object obj = objArr[i5];
        int i10 = this.f19968Z;
        if (i5 != i10 - 1) {
            int i11 = i5 + 1;
            System.arraycopy(objArr, i11, objArr, i5, i10 - i11);
        }
        int i12 = this.f19968Z - 1;
        this.f19968Z = i12;
        objArr[i12] = null;
        return obj;
    }

    public final void p(int i5, int i10) {
        if (i10 > i5) {
            int i11 = this.f19968Z;
            if (i10 < i11) {
                Object[] objArr = this.f19966X;
                System.arraycopy(objArr, i10, objArr, i5, i11 - i10);
            }
            int i12 = this.f19968Z;
            int i13 = i12 - (i10 - i5);
            int i14 = i12 - 1;
            if (i13 <= i14) {
                int i15 = i13;
                while (true) {
                    this.f19966X[i15] = null;
                    if (i15 == i14) {
                        break;
                    } else {
                        i15++;
                    }
                }
            }
            this.f19968Z = i13;
        }
    }

    public final void q(int i5) {
        Object[] objArr = this.f19966X;
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i5, length * 2)];
        System.arraycopy(objArr, 0, objArr2, 0, length);
        this.f19966X = objArr2;
    }

    public final void r(Comparator comparator) {
        Arrays.sort(this.f19966X, 0, this.f19968Z, comparator);
    }
}
