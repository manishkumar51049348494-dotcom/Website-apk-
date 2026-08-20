package Tg;

import Di.C0323o;
import Zg.AbstractC1773b;
import Zg.AbstractC1781j;
import Zg.AbstractC1782k;
import Zg.AbstractC1786o;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Tg.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1636m extends AbstractC1782k {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21550i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f21551j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public List f21552k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public List f21553l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public List f21554m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public List f21555n0;

    public static C1636m f() {
        C1636m c1636m = new C1636m();
        c1636m.f21551j0 = 6;
        List list = Collections.EMPTY_LIST;
        c1636m.f21552k0 = list;
        c1636m.f21553l0 = list;
        c1636m.f21554m0 = list;
        c1636m.f21555n0 = list;
        return c1636m;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        C1637n c1637nE = e();
        if (c1637nE.isInitialized()) {
            return c1637nE;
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
            Tg.a r1 = Tg.C1637n.f21557q0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.getClass()     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            Tg.n r1 = new Tg.n     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r2.g(r1)
            return r2
        Lf:
            r3 = move-exception
            goto L19
        L11:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> Lf
            Tg.n r4 = (Tg.C1637n) r4     // Catch: java.lang.Throwable -> Lf
            throw r3     // Catch: java.lang.Throwable -> L17
        L17:
            r3 = move-exception
            r0 = r4
        L19:
            if (r0 == 0) goto L1e
            r2.g(r0)
        L1e:
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: Tg.C1636m.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        g((C1637n) abstractC1786o);
        return this;
    }

    public final Object clone() {
        C1636m c1636mF = f();
        c1636mF.g(e());
        return c1636mF;
    }

    public final C1637n e() {
        C1637n c1637n = new C1637n(this);
        int i5 = this.f21550i0;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        c1637n.f21560i0 = this.f21551j0;
        if ((i5 & 2) == 2) {
            this.f21552k0 = Collections.unmodifiableList(this.f21552k0);
            this.f21550i0 &= -3;
        }
        c1637n.f21561j0 = this.f21552k0;
        if ((this.f21550i0 & 4) == 4) {
            this.f21553l0 = Collections.unmodifiableList(this.f21553l0);
            this.f21550i0 &= -5;
        }
        c1637n.f21562k0 = this.f21553l0;
        if ((this.f21550i0 & 8) == 8) {
            this.f21554m0 = Collections.unmodifiableList(this.f21554m0);
            this.f21550i0 &= -9;
        }
        c1637n.f21563l0 = this.f21554m0;
        if ((this.f21550i0 & 16) == 16) {
            this.f21555n0 = Collections.unmodifiableList(this.f21555n0);
            this.f21550i0 &= -17;
        }
        c1637n.f21564m0 = this.f21555n0;
        c1637n.f21559Z = i10;
        return c1637n;
    }

    public final void g(C1637n c1637n) {
        if (c1637n == C1637n.f21556p0) {
            return;
        }
        if ((c1637n.f21559Z & 1) == 1) {
            int i5 = c1637n.f21560i0;
            this.f21550i0 = 1 | this.f21550i0;
            this.f21551j0 = i5;
        }
        if (!c1637n.f21561j0.isEmpty()) {
            if (this.f21552k0.isEmpty()) {
                this.f21552k0 = c1637n.f21561j0;
                this.f21550i0 &= -3;
            } else {
                if ((this.f21550i0 & 2) != 2) {
                    this.f21552k0 = new ArrayList(this.f21552k0);
                    this.f21550i0 |= 2;
                }
                this.f21552k0.addAll(c1637n.f21561j0);
            }
        }
        if (!c1637n.f21562k0.isEmpty()) {
            if (this.f21553l0.isEmpty()) {
                this.f21553l0 = c1637n.f21562k0;
                this.f21550i0 &= -5;
            } else {
                if ((this.f21550i0 & 4) != 4) {
                    this.f21553l0 = new ArrayList(this.f21553l0);
                    this.f21550i0 |= 4;
                }
                this.f21553l0.addAll(c1637n.f21562k0);
            }
        }
        if (!c1637n.f21563l0.isEmpty()) {
            if (this.f21554m0.isEmpty()) {
                this.f21554m0 = c1637n.f21563l0;
                this.f21550i0 &= -9;
            } else {
                if ((this.f21550i0 & 8) != 8) {
                    this.f21554m0 = new ArrayList(this.f21554m0);
                    this.f21550i0 |= 8;
                }
                this.f21554m0.addAll(c1637n.f21563l0);
            }
        }
        if (!c1637n.f21564m0.isEmpty()) {
            if (this.f21555n0.isEmpty()) {
                this.f21555n0 = c1637n.f21564m0;
                this.f21550i0 &= -17;
            } else {
                if ((this.f21550i0 & 16) != 16) {
                    this.f21555n0 = new ArrayList(this.f21555n0);
                    this.f21550i0 |= 16;
                }
                this.f21555n0.addAll(c1637n.f21564m0);
            }
        }
        d(c1637n);
        this.f24907X = this.f24907X.d(c1637n.f21558Y);
    }
}
