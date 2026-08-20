package Tg;

import Di.C0323o;
import Zg.AbstractC1773b;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;

/* JADX INFO: loaded from: classes2.dex */
public final class J extends AbstractC1781j implements Zg.w {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f21199Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21200Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21201i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public K f21202j0;

    public static J e() {
        J j6 = new J();
        j6.f21200Z = -1;
        j6.f21202j0 = K.PACKAGE;
        return j6;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        L lD = d();
        if (lD.isInitialized()) {
            return lD;
        }
        throw new C0323o(13, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001b  */
    @Override // Zg.AbstractC1781j
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final Zg.AbstractC1781j b(Zg.C1777f r2, Zg.C1779h r3) throws java.lang.Throwable {
        /*
            r1 = this;
            r3 = 0
            Tg.a r0 = Tg.L.f21209n0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r0.getClass()     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            Tg.L r0 = new Tg.L     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r0.<init>(r2)     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.f(r0)
            return r1
        Lf:
            r2 = move-exception
            goto L19
        L11:
            r2 = move-exception
            Zg.b r0 = r2.f24920X     // Catch: java.lang.Throwable -> Lf
            Tg.L r0 = (Tg.L) r0     // Catch: java.lang.Throwable -> Lf
            throw r2     // Catch: java.lang.Throwable -> L17
        L17:
            r2 = move-exception
            r3 = r0
        L19:
            if (r3 == 0) goto L1e
            r1.f(r3)
        L1e:
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: Tg.J.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        f((L) abstractC1786o);
        return this;
    }

    public final Object clone() {
        J jE = e();
        jE.f(d());
        return jE;
    }

    public final L d() {
        L l10 = new L(this);
        int i5 = this.f21199Y;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        l10.f21212Z = this.f21200Z;
        if ((i5 & 2) == 2) {
            i10 |= 2;
        }
        l10.f21213i0 = this.f21201i0;
        if ((i5 & 4) == 4) {
            i10 |= 4;
        }
        l10.f21214j0 = this.f21202j0;
        l10.f21211Y = i10;
        return l10;
    }

    public final void f(L l10) {
        if (l10 == L.f21208m0) {
            return;
        }
        int i5 = l10.f21211Y;
        if ((i5 & 1) == 1) {
            int i10 = l10.f21212Z;
            this.f21199Y = 1 | this.f21199Y;
            this.f21200Z = i10;
        }
        if ((i5 & 2) == 2) {
            int i11 = l10.f21213i0;
            this.f21199Y = 2 | this.f21199Y;
            this.f21201i0 = i11;
        }
        if ((i5 & 4) == 4) {
            K k3 = l10.f21214j0;
            k3.getClass();
            this.f21199Y = 4 | this.f21199Y;
            this.f21202j0 = k3;
        }
        this.f24907X = this.f24907X.d(l10.f21210X);
    }
}
