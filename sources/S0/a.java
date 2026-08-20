package S0;

import a0.C1792D;
import a0.C1796H;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.m;

/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1796H f19956a;

    public static final Object a(C1796H c1796h) {
        Object objG = c1796h.g(null);
        if (objG == null) {
            return null;
        }
        if (!(objG instanceof C1792D)) {
            c1796h.k(null);
            return objG;
        }
        C1792D c1792d = (C1792D) objG;
        if (c1792d.h()) {
            throw new NoSuchElementException("List is empty.");
        }
        int i5 = c1792d.f24956b - 1;
        Object objF = c1792d.f(i5);
        c1792d.k(i5);
        m.c(objF, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap");
        if (c1792d.h()) {
            c1796h.k(null);
        }
        if (c1792d.f24956b == 1) {
            c1796h.m(null, c1792d.e());
        }
        return objF;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final a0.C1792D b(a0.C1796H r14) {
        /*
            boolean r0 = r14.i()
            if (r0 == 0) goto Le
            a0.D r14 = a0.N.f25004b
            java.lang.String r0 = "null cannot be cast to non-null type androidx.collection.ObjectList<E of androidx.collection.ObjectListKt.emptyObjectList>"
            kotlin.jvm.internal.m.c(r14, r0)
            return r14
        Le:
            a0.D r0 = new a0.D
            r0.<init>()
            java.lang.Object[] r1 = r14.f24978c
            long[] r14 = r14.f24976a
            int r2 = r14.length
            int r2 = r2 + (-2)
            if (r2 < 0) goto L6a
            r3 = 0
            r4 = r3
        L1e:
            r5 = r14[r4]
            long r7 = ~r5
            r9 = 7
            long r7 = r7 << r9
            long r7 = r7 & r5
            r9 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r7 = r7 & r9
            int r7 = (r7 > r9 ? 1 : (r7 == r9 ? 0 : -1))
            if (r7 == 0) goto L65
            int r7 = r4 - r2
            int r7 = ~r7
            int r7 = r7 >>> 31
            r8 = 8
            int r7 = 8 - r7
            r9 = r3
        L38:
            if (r9 >= r7) goto L63
            r10 = 255(0xff, double:1.26E-321)
            long r10 = r10 & r5
            r12 = 128(0x80, double:6.3E-322)
            int r10 = (r10 > r12 ? 1 : (r10 == r12 ? 0 : -1))
            if (r10 >= 0) goto L5f
            int r10 = r4 << 3
            int r10 = r10 + r9
            r10 = r1[r10]
            boolean r11 = r10 instanceof a0.C1792D
            if (r11 == 0) goto L57
            java.lang.String r11 = "null cannot be cast to non-null type androidx.collection.MutableObjectList<V of androidx.compose.runtime.collection.MultiValueMap>"
            kotlin.jvm.internal.m.c(r10, r11)
            a0.D r10 = (a0.C1792D) r10
            r0.b(r10)
            goto L5f
        L57:
            java.lang.String r11 = "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"
            kotlin.jvm.internal.m.c(r10, r11)
            r0.a(r10)
        L5f:
            long r5 = r5 >> r8
            int r9 = r9 + 1
            goto L38
        L63:
            if (r7 != r8) goto L6a
        L65:
            if (r4 == r2) goto L6a
            int r4 = r4 + 1
            goto L1e
        L6a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: S0.a.b(a0.H):a0.D");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof a) {
            return m.a(this.f19956a, ((a) obj).f19956a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f19956a.hashCode();
    }

    public final String toString() {
        return "MultiValueMap(map=" + this.f19956a + ')';
    }
}
