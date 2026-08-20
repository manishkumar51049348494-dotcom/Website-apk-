package v8;

/* JADX INFO: renamed from: v8.h3, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5635h3 {
    public static final Object[] a(Object[] objArr, int i5, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        Qf.m.m(0, i5, 6, objArr, objArr2);
        Qf.m.i(i5 + 2, i5, objArr.length, objArr, objArr2);
        objArr2[i5] = obj;
        objArr2[i5 + 1] = obj2;
        return objArr2;
    }

    public static final Object[] b(int i5, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        Qf.m.m(0, i5, 6, objArr, objArr2);
        Qf.m.i(i5, i5 + 2, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static final Object[] c(int i5, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        Qf.m.m(0, i5, 6, objArr, objArr2);
        Qf.m.i(i5, i5 + 1, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static final int d(int i5, int i10) {
        return (i5 >> i10) & 31;
    }
}
