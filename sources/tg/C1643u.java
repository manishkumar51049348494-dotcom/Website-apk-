package Tg;

import Di.C0323o;
import Zg.AbstractC1773b;
import Zg.AbstractC1781j;
import Zg.AbstractC1782k;
import Zg.AbstractC1786o;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Tg.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1643u extends AbstractC1782k {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21601i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f21602j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public List f21603k0;

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        C1644v c1644vE = e();
        if (c1644vE.isInitialized()) {
            return c1644vE;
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
            Tg.a r1 = Tg.C1644v.f21605n0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.getClass()     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            Tg.v r1 = new Tg.v     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r2.f(r1)
            return r2
        Lf:
            r3 = move-exception
            goto L19
        L11:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> Lf
            Tg.v r4 = (Tg.C1644v) r4     // Catch: java.lang.Throwable -> Lf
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
        throw new UnsupportedOperationException("Method not decompiled: Tg.C1643u.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        f((C1644v) abstractC1786o);
        return this;
    }

    public final Object clone() {
        C1643u c1643u = new C1643u();
        c1643u.f21603k0 = Collections.EMPTY_LIST;
        c1643u.f(e());
        return c1643u;
    }

    public final C1644v e() {
        C1644v c1644v = new C1644v(this);
        int i5 = this.f21601i0;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        c1644v.f21608i0 = this.f21602j0;
        if ((i5 & 2) == 2) {
            this.f21603k0 = Collections.unmodifiableList(this.f21603k0);
            this.f21601i0 &= -3;
        }
        c1644v.f21609j0 = this.f21603k0;
        c1644v.f21607Z = i10;
        return c1644v;
    }

    public final void f(C1644v c1644v) {
        if (c1644v == C1644v.f21604m0) {
            return;
        }
        if ((c1644v.f21607Z & 1) == 1) {
            int i5 = c1644v.f21608i0;
            this.f21601i0 = 1 | this.f21601i0;
            this.f21602j0 = i5;
        }
        if (!c1644v.f21609j0.isEmpty()) {
            if (this.f21603k0.isEmpty()) {
                this.f21603k0 = c1644v.f21609j0;
                this.f21601i0 &= -3;
            } else {
                if ((this.f21601i0 & 2) != 2) {
                    this.f21603k0 = new ArrayList(this.f21603k0);
                    this.f21601i0 |= 2;
                }
                this.f21603k0.addAll(c1644v.f21609j0);
            }
        }
        d(c1644v);
        this.f24907X = this.f24907X.d(c1644v.f21606Y);
    }
}
