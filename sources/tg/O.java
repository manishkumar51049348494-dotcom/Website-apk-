package Tg;

import Di.C0323o;
import Zg.AbstractC1773b;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;

/* JADX INFO: loaded from: classes2.dex */
public final class O extends AbstractC1781j implements Zg.w {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f21229Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public P f21230Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public T f21231i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f21232j0;

    public static O e() {
        O o10 = new O();
        o10.f21230Z = P.INV;
        o10.f21231i0 = T.f21263y0;
        return o10;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        Q qD = d();
        if (qD.isInitialized()) {
            return qD;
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
            Tg.a r1 = Tg.Q.f21240n0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.getClass()     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            Tg.Q r1 = new Tg.Q     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r2.f(r1)
            return r2
        Lf:
            r3 = move-exception
            goto L19
        L11:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> Lf
            Tg.Q r4 = (Tg.Q) r4     // Catch: java.lang.Throwable -> Lf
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
        throw new UnsupportedOperationException("Method not decompiled: Tg.O.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        f((Q) abstractC1786o);
        return this;
    }

    public final Object clone() {
        O oE = e();
        oE.f(d());
        return oE;
    }

    public final Q d() {
        Q q10 = new Q(this);
        int i5 = this.f21229Y;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        q10.f21243Z = this.f21230Z;
        if ((i5 & 2) == 2) {
            i10 |= 2;
        }
        q10.f21244i0 = this.f21231i0;
        if ((i5 & 4) == 4) {
            i10 |= 4;
        }
        q10.f21245j0 = this.f21232j0;
        q10.f21242Y = i10;
        return q10;
    }

    public final void f(Q q10) {
        T t10;
        if (q10 == Q.f21239m0) {
            return;
        }
        if ((q10.f21242Y & 1) == 1) {
            P p9 = q10.f21243Z;
            p9.getClass();
            this.f21229Y = 1 | this.f21229Y;
            this.f21230Z = p9;
        }
        if ((q10.f21242Y & 2) == 2) {
            T t11 = q10.f21244i0;
            if ((this.f21229Y & 2) != 2 || (t10 = this.f21231i0) == T.f21263y0) {
                this.f21231i0 = t11;
            } else {
                S sP = T.p(t10);
                sP.g(t11);
                this.f21231i0 = sP.e();
            }
            this.f21229Y |= 2;
        }
        if ((q10.f21242Y & 4) == 4) {
            int i5 = q10.f21245j0;
            this.f21229Y = 4 | this.f21229Y;
            this.f21232j0 = i5;
        }
        this.f24907X = this.f24907X.d(q10.f21241X);
    }
}
