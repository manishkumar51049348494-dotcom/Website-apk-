package Ie;

import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.Consumer;
import java.util.function.Supplier;

/* JADX INFO: loaded from: classes2.dex */
public final class h {
    public static final AtomicInteger n = new AtomicInteger();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9994d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f9995e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f9997g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f9998h;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final N7.n f10001k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final N7.n f10002l;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int[] f9993c = new int[16];

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object[] f9996f = new Object[16];

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final g f9999i = new g(16);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final g f10000j = new g(8);
    public Object[] m = new Object[16];

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f9991a = true;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f9992b = true;

    public h() {
        final int i5 = 0;
        this.f10001k = new N7.n(new He.d(2), new Consumer() { // from class: Ie.f
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                switch (i5) {
                    case 0:
                        ((Map) obj).clear();
                        break;
                    default:
                        ((List) obj).clear();
                        break;
                }
            }
        });
        final int i10 = 1;
        this.f10002l = new N7.n(new He.d(3), new Consumer() { // from class: Ie.f
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                switch (i10) {
                    case 0:
                        ((Map) obj).clear();
                        break;
                    default:
                        ((List) obj).clear();
                        break;
                }
            }
        });
    }

    public final void a(Object obj) {
        int i5 = this.f9998h;
        Object[] objArr = this.f9996f;
        if (i5 == objArr.length) {
            Object[] objArr2 = new Object[objArr.length * 2];
            System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
            this.f9996f = objArr2;
        }
        Object[] objArr3 = this.f9996f;
        int i10 = this.f9998h;
        this.f9998h = i10 + 1;
        objArr3[i10] = obj;
    }

    public final int b() {
        int i5 = this.f9995e;
        int[] iArr = this.f9993c;
        if (i5 == iArr.length) {
            int[] iArr2 = new int[iArr.length * 2];
            System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
            this.f9993c = iArr2;
        }
        int i10 = this.f9995e;
        this.f9995e = i10 + 1;
        return i10;
    }

    public final Object c(Class cls) {
        Object[] objArr = this.f9996f;
        int i5 = this.f9997g;
        this.f9997g = i5 + 1;
        return cls.cast(objArr[i5]);
    }

    public final Object d(E6.l lVar, Supplier supplier) {
        int i5 = lVar.f4325X;
        Object[] objArr = this.m;
        if (i5 >= objArr.length) {
            Object[] objArr2 = new Object[objArr.length * 2];
            System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
            this.m = objArr2;
        }
        Object obj = this.m[i5];
        if (obj != null) {
            return obj;
        }
        Object obj2 = supplier.get();
        this.m[i5] = obj2;
        return obj2;
    }

    public final int e() {
        int[] iArr = this.f9993c;
        int i5 = this.f9994d;
        this.f9994d = i5 + 1;
        return iArr[i5];
    }
}
