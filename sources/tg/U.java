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
public final class U extends AbstractC1782k {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21283i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f21284j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f21285k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public List f21286l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public T f21287m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f21288n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public T f21289o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f21290p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public List f21291q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public List f21292r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public List f21293s0;

    public static U f() {
        U u6 = new U();
        u6.f21284j0 = 6;
        List list = Collections.EMPTY_LIST;
        u6.f21286l0 = list;
        T t10 = T.f21263y0;
        u6.f21287m0 = t10;
        u6.f21289o0 = t10;
        u6.f21291q0 = list;
        u6.f21292r0 = list;
        u6.f21293s0 = list;
        return u6;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        V vE = e();
        if (vE.isInitialized()) {
            return vE;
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
            Tg.a r1 = Tg.V.f21295v0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.getClass()     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            Tg.V r1 = new Tg.V     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r2.g(r1)
            return r2
        Lf:
            r3 = move-exception
            goto L19
        L11:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> Lf
            Tg.V r4 = (Tg.V) r4     // Catch: java.lang.Throwable -> Lf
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
        throw new UnsupportedOperationException("Method not decompiled: Tg.U.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        g((V) abstractC1786o);
        return this;
    }

    public final Object clone() {
        U uF = f();
        uF.g(e());
        return uF;
    }

    public final V e() {
        V v10 = new V(this);
        int i5 = this.f21283i0;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        v10.f21298i0 = this.f21284j0;
        if ((i5 & 2) == 2) {
            i10 |= 2;
        }
        v10.f21299j0 = this.f21285k0;
        if ((i5 & 4) == 4) {
            this.f21286l0 = Collections.unmodifiableList(this.f21286l0);
            this.f21283i0 &= -5;
        }
        v10.f21300k0 = this.f21286l0;
        if ((i5 & 8) == 8) {
            i10 |= 4;
        }
        v10.f21301l0 = this.f21287m0;
        if ((i5 & 16) == 16) {
            i10 |= 8;
        }
        v10.f21302m0 = this.f21288n0;
        if ((i5 & 32) == 32) {
            i10 |= 16;
        }
        v10.f21303n0 = this.f21289o0;
        if ((i5 & 64) == 64) {
            i10 |= 32;
        }
        v10.f21304o0 = this.f21290p0;
        if ((this.f21283i0 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            this.f21291q0 = Collections.unmodifiableList(this.f21291q0);
            this.f21283i0 &= -129;
        }
        v10.f21305p0 = this.f21291q0;
        if ((this.f21283i0 & 256) == 256) {
            this.f21292r0 = Collections.unmodifiableList(this.f21292r0);
            this.f21283i0 &= -257;
        }
        v10.f21306q0 = this.f21292r0;
        if ((this.f21283i0 & 512) == 512) {
            this.f21293s0 = Collections.unmodifiableList(this.f21293s0);
            this.f21283i0 &= -513;
        }
        v10.f21307r0 = this.f21293s0;
        v10.f21297Z = i10;
        return v10;
    }

    public final void g(V v10) {
        T t10;
        T t11;
        if (v10 == V.f21294u0) {
            return;
        }
        int i5 = v10.f21297Z;
        if ((i5 & 1) == 1) {
            int i10 = v10.f21298i0;
            this.f21283i0 = 1 | this.f21283i0;
            this.f21284j0 = i10;
        }
        if ((i5 & 2) == 2) {
            int i11 = v10.f21299j0;
            this.f21283i0 = 2 | this.f21283i0;
            this.f21285k0 = i11;
        }
        if (!v10.f21300k0.isEmpty()) {
            if (this.f21286l0.isEmpty()) {
                this.f21286l0 = v10.f21300k0;
                this.f21283i0 &= -5;
            } else {
                if ((this.f21283i0 & 4) != 4) {
                    this.f21286l0 = new ArrayList(this.f21286l0);
                    this.f21283i0 |= 4;
                }
                this.f21286l0.addAll(v10.f21300k0);
            }
        }
        if ((v10.f21297Z & 4) == 4) {
            T t12 = v10.f21301l0;
            if ((this.f21283i0 & 8) != 8 || (t11 = this.f21287m0) == T.f21263y0) {
                this.f21287m0 = t12;
            } else {
                S sP = T.p(t11);
                sP.g(t12);
                this.f21287m0 = sP.e();
            }
            this.f21283i0 |= 8;
        }
        int i12 = v10.f21297Z;
        if ((i12 & 8) == 8) {
            int i13 = v10.f21302m0;
            this.f21283i0 |= 16;
            this.f21288n0 = i13;
        }
        if ((i12 & 16) == 16) {
            T t13 = v10.f21303n0;
            if ((this.f21283i0 & 32) != 32 || (t10 = this.f21289o0) == T.f21263y0) {
                this.f21289o0 = t13;
            } else {
                S sP2 = T.p(t10);
                sP2.g(t13);
                this.f21289o0 = sP2.e();
            }
            this.f21283i0 |= 32;
        }
        if ((v10.f21297Z & 32) == 32) {
            int i14 = v10.f21304o0;
            this.f21283i0 |= 64;
            this.f21290p0 = i14;
        }
        if (!v10.f21305p0.isEmpty()) {
            if (this.f21291q0.isEmpty()) {
                this.f21291q0 = v10.f21305p0;
                this.f21283i0 &= -129;
            } else {
                if ((this.f21283i0 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 128) {
                    this.f21291q0 = new ArrayList(this.f21291q0);
                    this.f21283i0 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
                }
                this.f21291q0.addAll(v10.f21305p0);
            }
        }
        if (!v10.f21306q0.isEmpty()) {
            if (this.f21292r0.isEmpty()) {
                this.f21292r0 = v10.f21306q0;
                this.f21283i0 &= -257;
            } else {
                if ((this.f21283i0 & 256) != 256) {
                    this.f21292r0 = new ArrayList(this.f21292r0);
                    this.f21283i0 |= 256;
                }
                this.f21292r0.addAll(v10.f21306q0);
            }
        }
        if (!v10.f21307r0.isEmpty()) {
            if (this.f21293s0.isEmpty()) {
                this.f21293s0 = v10.f21307r0;
                this.f21283i0 &= -513;
            } else {
                if ((this.f21283i0 & 512) != 512) {
                    this.f21293s0 = new ArrayList(this.f21293s0);
                    this.f21283i0 |= 512;
                }
                this.f21293s0.addAll(v10.f21307r0);
            }
        }
        d(v10);
        this.f24907X = this.f24907X.d(v10.f21296Y);
    }
}
