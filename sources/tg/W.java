package Tg;

import Di.C0323o;
import Zg.AbstractC1773b;
import Zg.AbstractC1781j;
import Zg.AbstractC1782k;
import Zg.AbstractC1786o;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class W extends AbstractC1782k {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21310i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f21311j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f21312k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f21313l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public X f21314m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public List f21315n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public List f21316o0;

    public static W f() {
        W w4 = new W();
        w4.f21314m0 = X.INV;
        List list = Collections.EMPTY_LIST;
        w4.f21315n0 = list;
        w4.f21316o0 = list;
        return w4;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        Y yE = e();
        if (yE.isInitialized()) {
            return yE;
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
            Tg.a r1 = Tg.Y.f21323s0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.getClass()     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            Tg.Y r1 = new Tg.Y     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r2.g(r1)
            return r2
        Lf:
            r3 = move-exception
            goto L19
        L11:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> Lf
            Tg.Y r4 = (Tg.Y) r4     // Catch: java.lang.Throwable -> Lf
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
        throw new UnsupportedOperationException("Method not decompiled: Tg.W.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        g((Y) abstractC1786o);
        return this;
    }

    public final Object clone() {
        W wF = f();
        wF.g(e());
        return wF;
    }

    public final Y e() {
        Y y10 = new Y(this);
        int i5 = this.f21310i0;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        y10.f21326i0 = this.f21311j0;
        if ((i5 & 2) == 2) {
            i10 |= 2;
        }
        y10.f21327j0 = this.f21312k0;
        if ((i5 & 4) == 4) {
            i10 |= 4;
        }
        y10.f21328k0 = this.f21313l0;
        if ((i5 & 8) == 8) {
            i10 |= 8;
        }
        y10.f21329l0 = this.f21314m0;
        if ((i5 & 16) == 16) {
            this.f21315n0 = Collections.unmodifiableList(this.f21315n0);
            this.f21310i0 &= -17;
        }
        y10.f21330m0 = this.f21315n0;
        if ((this.f21310i0 & 32) == 32) {
            this.f21316o0 = Collections.unmodifiableList(this.f21316o0);
            this.f21310i0 &= -33;
        }
        y10.f21331n0 = this.f21316o0;
        y10.f21325Z = i10;
        return y10;
    }

    public final void g(Y y10) {
        if (y10 == Y.f21322r0) {
            return;
        }
        int i5 = y10.f21325Z;
        if ((i5 & 1) == 1) {
            int i10 = y10.f21326i0;
            this.f21310i0 = 1 | this.f21310i0;
            this.f21311j0 = i10;
        }
        if ((i5 & 2) == 2) {
            int i11 = y10.f21327j0;
            this.f21310i0 = 2 | this.f21310i0;
            this.f21312k0 = i11;
        }
        if ((i5 & 4) == 4) {
            boolean z10 = y10.f21328k0;
            this.f21310i0 = 4 | this.f21310i0;
            this.f21313l0 = z10;
        }
        if ((i5 & 8) == 8) {
            X x5 = y10.f21329l0;
            x5.getClass();
            this.f21310i0 = 8 | this.f21310i0;
            this.f21314m0 = x5;
        }
        if (!y10.f21330m0.isEmpty()) {
            if (this.f21315n0.isEmpty()) {
                this.f21315n0 = y10.f21330m0;
                this.f21310i0 &= -17;
            } else {
                if ((this.f21310i0 & 16) != 16) {
                    this.f21315n0 = new ArrayList(this.f21315n0);
                    this.f21310i0 |= 16;
                }
                this.f21315n0.addAll(y10.f21330m0);
            }
        }
        if (!y10.f21331n0.isEmpty()) {
            if (this.f21316o0.isEmpty()) {
                this.f21316o0 = y10.f21331n0;
                this.f21310i0 &= -33;
            } else {
                if ((this.f21310i0 & 32) != 32) {
                    this.f21316o0 = new ArrayList(this.f21316o0);
                    this.f21310i0 |= 32;
                }
                this.f21316o0.addAll(y10.f21331n0);
            }
        }
        d(y10);
        this.f24907X = this.f24907X.d(y10.f21324Y);
    }
}
