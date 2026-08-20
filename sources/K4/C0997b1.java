package K4;

import android.os.Handler;
import android.util.SparseBooleanArray;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: K4.b1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0997b1 implements B9.M {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public boolean f11517X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f11518Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public Object f11519Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public Object f11520i0;

    @Override // B9.M
    public void f(Throwable th2) {
    }

    @Override // B9.M
    public void onSuccess(Object obj) {
        final L0 l02 = (L0) obj;
        T0 t02 = ((C1018i1) this.f11520i0).f11625g;
        Handler handler = t02.f11410l;
        final K0 k02 = (K0) this.f11519Z;
        final boolean z10 = this.f11517X;
        final boolean z11 = this.f11518Y;
        I3.M.I(handler, new Ad.l(t02, k02, new Runnable() { // from class: K4.a1
            @Override // java.lang.Runnable
            public final void run() {
                T0 t03 = ((C1018i1) this.f11506X.f11520i0).f11625g;
                Q1 q12 = t03.f11416t;
                L1.n(q12, l02);
                int i5 = q12.i();
                if (z10) {
                    if (i5 == 1) {
                        if (q12.O1(2)) {
                            q12.d();
                        }
                    } else if (i5 == 4 && q12.O1(4)) {
                        q12.E();
                    }
                }
                boolean z12 = z11;
                if (z12 && q12.O1(1)) {
                    q12.s0();
                }
                SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
                for (int i10 : new int[]{31, 2}) {
                    AbstractC5506b.q(!false);
                    sparseBooleanArray.append(i10, true);
                }
                if (z12) {
                    AbstractC5506b.q(!false);
                    sparseBooleanArray.append(1, true);
                }
                AbstractC5506b.q(!false);
                t03.s(k02);
            }
        }));
    }
}
