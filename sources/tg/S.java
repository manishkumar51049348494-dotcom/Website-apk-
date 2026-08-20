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
public final class S extends AbstractC1782k {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21248i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public List f21249j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f21250k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f21251l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public T f21252m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f21253n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public int f21254o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public int f21255p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f21256q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f21257r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public T f21258s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public int f21259t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public T f21260u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f21261v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f21262w0;

    public static S f() {
        S s10 = new S();
        s10.f21249j0 = Collections.EMPTY_LIST;
        T t10 = T.f21263y0;
        s10.f21252m0 = t10;
        s10.f21258s0 = t10;
        s10.f21260u0 = t10;
        return s10;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        T tE = e();
        if (tE.isInitialized()) {
            return tE;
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
            Tg.a r1 = Tg.T.f21264z0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.getClass()     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            Tg.T r1 = new Tg.T     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r2.g(r1)
            return r2
        Lf:
            r3 = move-exception
            goto L19
        L11:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> Lf
            Tg.T r4 = (Tg.T) r4     // Catch: java.lang.Throwable -> Lf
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
        throw new UnsupportedOperationException("Method not decompiled: Tg.S.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        g((T) abstractC1786o);
        return this;
    }

    public final Object clone() {
        S sF = f();
        sF.g(e());
        return sF;
    }

    public final T e() {
        T t10 = new T(this);
        int i5 = this.f21248i0;
        if ((i5 & 1) == 1) {
            this.f21249j0 = Collections.unmodifiableList(this.f21249j0);
            this.f21248i0 &= -2;
        }
        t10.f21267i0 = this.f21249j0;
        int i10 = (i5 & 2) != 2 ? 0 : 1;
        t10.f21268j0 = this.f21250k0;
        if ((i5 & 4) == 4) {
            i10 |= 2;
        }
        t10.f21269k0 = this.f21251l0;
        if ((i5 & 8) == 8) {
            i10 |= 4;
        }
        t10.f21270l0 = this.f21252m0;
        if ((i5 & 16) == 16) {
            i10 |= 8;
        }
        t10.f21271m0 = this.f21253n0;
        if ((i5 & 32) == 32) {
            i10 |= 16;
        }
        t10.f21272n0 = this.f21254o0;
        if ((i5 & 64) == 64) {
            i10 |= 32;
        }
        t10.f21273o0 = this.f21255p0;
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            i10 |= 64;
        }
        t10.f21274p0 = this.f21256q0;
        if ((i5 & 256) == 256) {
            i10 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        t10.f21275q0 = this.f21257r0;
        if ((i5 & 512) == 512) {
            i10 |= 256;
        }
        t10.f21276r0 = this.f21258s0;
        if ((i5 & 1024) == 1024) {
            i10 |= 512;
        }
        t10.f21277s0 = this.f21259t0;
        if ((i5 & 2048) == 2048) {
            i10 |= 1024;
        }
        t10.f21278t0 = this.f21260u0;
        if ((i5 & 4096) == 4096) {
            i10 |= 2048;
        }
        t10.f21279u0 = this.f21261v0;
        if ((i5 & 8192) == 8192) {
            i10 |= 4096;
        }
        t10.f21280v0 = this.f21262w0;
        t10.f21266Z = i10;
        return t10;
    }

    public final S g(T t10) {
        T t11;
        T t12;
        T t13;
        T t14 = T.f21263y0;
        if (t10 == t14) {
            return this;
        }
        if (!t10.f21267i0.isEmpty()) {
            if (this.f21249j0.isEmpty()) {
                this.f21249j0 = t10.f21267i0;
                this.f21248i0 &= -2;
            } else {
                if ((this.f21248i0 & 1) != 1) {
                    this.f21249j0 = new ArrayList(this.f21249j0);
                    this.f21248i0 |= 1;
                }
                this.f21249j0.addAll(t10.f21267i0);
            }
        }
        int i5 = t10.f21266Z;
        if ((i5 & 1) == 1) {
            boolean z10 = t10.f21268j0;
            this.f21248i0 |= 2;
            this.f21250k0 = z10;
        }
        if ((i5 & 2) == 2) {
            int i10 = t10.f21269k0;
            this.f21248i0 |= 4;
            this.f21251l0 = i10;
        }
        if ((i5 & 4) == 4) {
            T t15 = t10.f21270l0;
            if ((this.f21248i0 & 8) != 8 || (t13 = this.f21252m0) == t14) {
                this.f21252m0 = t15;
            } else {
                S sP = T.p(t13);
                sP.g(t15);
                this.f21252m0 = sP.e();
            }
            this.f21248i0 |= 8;
        }
        if ((t10.f21266Z & 8) == 8) {
            int i11 = t10.f21271m0;
            this.f21248i0 |= 16;
            this.f21253n0 = i11;
        }
        if (t10.n()) {
            int i12 = t10.f21272n0;
            this.f21248i0 |= 32;
            this.f21254o0 = i12;
        }
        int i13 = t10.f21266Z;
        if ((i13 & 32) == 32) {
            int i14 = t10.f21273o0;
            this.f21248i0 |= 64;
            this.f21255p0 = i14;
        }
        if ((i13 & 64) == 64) {
            int i15 = t10.f21274p0;
            this.f21248i0 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
            this.f21256q0 = i15;
        }
        if ((i13 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            int i16 = t10.f21275q0;
            this.f21248i0 |= 256;
            this.f21257r0 = i16;
        }
        if ((i13 & 256) == 256) {
            T t16 = t10.f21276r0;
            if ((this.f21248i0 & 512) != 512 || (t12 = this.f21258s0) == t14) {
                this.f21258s0 = t16;
            } else {
                S sP2 = T.p(t12);
                sP2.g(t16);
                this.f21258s0 = sP2.e();
            }
            this.f21248i0 |= 512;
        }
        int i17 = t10.f21266Z;
        if ((i17 & 512) == 512) {
            int i18 = t10.f21277s0;
            this.f21248i0 |= 1024;
            this.f21259t0 = i18;
        }
        if ((i17 & 1024) == 1024) {
            T t17 = t10.f21278t0;
            if ((this.f21248i0 & 2048) != 2048 || (t11 = this.f21260u0) == t14) {
                this.f21260u0 = t17;
            } else {
                S sP3 = T.p(t11);
                sP3.g(t17);
                this.f21260u0 = sP3.e();
            }
            this.f21248i0 |= 2048;
        }
        int i19 = t10.f21266Z;
        if ((i19 & 2048) == 2048) {
            int i20 = t10.f21279u0;
            this.f21248i0 |= 4096;
            this.f21261v0 = i20;
        }
        if ((i19 & 4096) == 4096) {
            int i21 = t10.f21280v0;
            this.f21248i0 |= 8192;
            this.f21262w0 = i21;
        }
        d(t10);
        this.f24907X = this.f24907X.d(t10.f21265Y);
        return this;
    }
}
