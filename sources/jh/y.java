package Jh;

import Eh.V;
import Eh.W;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes2.dex */
public class y {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final /* synthetic */ AtomicIntegerFieldUpdater f11017b = AtomicIntegerFieldUpdater.newUpdater(y.class, "_size$volatile");
    private volatile /* synthetic */ int _size$volatile;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public V[] f11018a;

    public final void a(V v10) {
        v10.c((W) this);
        V[] vArr = this.f11018a;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = f11017b;
        if (vArr == null) {
            vArr = new V[4];
            this.f11018a = vArr;
        } else if (atomicIntegerFieldUpdater.get(this) >= vArr.length) {
            Object[] objArrCopyOf = Arrays.copyOf(vArr, atomicIntegerFieldUpdater.get(this) * 2);
            kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
            vArr = (V[]) objArrCopyOf;
            this.f11018a = vArr;
        }
        int i5 = atomicIntegerFieldUpdater.get(this);
        atomicIntegerFieldUpdater.set(this, i5 + 1);
        vArr[i5] = v10;
        v10.f4955Y = i5;
        c(i5);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Eh.V b(int r9) {
        /*
            r8 = this;
            Eh.V[] r0 = r8.f11018a
            kotlin.jvm.internal.m.b(r0)
            java.util.concurrent.atomic.AtomicIntegerFieldUpdater r1 = Jh.y.f11017b
            int r2 = r1.get(r8)
            r3 = -1
            int r2 = r2 + r3
            r1.set(r8, r2)
            int r2 = r1.get(r8)
            if (r9 >= r2) goto L7a
            int r2 = r1.get(r8)
            r8.d(r9, r2)
            int r2 = r9 + (-1)
            int r2 = r2 / 2
            if (r9 <= 0) goto L3a
            r4 = r0[r9]
            kotlin.jvm.internal.m.b(r4)
            r5 = r0[r2]
            kotlin.jvm.internal.m.b(r5)
            int r4 = r4.compareTo(r5)
            if (r4 >= 0) goto L3a
            r8.d(r9, r2)
            r8.c(r2)
            goto L7a
        L3a:
            int r2 = r9 * 2
            int r4 = r2 + 1
            int r5 = r1.get(r8)
            if (r4 < r5) goto L45
            goto L7a
        L45:
            Eh.V[] r5 = r8.f11018a
            kotlin.jvm.internal.m.b(r5)
            int r2 = r2 + 2
            int r6 = r1.get(r8)
            if (r2 >= r6) goto L63
            r6 = r5[r2]
            kotlin.jvm.internal.m.b(r6)
            r7 = r5[r4]
            kotlin.jvm.internal.m.b(r7)
            int r6 = r6.compareTo(r7)
            if (r6 >= 0) goto L63
            goto L64
        L63:
            r2 = r4
        L64:
            r4 = r5[r9]
            kotlin.jvm.internal.m.b(r4)
            r5 = r5[r2]
            kotlin.jvm.internal.m.b(r5)
            int r4 = r4.compareTo(r5)
            if (r4 > 0) goto L75
            goto L7a
        L75:
            r8.d(r9, r2)
            r9 = r2
            goto L3a
        L7a:
            int r9 = r1.get(r8)
            r9 = r0[r9]
            kotlin.jvm.internal.m.b(r9)
            r2 = 0
            r9.c(r2)
            r9.f4955Y = r3
            int r1 = r1.get(r8)
            r0[r1] = r2
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: Jh.y.b(int):Eh.V");
    }

    public final void c(int i5) {
        while (i5 > 0) {
            V[] vArr = this.f11018a;
            kotlin.jvm.internal.m.b(vArr);
            int i10 = (i5 - 1) / 2;
            V v10 = vArr[i10];
            kotlin.jvm.internal.m.b(v10);
            V v11 = vArr[i5];
            kotlin.jvm.internal.m.b(v11);
            if (v10.compareTo(v11) <= 0) {
                return;
            }
            d(i5, i10);
            i5 = i10;
        }
    }

    public final void d(int i5, int i10) {
        V[] vArr = this.f11018a;
        kotlin.jvm.internal.m.b(vArr);
        V v10 = vArr[i10];
        kotlin.jvm.internal.m.b(v10);
        V v11 = vArr[i5];
        kotlin.jvm.internal.m.b(v11);
        vArr[i5] = v10;
        vArr[i10] = v11;
        v10.f4955Y = i5;
        v11.f4955Y = i10;
    }
}
