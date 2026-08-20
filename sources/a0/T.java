package a0;

import b0.AbstractC2022a;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class T implements Cloneable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ boolean f25011X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ int[] f25012Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object[] f25013Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public /* synthetic */ int f25014i0;

    public T(int i5) {
        int i10;
        int i11 = 4;
        while (true) {
            i10 = 40;
            if (i11 >= 32) {
                break;
            }
            int i12 = (1 << i11) - 12;
            if (40 <= i12) {
                i10 = i12;
                break;
            }
            i11++;
        }
        int i13 = i10 / 4;
        this.f25012Y = new int[i13];
        this.f25013Z = new Object[i13];
    }

    public final void a(int i5, Object obj) {
        int i10 = this.f25014i0;
        if (i10 != 0 && i5 <= this.f25012Y[i10 - 1]) {
            e(i5, obj);
            return;
        }
        if (this.f25011X && i10 >= this.f25012Y.length) {
            AbstractC1815s.a(this);
        }
        int i11 = this.f25014i0;
        if (i11 >= this.f25012Y.length) {
            int i12 = (i11 + 1) * 4;
            int i13 = 4;
            while (true) {
                if (i13 >= 32) {
                    break;
                }
                int i14 = (1 << i13) - 12;
                if (i12 <= i14) {
                    i12 = i14;
                    break;
                }
                i13++;
            }
            int i15 = i12 / 4;
            int[] iArrCopyOf = Arrays.copyOf(this.f25012Y, i15);
            kotlin.jvm.internal.m.d(iArrCopyOf, "copyOf(...)");
            this.f25012Y = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f25013Z, i15);
            kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
            this.f25013Z = objArrCopyOf;
        }
        this.f25012Y[i11] = i5;
        this.f25013Z[i11] = obj;
        this.f25014i0 = i11 + 1;
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final T clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        kotlin.jvm.internal.m.c(objClone, "null cannot be cast to non-null type androidx.collection.SparseArrayCompat<E of androidx.collection.SparseArrayCompat>");
        T t10 = (T) objClone;
        t10.f25012Y = (int[]) this.f25012Y.clone();
        t10.f25013Z = (Object[]) this.f25013Z.clone();
        return t10;
    }

    public final Object c(int i5) {
        Object obj;
        int iA = AbstractC2022a.a(this.f25014i0, i5, this.f25012Y);
        if (iA < 0 || (obj = this.f25013Z[iA]) == AbstractC1815s.f25084c) {
            return null;
        }
        return obj;
    }

    public final int d(int i5) {
        if (this.f25011X) {
            AbstractC1815s.a(this);
        }
        return this.f25012Y[i5];
    }

    public final void e(int i5, Object obj) {
        int iA = AbstractC2022a.a(this.f25014i0, i5, this.f25012Y);
        if (iA >= 0) {
            this.f25013Z[iA] = obj;
            return;
        }
        int i10 = ~iA;
        int i11 = this.f25014i0;
        if (i10 < i11) {
            Object[] objArr = this.f25013Z;
            if (objArr[i10] == AbstractC1815s.f25084c) {
                this.f25012Y[i10] = i5;
                objArr[i10] = obj;
                return;
            }
        }
        if (this.f25011X && i11 >= this.f25012Y.length) {
            AbstractC1815s.a(this);
            i10 = ~AbstractC2022a.a(this.f25014i0, i5, this.f25012Y);
        }
        int i12 = this.f25014i0;
        if (i12 >= this.f25012Y.length) {
            int i13 = (i12 + 1) * 4;
            int i14 = 4;
            while (true) {
                if (i14 >= 32) {
                    break;
                }
                int i15 = (1 << i14) - 12;
                if (i13 <= i15) {
                    i13 = i15;
                    break;
                }
                i14++;
            }
            int i16 = i13 / 4;
            int[] iArrCopyOf = Arrays.copyOf(this.f25012Y, i16);
            kotlin.jvm.internal.m.d(iArrCopyOf, "copyOf(...)");
            this.f25012Y = iArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f25013Z, i16);
            kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
            this.f25013Z = objArrCopyOf;
        }
        int i17 = this.f25014i0;
        if (i17 - i10 != 0) {
            int[] iArr = this.f25012Y;
            int i18 = i10 + 1;
            Qf.m.h(i18, i10, i17, iArr, iArr);
            Object[] objArr2 = this.f25013Z;
            Qf.m.i(i18, i10, this.f25014i0, objArr2, objArr2);
        }
        this.f25012Y[i10] = i5;
        this.f25013Z[i10] = obj;
        this.f25014i0++;
    }

    public final int f() {
        if (this.f25011X) {
            AbstractC1815s.a(this);
        }
        return this.f25014i0;
    }

    public final Object g(int i5) {
        if (this.f25011X) {
            AbstractC1815s.a(this);
        }
        Object[] objArr = this.f25013Z;
        if (i5 < objArr.length) {
            return objArr[i5];
        }
        throw new ArrayIndexOutOfBoundsException();
    }

    public final String toString() {
        if (f() <= 0) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder(this.f25014i0 * 28);
        sb2.append('{');
        int i5 = this.f25014i0;
        for (int i10 = 0; i10 < i5; i10++) {
            if (i10 > 0) {
                sb2.append(", ");
            }
            sb2.append(d(i10));
            sb2.append('=');
            Object objG = g(i10);
            if (objG != this) {
                sb2.append(objG);
            } else {
                sb2.append("(this Map)");
            }
        }
        sb2.append('}');
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }
}
