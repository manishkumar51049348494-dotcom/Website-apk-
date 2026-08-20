package yg;

import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import o0.AbstractC4472a;
import vg.EnumC5827x;
import vg.InterfaceC5807c;
import vg.InterfaceC5809e;
import vg.InterfaceC5814j;
import vg.InterfaceC5815k;
import vg.InterfaceC5817m;
import vg.InterfaceC5823t;
import wg.InterfaceC5920h;

/* JADX INFO: renamed from: yg.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C6093j extends v implements InterfaceC5814j {
    public final boolean J0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6093j(InterfaceC5809e interfaceC5809e, InterfaceC5814j interfaceC5814j, InterfaceC5920h interfaceC5920h, boolean z10, int i5, vg.M m) {
        super(i5, Yg.g.f24119e, interfaceC5809e, interfaceC5814j, m, interfaceC5920h);
        if (interfaceC5809e == null) {
            m2(0);
            throw null;
        }
        if (interfaceC5920h == null) {
            m2(1);
            throw null;
        }
        if (i5 == 0) {
            m2(2);
            throw null;
        }
        if (m == null) {
            m2(3);
            throw null;
        }
        this.J0 = z10;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static /* synthetic */ void m2(int r8) {
        /*
            Method dump skipped, instruction units count: 354
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: yg.C6093j.m2(int):void");
    }

    @Override // yg.v, vg.InterfaceC5807c
    public final void U1(Collection collection) {
        if (collection != null) {
            return;
        }
        m2(22);
        throw null;
    }

    @Override // yg.v, vg.InterfaceC5807c, vg.InterfaceC5806b
    public final Collection X() {
        Set set = Collections.EMPTY_SET;
        if (set != null) {
            return set;
        }
        m2(21);
        throw null;
    }

    @Override // vg.InterfaceC5814j
    public final boolean a1() {
        return this.J0;
    }

    @Override // vg.InterfaceC5814j
    public final InterfaceC5809e b1() {
        InterfaceC5809e interfaceC5809eS = S();
        if (interfaceC5809eS != null) {
            return interfaceC5809eS;
        }
        m2(18);
        throw null;
    }

    @Override // yg.v
    /* JADX INFO: renamed from: c3, reason: merged with bridge method [inline-methods] */
    public C6093j T2(int i5, Yg.e eVar, InterfaceC5815k interfaceC5815k, InterfaceC5823t interfaceC5823t, vg.M m, InterfaceC5920h interfaceC5920h) {
        if (interfaceC5815k == null) {
            m2(23);
            throw null;
        }
        if (i5 == 0) {
            m2(24);
            throw null;
        }
        if (interfaceC5920h == null) {
            m2(25);
            throw null;
        }
        if (i5 == 1 || i5 == 4) {
            return new C6093j((InterfaceC5809e) interfaceC5815k, this, interfaceC5920h, this.J0, 1, m);
        }
        throw new IllegalStateException("Attempt at creating a constructor that is not a declaration: \ncopy from: " + this + "\nnewOwner: " + interfaceC5815k + "\nkind: " + AbstractC4472a.w(i5));
    }

    @Override // yg.AbstractC6098o, vg.InterfaceC5815k
    /* JADX INFO: renamed from: d3, reason: merged with bridge method [inline-methods] */
    public final InterfaceC5809e S() {
        InterfaceC5809e interfaceC5809e = (InterfaceC5809e) super.S();
        if (interfaceC5809e != null) {
            return interfaceC5809e;
        }
        m2(17);
        throw null;
    }

    @Override // yg.v, yg.AbstractC6098o, yg.AbstractC6097n, vg.InterfaceC5815k
    /* JADX INFO: renamed from: e3, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final C6093j b() {
        C6093j c6093j = (C6093j) super.b();
        if (c6093j != null) {
            return c6093j;
        }
        m2(19);
        throw null;
    }

    public final void f3(List list, Ig.o oVar) {
        if (list == null) {
            m2(13);
            throw null;
        }
        if (oVar != null) {
            g3(list, oVar, S().S0());
        } else {
            m2(14);
            throw null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final void g3(java.util.List r12, Ig.o r13, java.util.List r14) {
        /*
            r11 = this;
            r0 = 0
            if (r12 == 0) goto L61
            if (r13 == 0) goto L5b
            if (r14 == 0) goto L55
            vg.e r1 = r11.S()
            boolean r2 = r1.m1()
            if (r2 == 0) goto L21
            vg.k r1 = r1.S()
            boolean r2 = r1 instanceof vg.InterfaceC5809e
            if (r2 == 0) goto L21
            vg.e r1 = (vg.InterfaceC5809e) r1
            yg.w r1 = r1.l2()
            r4 = r1
            goto L22
        L21:
            r4 = r0
        L22:
            vg.e r1 = r11.S()
            java.util.List r2 = r1.g2()
            boolean r2 = r2.isEmpty()
            if (r2 != 0) goto L3e
            java.util.List r1 = r1.g2()
            if (r1 == 0) goto L38
        L36:
            r5 = r1
            goto L43
        L38:
            r12 = 15
            m2(r12)
            throw r0
        L3e:
            java.util.List r1 = java.util.Collections.EMPTY_LIST
            if (r1 == 0) goto L4f
            goto L36
        L43:
            r8 = 0
            vg.x r9 = vg.EnumC5827x.f44904Y
            r3 = 0
            r2 = r11
            r7 = r12
            r10 = r13
            r6 = r14
            r2.W2(r3, r4, r5, r6, r7, r8, r9, r10)
            return
        L4f:
            r12 = 16
            m2(r12)
            throw r0
        L55:
            r12 = 12
            m2(r12)
            throw r0
        L5b:
            r12 = 11
            m2(r12)
            throw r0
        L61:
            r12 = 10
            m2(r12)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: yg.C6093j.g3(java.util.List, Ig.o, java.util.List):void");
    }

    @Override // yg.v, vg.InterfaceC5823t, vg.O
    /* JADX INFO: renamed from: h3, reason: merged with bridge method [inline-methods] */
    public final C6093j e(ph.T t10) {
        if (t10 != null) {
            return (C6093j) super.e(t10);
        }
        m2(20);
        throw null;
    }

    @Override // yg.v, vg.InterfaceC5807c
    public final InterfaceC5807c k1(InterfaceC5809e interfaceC5809e, EnumC5827x enumC5827x, Ig.o oVar) {
        return (C6093j) R2(interfaceC5809e, enumC5827x, oVar);
    }

    @Override // yg.v, vg.InterfaceC5815k
    public final Object o1(InterfaceC5817m interfaceC5817m, Object obj) {
        return interfaceC5817m.u(this, obj);
    }
}
