package K4;

import F3.C0468c0;
import android.os.Bundle;
import java.util.Objects;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes.dex */
public final class E1 implements J0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final InterfaceC1037p f11206X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final int f11207Y;

    public E1(InterfaceC1037p interfaceC1037p, int i5) {
        this.f11206X = interfaceC1037p;
        this.f11207Y = i5;
    }

    @Override // K4.J0
    public final void a(int i5) {
        this.f11206X.a(i5);
    }

    @Override // K4.J0
    public final void c(int i5, int i10, int i11) {
        this.f11206X.c(i5, i10, i11);
    }

    @Override // K4.J0
    public final void d(int i5, X1 x12, boolean z10, boolean z11, int i10) {
        this.f11206X.j0(i5, x12.a(z10, z11).c(i10));
    }

    @Override // K4.J0
    public final void e() {
        L1.i(this.f11206X);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || obj.getClass() != E1.class) {
            return false;
        }
        return Objects.equals(this.f11206X.asBinder(), ((E1) obj).f11206X.asBinder());
    }

    @Override // K4.J0
    public final void g(int i5, U1 u12) {
        this.f11206X.m0(i5, u12.b(), Bundle.EMPTY);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0065, code lost:
    
        if (r2 != 4) goto L26;
     */
    @Override // K4.J0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void h(int r10, K4.C1057w r11) {
        /*
            r9 = this;
            java.lang.String r0 = K4.C1057w.f11831j
            java.lang.Object r1 = r11.f11836c
            int r2 = r11.f11837d
            android.os.Bundle r3 = new android.os.Bundle
            r3.<init>()
            java.lang.String r4 = K4.C1057w.f11828g
            int r5 = r11.f11834a
            r3.putInt(r4, r5)
            java.lang.String r4 = K4.C1057w.f11829h
            long r5 = r11.f11835b
            r3.putLong(r4, r5)
            K4.v0 r4 = r11.f11838e
            if (r4 == 0) goto L43
            java.lang.String r5 = K4.C1057w.f11830i
            android.os.Bundle r6 = new android.os.Bundle
            r6.<init>()
            java.lang.String r7 = K4.C1055v0.f11819e
            android.os.Bundle r8 = r4.f11823a
            r6.putBundle(r7, r8)
            java.lang.String r7 = K4.C1055v0.f11820f
            boolean r8 = r4.f11824b
            r6.putBoolean(r7, r8)
            java.lang.String r7 = K4.C1055v0.f11821g
            boolean r8 = r4.f11825c
            r6.putBoolean(r7, r8)
            java.lang.String r7 = K4.C1055v0.f11822h
            boolean r4 = r4.f11826d
            r6.putBoolean(r7, r4)
            r3.putBundle(r5, r6)
        L43:
            K4.W1 r11 = r11.f11839f
            if (r11 == 0) goto L50
            java.lang.String r4 = K4.C1057w.f11833l
            android.os.Bundle r11 = r11.b()
            r3.putBundle(r4, r11)
        L50:
            java.lang.String r11 = K4.C1057w.f11832k
            r3.putInt(r11, r2)
            if (r1 != 0) goto L58
            goto L9b
        L58:
            r11 = 1
            if (r2 == r11) goto La1
            r11 = 2
            r4 = 0
            int r5 = r9.f11207Y
            if (r2 == r11) goto L92
            r11 = 3
            if (r2 == r11) goto L68
            r11 = 4
            if (r2 == r11) goto La1
            goto L9b
        L68:
            F3.g r11 = new F3.g
            v9.I r1 = (v9.I) r1
            v9.E r2 = v9.I.r()
            r6 = r4
        L71:
            int r7 = r1.size()
            if (r6 >= r7) goto L87
            java.lang.Object r7 = r1.get(r6)
            F3.P r7 = (F3.P) r7
            android.os.Bundle r7 = r7.c(r5, r4)
            r2.c(r7)
            int r6 = r6 + 1
            goto L71
        L87:
            v9.y0 r1 = r2.g()
            r11.<init>(r1)
            r3.putBinder(r0, r11)
            goto L9b
        L92:
            F3.P r1 = (F3.P) r1
            android.os.Bundle r11 = r1.c(r5, r4)
            r3.putBundle(r0, r11)
        L9b:
            K4.p r11 = r9.f11206X
            r11.u0(r10, r3)
            return
        La1:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            r10.<init>()
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: K4.E1.h(int, K4.w):void");
    }

    public final int hashCode() {
        return Objects.hash(this.f11206X.asBinder());
    }

    @Override // K4.J0
    public final void j(int i5, Y1 y12) {
        this.f11206X.t1(i5, y12.b());
    }

    @Override // K4.J0
    public final void k(int i5, O1 o12, C0468c0 c0468c0, boolean z10, boolean z11) {
        Bundle bundleT;
        int i10 = this.f11207Y;
        AbstractC5506b.q(i10 != 0);
        boolean z12 = z10 || !c0468c0.a(17);
        boolean z13 = z11 || !c0468c0.a(30);
        InterfaceC1037p interfaceC1037p = this.f11206X;
        if (i10 < 2) {
            interfaceC1037p.U0(o12.q(c0468c0, z10, true).t(i10), i5, z12);
            return;
        }
        O1 o1Q = o12.q(c0468c0, z10, z11);
        if (interfaceC1037p instanceof BinderC1052u0) {
            bundleT = new Bundle();
            bundleT.putBinder(O1.f11328o0, new N1(o1Q));
        } else {
            bundleT = o1Q.t(i10);
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean(M1.f11279d, z12);
        bundle.putBoolean(M1.f11280e, z13);
        interfaceC1037p.o0(i5, bundleT, bundle);
    }

    @Override // K4.J0
    public final void n(int i5, C0468c0 c0468c0) {
        this.f11206X.g0(i5, c0468c0.c());
    }
}
