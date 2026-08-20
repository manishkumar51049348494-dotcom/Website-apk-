package a0;

import b0.AbstractC2022a;
import java.util.ConcurrentModificationException;

/* JADX INFO: renamed from: a0.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1815s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Object f25082a = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final long[] f25083b = new long[0];

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Object f25084c = new Object();

    public static final void a(T t10) {
        int i5 = t10.f25014i0;
        int[] iArr = t10.f25012Y;
        Object[] objArr = t10.f25013Z;
        int i10 = 0;
        for (int i11 = 0; i11 < i5; i11++) {
            Object obj = objArr[i11];
            if (obj != f25084c) {
                if (i11 != i10) {
                    iArr[i10] = iArr[i11];
                    objArr[i10] = obj;
                    objArr[i11] = null;
                }
                i10++;
            }
        }
        t10.f25011X = false;
        t10.f25014i0 = i10;
    }

    public static final void b(C1803f c1803f, int i5) {
        c1803f.f25041X = new int[i5];
        c1803f.f25042Y = new Object[i5];
    }

    public static final int c(C1803f c1803f, Object obj, int i5) {
        int i10 = c1803f.f25043Z;
        if (i10 == 0) {
            return -1;
        }
        try {
            int iA = AbstractC2022a.a(i10, i5, c1803f.f25041X);
            if (iA < 0 || kotlin.jvm.internal.m.a(obj, c1803f.f25042Y[iA])) {
                return iA;
            }
            int i11 = iA + 1;
            while (i11 < i10 && c1803f.f25041X[i11] == i5) {
                if (kotlin.jvm.internal.m.a(obj, c1803f.f25042Y[i11])) {
                    return i11;
                }
                i11++;
            }
            for (int i12 = iA - 1; i12 >= 0 && c1803f.f25041X[i12] == i5; i12--) {
                if (kotlin.jvm.internal.m.a(obj, c1803f.f25042Y[i12])) {
                    return i12;
                }
            }
            return ~i11;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }
}
