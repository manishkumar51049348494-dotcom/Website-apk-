package Tg;

import Di.C0323o;
import Zg.AbstractC1773b;
import Zg.AbstractC1781j;
import Zg.AbstractC1782k;
import Zg.AbstractC1786o;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class a0 extends AbstractC1782k {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21344i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f21345j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f21346k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public T f21347l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f21348m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public T f21349n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f21350o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public List f21351p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public C1628e f21352q0;

    public static a0 f() {
        a0 a0Var = new a0();
        T t10 = T.f21263y0;
        a0Var.f21347l0 = t10;
        a0Var.f21349n0 = t10;
        a0Var.f21351p0 = Collections.EMPTY_LIST;
        a0Var.f21352q0 = C1628e.f21410u0;
        return a0Var;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        b0 b0VarE = e();
        if (b0VarE.isInitialized()) {
            return b0VarE;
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
            Tg.a r1 = Tg.b0.f21358t0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.getClass()     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            Tg.b0 r1 = new Tg.b0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r2.g(r1)
            return r2
        Lf:
            r3 = move-exception
            goto L19
        L11:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> Lf
            Tg.b0 r4 = (Tg.b0) r4     // Catch: java.lang.Throwable -> Lf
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
        throw new UnsupportedOperationException("Method not decompiled: Tg.a0.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        g((b0) abstractC1786o);
        return this;
    }

    public final Object clone() {
        a0 a0VarF = f();
        a0VarF.g(e());
        return a0VarF;
    }

    public final b0 e() {
        b0 b0Var = new b0(this);
        int i5 = this.f21344i0;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        b0Var.f21361i0 = this.f21345j0;
        if ((i5 & 2) == 2) {
            i10 |= 2;
        }
        b0Var.f21362j0 = this.f21346k0;
        if ((i5 & 4) == 4) {
            i10 |= 4;
        }
        b0Var.f21363k0 = this.f21347l0;
        if ((i5 & 8) == 8) {
            i10 |= 8;
        }
        b0Var.f21364l0 = this.f21348m0;
        if ((i5 & 16) == 16) {
            i10 |= 16;
        }
        b0Var.f21365m0 = this.f21349n0;
        if ((i5 & 32) == 32) {
            i10 |= 32;
        }
        b0Var.f21366n0 = this.f21350o0;
        if ((i5 & 64) == 64) {
            this.f21351p0 = Collections.unmodifiableList(this.f21351p0);
            this.f21344i0 &= -65;
        }
        b0Var.f21367o0 = this.f21351p0;
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            i10 |= 64;
        }
        b0Var.f21368p0 = this.f21352q0;
        b0Var.f21360Z = i10;
        return b0Var;
    }

    public final void g(b0 b0Var) {
        C1628e c1628e;
        T t10;
        T t11;
        if (b0Var == b0.f21357s0) {
            return;
        }
        int i5 = b0Var.f21360Z;
        if ((i5 & 1) == 1) {
            int i10 = b0Var.f21361i0;
            this.f21344i0 = 1 | this.f21344i0;
            this.f21345j0 = i10;
        }
        if ((i5 & 2) == 2) {
            int i11 = b0Var.f21362j0;
            this.f21344i0 = 2 | this.f21344i0;
            this.f21346k0 = i11;
        }
        if ((i5 & 4) == 4) {
            T t12 = b0Var.f21363k0;
            if ((this.f21344i0 & 4) != 4 || (t11 = this.f21347l0) == T.f21263y0) {
                this.f21347l0 = t12;
            } else {
                S sP = T.p(t11);
                sP.g(t12);
                this.f21347l0 = sP.e();
            }
            this.f21344i0 |= 4;
        }
        int i12 = b0Var.f21360Z;
        if ((i12 & 8) == 8) {
            int i13 = b0Var.f21364l0;
            this.f21344i0 = 8 | this.f21344i0;
            this.f21348m0 = i13;
        }
        if ((i12 & 16) == 16) {
            T t13 = b0Var.f21365m0;
            if ((this.f21344i0 & 16) != 16 || (t10 = this.f21349n0) == T.f21263y0) {
                this.f21349n0 = t13;
            } else {
                S sP2 = T.p(t10);
                sP2.g(t13);
                this.f21349n0 = sP2.e();
            }
            this.f21344i0 |= 16;
        }
        if ((b0Var.f21360Z & 32) == 32) {
            int i14 = b0Var.f21366n0;
            this.f21344i0 = 32 | this.f21344i0;
            this.f21350o0 = i14;
        }
        if (!b0Var.f21367o0.isEmpty()) {
            if (this.f21351p0.isEmpty()) {
                this.f21351p0 = b0Var.f21367o0;
                this.f21344i0 &= -65;
            } else {
                if ((this.f21344i0 & 64) != 64) {
                    this.f21351p0 = new ArrayList(this.f21351p0);
                    this.f21344i0 |= 64;
                }
                this.f21351p0.addAll(b0Var.f21367o0);
            }
        }
        if ((b0Var.f21360Z & 64) == 64) {
            C1628e c1628e2 = b0Var.f21368p0;
            if ((this.f21344i0 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 128 || (c1628e = this.f21352q0) == C1628e.f21410u0) {
                this.f21352q0 = c1628e2;
            } else {
                C1626c c1626cH = C1628e.h(c1628e);
                c1626cH.f(c1628e2);
                this.f21352q0 = c1626cH.d();
            }
            this.f21344i0 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        d(b0Var);
        this.f24907X = this.f24907X.d(b0Var.f21359Y);
    }
}
