package a0;

import b0.AbstractC2022a;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class r implements Cloneable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public /* synthetic */ boolean f25078X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public /* synthetic */ long[] f25079Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public /* synthetic */ Object[] f25080Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public /* synthetic */ int f25081i0;

    public r(int i5) {
        if (i5 == 0) {
            this.f25079Y = AbstractC2022a.f27112b;
            this.f25080Z = AbstractC2022a.f27113c;
            return;
        }
        int i10 = i5 * 8;
        int i11 = 4;
        while (true) {
            if (i11 >= 32) {
                break;
            }
            int i12 = (1 << i11) - 12;
            if (i10 <= i12) {
                i10 = i12;
                break;
            }
            i11++;
        }
        int i13 = i10 / 8;
        this.f25079Y = new long[i13];
        this.f25080Z = new Object[i13];
    }

    public final void a() {
        int i5 = this.f25081i0;
        Object[] objArr = this.f25080Z;
        for (int i10 = 0; i10 < i5; i10++) {
            objArr[i10] = null;
        }
        this.f25081i0 = 0;
        this.f25078X = false;
    }

    public final Object b(long j6) {
        Object obj;
        int iB = AbstractC2022a.b(this.f25079Y, this.f25081i0, j6);
        if (iB < 0 || (obj = this.f25080Z[iB]) == AbstractC1815s.f25082a) {
            return null;
        }
        return obj;
    }

    public final int c(long j6) {
        if (this.f25078X) {
            int i5 = this.f25081i0;
            long[] jArr = this.f25079Y;
            Object[] objArr = this.f25080Z;
            int i10 = 0;
            for (int i11 = 0; i11 < i5; i11++) {
                Object obj = objArr[i11];
                if (obj != AbstractC1815s.f25082a) {
                    if (i11 != i10) {
                        jArr[i10] = jArr[i11];
                        objArr[i10] = obj;
                        objArr[i11] = null;
                    }
                    i10++;
                }
            }
            this.f25078X = false;
            this.f25081i0 = i10;
        }
        return AbstractC2022a.b(this.f25079Y, this.f25081i0, j6);
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        kotlin.jvm.internal.m.c(objClone, "null cannot be cast to non-null type androidx.collection.LongSparseArray<E of androidx.collection.LongSparseArray>");
        r rVar = (r) objClone;
        rVar.f25079Y = (long[]) this.f25079Y.clone();
        rVar.f25080Z = (Object[]) this.f25080Z.clone();
        return rVar;
    }

    public final long d(int i5) {
        int i10;
        if (i5 < 0 || i5 >= (i10 = this.f25081i0)) {
            AbstractC2022a.c("Expected index to be within 0..size()-1, but was " + i5);
            throw null;
        }
        if (this.f25078X) {
            long[] jArr = this.f25079Y;
            Object[] objArr = this.f25080Z;
            int i11 = 0;
            for (int i12 = 0; i12 < i10; i12++) {
                Object obj = objArr[i12];
                if (obj != AbstractC1815s.f25082a) {
                    if (i12 != i11) {
                        jArr[i11] = jArr[i12];
                        objArr[i11] = obj;
                        objArr[i12] = null;
                    }
                    i11++;
                }
            }
            this.f25078X = false;
            this.f25081i0 = i11;
        }
        return this.f25079Y[i5];
    }

    public final void e(long j6, Object obj) {
        Object obj2 = AbstractC1815s.f25082a;
        int iB = AbstractC2022a.b(this.f25079Y, this.f25081i0, j6);
        if (iB >= 0) {
            this.f25080Z[iB] = obj;
            return;
        }
        int i5 = ~iB;
        int i10 = this.f25081i0;
        if (i5 < i10) {
            Object[] objArr = this.f25080Z;
            if (objArr[i5] == obj2) {
                this.f25079Y[i5] = j6;
                objArr[i5] = obj;
                return;
            }
        }
        if (this.f25078X) {
            long[] jArr = this.f25079Y;
            if (i10 >= jArr.length) {
                Object[] objArr2 = this.f25080Z;
                int i11 = 0;
                for (int i12 = 0; i12 < i10; i12++) {
                    Object obj3 = objArr2[i12];
                    if (obj3 != obj2) {
                        if (i12 != i11) {
                            jArr[i11] = jArr[i12];
                            objArr2[i11] = obj3;
                            objArr2[i12] = null;
                        }
                        i11++;
                    }
                }
                this.f25078X = false;
                this.f25081i0 = i11;
                i5 = ~AbstractC2022a.b(this.f25079Y, i11, j6);
            }
        }
        int i13 = this.f25081i0;
        if (i13 >= this.f25079Y.length) {
            int i14 = (i13 + 1) * 8;
            int i15 = 4;
            while (true) {
                if (i15 >= 32) {
                    break;
                }
                int i16 = (1 << i15) - 12;
                if (i14 <= i16) {
                    i14 = i16;
                    break;
                }
                i15++;
            }
            int i17 = i14 / 8;
            long[] jArrCopyOf = Arrays.copyOf(this.f25079Y, i17);
            kotlin.jvm.internal.m.d(jArrCopyOf, "copyOf(...)");
            this.f25079Y = jArrCopyOf;
            Object[] objArrCopyOf = Arrays.copyOf(this.f25080Z, i17);
            kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
            this.f25080Z = objArrCopyOf;
        }
        int i18 = this.f25081i0;
        if (i18 - i5 != 0) {
            long[] jArr2 = this.f25079Y;
            int i19 = i5 + 1;
            Qf.m.k(jArr2, jArr2, i19, i5, i18);
            Object[] objArr3 = this.f25080Z;
            Qf.m.i(i19, i5, this.f25081i0, objArr3, objArr3);
        }
        this.f25079Y[i5] = j6;
        this.f25080Z[i5] = obj;
        this.f25081i0++;
    }

    public final void f(long j6) {
        int iB = AbstractC2022a.b(this.f25079Y, this.f25081i0, j6);
        if (iB >= 0) {
            Object[] objArr = this.f25080Z;
            Object obj = objArr[iB];
            Object obj2 = AbstractC1815s.f25082a;
            if (obj != obj2) {
                objArr[iB] = obj2;
                this.f25078X = true;
            }
        }
    }

    public final int g() {
        if (this.f25078X) {
            int i5 = this.f25081i0;
            long[] jArr = this.f25079Y;
            Object[] objArr = this.f25080Z;
            int i10 = 0;
            for (int i11 = 0; i11 < i5; i11++) {
                Object obj = objArr[i11];
                if (obj != AbstractC1815s.f25082a) {
                    if (i11 != i10) {
                        jArr[i10] = jArr[i11];
                        objArr[i10] = obj;
                        objArr[i11] = null;
                    }
                    i10++;
                }
            }
            this.f25078X = false;
            this.f25081i0 = i10;
        }
        return this.f25081i0;
    }

    public final Object h(int i5) {
        int i10;
        if (i5 < 0 || i5 >= (i10 = this.f25081i0)) {
            AbstractC2022a.c("Expected index to be within 0..size()-1, but was " + i5);
            throw null;
        }
        if (this.f25078X) {
            long[] jArr = this.f25079Y;
            Object[] objArr = this.f25080Z;
            int i11 = 0;
            for (int i12 = 0; i12 < i10; i12++) {
                Object obj = objArr[i12];
                if (obj != AbstractC1815s.f25082a) {
                    if (i12 != i11) {
                        jArr[i11] = jArr[i12];
                        objArr[i11] = obj;
                        objArr[i12] = null;
                    }
                    i11++;
                }
            }
            this.f25078X = false;
            this.f25081i0 = i11;
        }
        return this.f25080Z[i5];
    }

    public final String toString() {
        if (g() <= 0) {
            return "{}";
        }
        StringBuilder sb2 = new StringBuilder(this.f25081i0 * 28);
        sb2.append('{');
        int i5 = this.f25081i0;
        for (int i10 = 0; i10 < i5; i10++) {
            if (i10 > 0) {
                sb2.append(", ");
            }
            sb2.append(d(i10));
            sb2.append('=');
            Object objH = h(i10);
            if (objH != sb2) {
                sb2.append(objH);
            } else {
                sb2.append("(this Map)");
            }
        }
        sb2.append('}');
        String string = sb2.toString();
        kotlin.jvm.internal.m.d(string, "toString(...)");
        return string;
    }

    public /* synthetic */ r(Object obj) {
        this(10);
    }
}
