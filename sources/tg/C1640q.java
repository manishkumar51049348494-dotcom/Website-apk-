package Tg;

import Di.C0323o;
import Zg.AbstractC1773b;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Tg.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1640q extends AbstractC1781j implements Zg.w {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f21576Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public r f21577Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public List f21578i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public C1647y f21579j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public EnumC1641s f21580k0;

    public static C1640q e() {
        C1640q c1640q = new C1640q();
        c1640q.f21577Z = r.RETURNS_CONSTANT;
        c1640q.f21578i0 = Collections.EMPTY_LIST;
        c1640q.f21579j0 = C1647y.f21625q0;
        c1640q.f21580k0 = EnumC1641s.AT_MOST_ONCE;
        return c1640q;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        C1642t c1642tD = d();
        if (c1642tD.isInitialized()) {
            return c1642tD;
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
            Tg.a r1 = Tg.C1642t.f21592o0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.getClass()     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            Tg.t r1 = new Tg.t     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r2.f(r1)
            return r2
        Lf:
            r3 = move-exception
            goto L19
        L11:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> Lf
            Tg.t r4 = (Tg.C1642t) r4     // Catch: java.lang.Throwable -> Lf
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
        throw new UnsupportedOperationException("Method not decompiled: Tg.C1640q.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        f((C1642t) abstractC1786o);
        return this;
    }

    public final Object clone() {
        C1640q c1640qE = e();
        c1640qE.f(d());
        return c1640qE;
    }

    public final C1642t d() {
        C1642t c1642t = new C1642t(this);
        int i5 = this.f21576Y;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        c1642t.f21595Z = this.f21577Z;
        if ((i5 & 2) == 2) {
            this.f21578i0 = Collections.unmodifiableList(this.f21578i0);
            this.f21576Y &= -3;
        }
        c1642t.f21596i0 = this.f21578i0;
        if ((i5 & 4) == 4) {
            i10 |= 2;
        }
        c1642t.f21597j0 = this.f21579j0;
        if ((i5 & 8) == 8) {
            i10 |= 4;
        }
        c1642t.f21598k0 = this.f21580k0;
        c1642t.f21594Y = i10;
        return c1642t;
    }

    public final void f(C1642t c1642t) {
        C1647y c1647y;
        if (c1642t == C1642t.f21591n0) {
            return;
        }
        if ((c1642t.f21594Y & 1) == 1) {
            r rVar = c1642t.f21595Z;
            rVar.getClass();
            this.f21576Y = 1 | this.f21576Y;
            this.f21577Z = rVar;
        }
        if (!c1642t.f21596i0.isEmpty()) {
            if (this.f21578i0.isEmpty()) {
                this.f21578i0 = c1642t.f21596i0;
                this.f21576Y &= -3;
            } else {
                if ((this.f21576Y & 2) != 2) {
                    this.f21578i0 = new ArrayList(this.f21578i0);
                    this.f21576Y |= 2;
                }
                this.f21578i0.addAll(c1642t.f21596i0);
            }
        }
        if ((c1642t.f21594Y & 2) == 2) {
            C1647y c1647y2 = c1642t.f21597j0;
            if ((this.f21576Y & 4) != 4 || (c1647y = this.f21579j0) == C1647y.f21625q0) {
                this.f21579j0 = c1647y2;
            } else {
                C1645w c1645wE = C1645w.e();
                c1645wE.f(c1647y);
                c1645wE.f(c1647y2);
                this.f21579j0 = c1645wE.d();
            }
            this.f21576Y |= 4;
        }
        if ((c1642t.f21594Y & 4) == 4) {
            EnumC1641s enumC1641s = c1642t.f21598k0;
            enumC1641s.getClass();
            this.f21576Y |= 8;
            this.f21580k0 = enumC1641s;
        }
        this.f24907X = this.f24907X.d(c1642t.f21593X);
    }
}
