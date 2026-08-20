package Q1;

import a0.C1796H;
import a0.C1805h;
import a0.C1816t;
import a0.P;
import androidx.datastore.preferences.protobuf.X;
import gg.InterfaceC3635a;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class n implements z, Iterable, InterfaceC3635a {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C1796H f17350X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C1816t f17351Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f17352Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f17353i0;

    public n() {
        long[] jArr = P.f25006a;
        this.f17350X = new C1796H();
    }

    @Override // Q1.z
    public final void c(y yVar, Object obj) {
        boolean z10 = obj instanceof C1383a;
        C1796H c1796h = this.f17350X;
        if (z10 && c1796h.c(yVar)) {
            Object objG = c1796h.g(yVar);
            kotlin.jvm.internal.m.c(objG, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>");
            C1383a c1383a = (C1383a) objG;
            C1383a c1383a2 = (C1383a) obj;
            String str = c1383a2.f17279a;
            if (str == null) {
                str = c1383a.f17279a;
            }
            Pf.e eVar = c1383a2.f17280b;
            if (eVar == null) {
                eVar = c1383a.f17280b;
            }
            c1796h.m(yVar, new C1383a(str, eVar));
        } else {
            c1796h.m(yVar, obj);
        }
        yVar.getClass();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return kotlin.jvm.internal.m.a(this.f17350X, nVar.f17350X) && this.f17352Z == nVar.f17352Z && this.f17353i0 == nVar.f17353i0;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Q1.n f() {
        /*
            r18 = this;
            r0 = r18
            Q1.n r1 = new Q1.n
            r1.<init>()
            boolean r2 = r0.f17352Z
            r1.f17352Z = r2
            boolean r2 = r0.f17353i0
            r1.f17353i0 = r2
            a0.H r2 = r1.f17350X
            r2.getClass()
            java.lang.String r3 = "from"
            a0.H r4 = r0.f17350X
            kotlin.jvm.internal.m.e(r4, r3)
            java.lang.Object[] r3 = r4.f24977b
            java.lang.Object[] r5 = r4.f24978c
            long[] r4 = r4.f24976a
            int r6 = r4.length
            int r6 = r6 + (-2)
            if (r6 < 0) goto L62
            r7 = 0
            r8 = r7
        L28:
            r9 = r4[r8]
            long r11 = ~r9
            r13 = 7
            long r11 = r11 << r13
            long r11 = r11 & r9
            r13 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r11 = r11 & r13
            int r11 = (r11 > r13 ? 1 : (r11 == r13 ? 0 : -1))
            if (r11 == 0) goto L5d
            int r11 = r8 - r6
            int r11 = ~r11
            int r11 = r11 >>> 31
            r12 = 8
            int r11 = 8 - r11
            r13 = r7
        L42:
            if (r13 >= r11) goto L5b
            r14 = 255(0xff, double:1.26E-321)
            long r14 = r14 & r9
            r16 = 128(0x80, double:6.3E-322)
            int r14 = (r14 > r16 ? 1 : (r14 == r16 ? 0 : -1))
            if (r14 >= 0) goto L57
            int r14 = r8 << 3
            int r14 = r14 + r13
            r15 = r3[r14]
            r14 = r5[r14]
            r2.m(r15, r14)
        L57:
            long r9 = r9 >> r12
            int r13 = r13 + 1
            goto L42
        L5b:
            if (r11 != r12) goto L62
        L5d:
            if (r8 == r6) goto L62
            int r8 = r8 + 1
            goto L28
        L62:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Q1.n.f():Q1.n");
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f17353i0) + X.m(this.f17350X.hashCode() * 31, 31, this.f17352Z);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        C1816t c1816t = this.f17351Y;
        if (c1816t == null) {
            C1796H c1796h = this.f17350X;
            c1796h.getClass();
            C1816t c1816t2 = new C1816t(c1796h);
            this.f17351Y = c1816t2;
            c1816t = c1816t2;
        }
        return ((C1805h) c1816t.entrySet()).iterator();
    }

    public final Object l(y yVar) {
        Object objG = this.f17350X.g(yVar);
        if (objG != null) {
            return objG;
        }
        throw new IllegalStateException("Key not present: " + yVar + " - consider getOrElse or getOrNull");
    }

    public final void m(n nVar) {
        C1796H c1796h = nVar.f17350X;
        Object[] objArr = c1796h.f24977b;
        Object[] objArr2 = c1796h.f24978c;
        long[] jArr = c1796h.f24976a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i5 = 0;
        while (true) {
            long j6 = jArr[i5];
            if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i10 = 8 - ((~(i5 - length)) >>> 31);
                for (int i11 = 0; i11 < i10; i11++) {
                    if ((255 & j6) < 128) {
                        int i12 = (i5 << 3) + i11;
                        Object obj = objArr[i12];
                        Object obj2 = objArr2[i12];
                        y yVar = (y) obj;
                        C1796H c1796h2 = this.f17350X;
                        Object objG = c1796h2.g(yVar);
                        kotlin.jvm.internal.m.c(yVar, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsPropertyKey<kotlin.Any?>");
                        Object objInvoke = yVar.f17413b.invoke(objG, obj2);
                        if (objInvoke != null) {
                            c1796h2.m(yVar, objInvoke);
                        }
                    }
                    j6 >>= 8;
                }
                if (i10 != 8) {
                    return;
                }
            }
            if (i5 == length) {
                return;
            } else {
                i5++;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0078 A[PHI: r2
      0x0078: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v7 java.lang.String) binds: [B:13:0x003f, B:20:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.String toString() {
        /*
            r19 = this;
            r0 = r19
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            boolean r2 = r0.f17352Z
            java.lang.String r3 = ", "
            if (r2 == 0) goto L14
            java.lang.String r2 = "mergeDescendants=true"
            r1.append(r2)
            r2 = r3
            goto L16
        L14:
            java.lang.String r2 = ""
        L16:
            boolean r4 = r0.f17353i0
            if (r4 == 0) goto L23
            r1.append(r2)
            java.lang.String r2 = "isClearingSemantics=true"
            r1.append(r2)
            r2 = r3
        L23:
            a0.H r4 = r0.f17350X
            java.lang.Object[] r5 = r4.f24977b
            java.lang.Object[] r6 = r4.f24978c
            long[] r4 = r4.f24976a
            int r7 = r4.length
            int r7 = r7 + (-2)
            if (r7 < 0) goto L7d
            r9 = 0
        L31:
            r10 = r4[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L78
            int r12 = r9 - r7
            int r12 = ~r12
            int r12 = r12 >>> 31
            r13 = 8
            int r12 = 8 - r12
            r14 = 0
        L4b:
            if (r14 >= r12) goto L76
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r10
            r17 = 128(0x80, double:6.3E-322)
            int r15 = (r15 > r17 ? 1 : (r15 == r17 ? 0 : -1))
            if (r15 >= 0) goto L72
            int r15 = r9 << 3
            int r15 = r15 + r14
            r16 = r5[r15]
            r15 = r6[r15]
            r8 = r16
            Q1.y r8 = (Q1.y) r8
            r1.append(r2)
            java.lang.String r2 = r8.f17412a
            r1.append(r2)
            java.lang.String r2 = " : "
            r1.append(r2)
            r1.append(r15)
            r2 = r3
        L72:
            long r10 = r10 >> r13
            int r14 = r14 + 1
            goto L4b
        L76:
            if (r12 != r13) goto L7d
        L78:
            if (r9 == r7) goto L7d
            int r9 = r9 + 1
            goto L31
        L7d:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            r2.<init>()
            java.lang.String r3 = J1.L.x(r0)
            r2.append(r3)
            java.lang.String r3 = "{ "
            r2.append(r3)
            r2.append(r1)
            java.lang.String r1 = " }"
            r2.append(r1)
            java.lang.String r1 = r2.toString()
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Q1.n.toString():java.lang.String");
    }
}
