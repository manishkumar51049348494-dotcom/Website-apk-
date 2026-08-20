package Tg;

import Di.C0323o;
import Zg.AbstractC1773b;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Tg.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1645w extends AbstractC1781j implements Zg.w {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f21612Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21613Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21614i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public EnumC1646x f21615j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public T f21616k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f21617l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public List f21618m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public List f21619n0;

    public static C1645w e() {
        C1645w c1645w = new C1645w();
        c1645w.f21615j0 = EnumC1646x.TRUE;
        c1645w.f21616k0 = T.f21263y0;
        List list = Collections.EMPTY_LIST;
        c1645w.f21618m0 = list;
        c1645w.f21619n0 = list;
        return c1645w;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        C1647y c1647yD = d();
        if (c1647yD.isInitialized()) {
            return c1647yD;
        }
        throw new C0323o(13, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // Zg.AbstractC1781j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Zg.AbstractC1781j b(Zg.C1777f r3, Zg.C1779h r4) throws java.lang.Throwable {
        /*
            r2 = this;
            r0 = 0
            Tg.a r1 = Tg.C1647y.f21626r0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.getClass()     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            Tg.y r1 = new Tg.y     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r2.f(r1)
            return r2
        Lf:
            r3 = move-exception
            goto L19
        L11:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> Lf
            Tg.y r4 = (Tg.C1647y) r4     // Catch: java.lang.Throwable -> Lf
            throw r3     // Catch: java.lang.Throwable -> L17
        L17:
            r3 = move-exception
            r0 = r4
        L19:
            if (r0 == 0) goto L1e
            r2.f(r0)
        L1e:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Tg.C1645w.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        f((C1647y) abstractC1786o);
        return this;
    }

    public final Object clone() {
        C1645w c1645wE = e();
        c1645wE.f(d());
        return c1645wE;
    }

    public final C1647y d() {
        C1647y c1647y = new C1647y(this);
        int i5 = this.f21612Y;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        c1647y.f21629Z = this.f21613Z;
        if ((i5 & 2) == 2) {
            i10 |= 2;
        }
        c1647y.f21630i0 = this.f21614i0;
        if ((i5 & 4) == 4) {
            i10 |= 4;
        }
        c1647y.f21631j0 = this.f21615j0;
        if ((i5 & 8) == 8) {
            i10 |= 8;
        }
        c1647y.f21632k0 = this.f21616k0;
        if ((i5 & 16) == 16) {
            i10 |= 16;
        }
        c1647y.f21633l0 = this.f21617l0;
        if ((i5 & 32) == 32) {
            this.f21618m0 = Collections.unmodifiableList(this.f21618m0);
            this.f21612Y &= -33;
        }
        c1647y.f21634m0 = this.f21618m0;
        if ((this.f21612Y & 64) == 64) {
            this.f21619n0 = Collections.unmodifiableList(this.f21619n0);
            this.f21612Y &= -65;
        }
        c1647y.f21635n0 = this.f21619n0;
        c1647y.f21628Y = i10;
        return c1647y;
    }

    public final void f(C1647y c1647y) {
        T t10;
        if (c1647y == C1647y.f21625q0) {
            return;
        }
        int i5 = c1647y.f21628Y;
        if ((i5 & 1) == 1) {
            int i10 = c1647y.f21629Z;
            this.f21612Y = 1 | this.f21612Y;
            this.f21613Z = i10;
        }
        if ((i5 & 2) == 2) {
            int i11 = c1647y.f21630i0;
            this.f21612Y = 2 | this.f21612Y;
            this.f21614i0 = i11;
        }
        if ((i5 & 4) == 4) {
            EnumC1646x enumC1646x = c1647y.f21631j0;
            enumC1646x.getClass();
            this.f21612Y = 4 | this.f21612Y;
            this.f21615j0 = enumC1646x;
        }
        if ((c1647y.f21628Y & 8) == 8) {
            T t11 = c1647y.f21632k0;
            if ((this.f21612Y & 8) != 8 || (t10 = this.f21616k0) == T.f21263y0) {
                this.f21616k0 = t11;
            } else {
                S sP = T.p(t10);
                sP.g(t11);
                this.f21616k0 = sP.e();
            }
            this.f21612Y |= 8;
        }
        if ((c1647y.f21628Y & 16) == 16) {
            int i12 = c1647y.f21633l0;
            this.f21612Y = 16 | this.f21612Y;
            this.f21617l0 = i12;
        }
        if (!c1647y.f21634m0.isEmpty()) {
            if (this.f21618m0.isEmpty()) {
                this.f21618m0 = c1647y.f21634m0;
                this.f21612Y &= -33;
            } else {
                if ((this.f21612Y & 32) != 32) {
                    this.f21618m0 = new ArrayList(this.f21618m0);
                    this.f21612Y |= 32;
                }
                this.f21618m0.addAll(c1647y.f21634m0);
            }
        }
        if (!c1647y.f21635n0.isEmpty()) {
            if (this.f21619n0.isEmpty()) {
                this.f21619n0 = c1647y.f21635n0;
                this.f21612Y &= -65;
            } else {
                if ((this.f21612Y & 64) != 64) {
                    this.f21619n0 = new ArrayList(this.f21619n0);
                    this.f21612Y |= 64;
                }
                this.f21619n0.addAll(c1647y.f21635n0);
            }
        }
        this.f24907X = this.f24907X.d(c1647y.f21627X);
    }
}
