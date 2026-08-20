package Tg;

import Zg.AbstractC1773b;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;

/* JADX INFO: loaded from: classes2.dex */
public final class c0 extends AbstractC1781j implements Zg.w {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f21383Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f21384Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21385i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public d0 f21386j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f21387k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f21388l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public e0 f21389m0;

    public static c0 e() {
        c0 c0Var = new c0();
        c0Var.f21386j0 = d0.ERROR;
        c0Var.f21389m0 = e0.LANGUAGE_VERSION;
        return c0Var;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        f0 f0VarD = d();
        f0VarD.isInitialized();
        return f0VarD;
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
            Tg.a r0 = Tg.f0.f21441q0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r0.getClass()     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            Tg.f0 r0 = new Tg.f0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r0.<init>(r2)     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.f(r0)
            return r1
        Lf:
            r2 = move-exception
            goto L19
        L11:
            r2 = move-exception
            Zg.b r0 = r2.f24920X     // Catch: java.lang.Throwable -> Lf
            Tg.f0 r0 = (Tg.f0) r0     // Catch: java.lang.Throwable -> Lf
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
        throw new UnsupportedOperationException("Method not decompiled: Tg.c0.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        f((f0) abstractC1786o);
        return this;
    }

    public final Object clone() {
        c0 c0VarE = e();
        c0VarE.f(d());
        return c0VarE;
    }

    public final f0 d() {
        f0 f0Var = new f0(this);
        int i5 = this.f21383Y;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        f0Var.f21444Z = this.f21384Z;
        if ((i5 & 2) == 2) {
            i10 |= 2;
        }
        f0Var.f21445i0 = this.f21385i0;
        if ((i5 & 4) == 4) {
            i10 |= 4;
        }
        f0Var.f21446j0 = this.f21386j0;
        if ((i5 & 8) == 8) {
            i10 |= 8;
        }
        f0Var.f21447k0 = this.f21387k0;
        if ((i5 & 16) == 16) {
            i10 |= 16;
        }
        f0Var.f21448l0 = this.f21388l0;
        if ((i5 & 32) == 32) {
            i10 |= 32;
        }
        f0Var.f21449m0 = this.f21389m0;
        f0Var.f21443Y = i10;
        return f0Var;
    }

    public final void f(f0 f0Var) {
        if (f0Var == f0.f21440p0) {
            return;
        }
        int i5 = f0Var.f21443Y;
        if ((i5 & 1) == 1) {
            int i10 = f0Var.f21444Z;
            this.f21383Y = 1 | this.f21383Y;
            this.f21384Z = i10;
        }
        if ((i5 & 2) == 2) {
            int i11 = f0Var.f21445i0;
            this.f21383Y = 2 | this.f21383Y;
            this.f21385i0 = i11;
        }
        if ((i5 & 4) == 4) {
            d0 d0Var = f0Var.f21446j0;
            d0Var.getClass();
            this.f21383Y = 4 | this.f21383Y;
            this.f21386j0 = d0Var;
        }
        int i12 = f0Var.f21443Y;
        if ((i12 & 8) == 8) {
            int i13 = f0Var.f21447k0;
            this.f21383Y = 8 | this.f21383Y;
            this.f21387k0 = i13;
        }
        if ((i12 & 16) == 16) {
            int i14 = f0Var.f21448l0;
            this.f21383Y = 16 | this.f21383Y;
            this.f21388l0 = i14;
        }
        if ((i12 & 32) == 32) {
            e0 e0Var = f0Var.f21449m0;
            e0Var.getClass();
            this.f21383Y = 32 | this.f21383Y;
            this.f21389m0 = e0Var;
        }
        this.f24907X = this.f24907X.d(f0Var.f21442X);
    }
}
