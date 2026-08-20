package Tg;

import Di.C0323o;
import Zg.AbstractC1773b;
import Zg.AbstractC1781j;
import Zg.AbstractC1782k;
import Zg.AbstractC1786o;
import com.revenuecat.purchases.common.networking.ETagPayloadStore;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Tg.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1648z extends AbstractC1782k {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public List f21638A0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21639i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f21640j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f21641k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f21642l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public T f21643m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f21644n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public List f21645o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public T f21646p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f21647q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public List f21648r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public List f21649s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public List f21650t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public List f21651u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public Z f21652v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public List f21653w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public C1639p f21654x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public List f21655y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public List f21656z0;

    public static C1648z f() {
        C1648z c1648z = new C1648z();
        c1648z.f21640j0 = 6;
        c1648z.f21641k0 = 6;
        T t10 = T.f21263y0;
        c1648z.f21643m0 = t10;
        List list = Collections.EMPTY_LIST;
        c1648z.f21645o0 = list;
        c1648z.f21646p0 = t10;
        c1648z.f21648r0 = list;
        c1648z.f21649s0 = list;
        c1648z.f21650t0 = list;
        c1648z.f21651u0 = list;
        c1648z.f21652v0 = Z.f21335l0;
        c1648z.f21653w0 = list;
        c1648z.f21654x0 = C1639p.f21570j0;
        c1648z.f21655y0 = list;
        c1648z.f21656z0 = list;
        c1648z.f21638A0 = list;
        return c1648z;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        A aE = e();
        if (aE.isInitialized()) {
            return aE;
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
            Tg.a r1 = Tg.A.f21087E0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.getClass()     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            Tg.A r1 = new Tg.A     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r2.g(r1)
            return r2
        Lf:
            r3 = move-exception
            goto L19
        L11:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> Lf
            Tg.A r4 = (Tg.A) r4     // Catch: java.lang.Throwable -> Lf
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
        throw new UnsupportedOperationException("Method not decompiled: Tg.C1648z.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        g((A) abstractC1786o);
        return this;
    }

    public final Object clone() {
        C1648z c1648zF = f();
        c1648zF.g(e());
        return c1648zF;
    }

    public final A e() {
        A a9 = new A(this);
        int i5 = this.f21639i0;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        a9.f21093i0 = this.f21640j0;
        if ((i5 & 2) == 2) {
            i10 |= 2;
        }
        a9.f21094j0 = this.f21641k0;
        if ((i5 & 4) == 4) {
            i10 |= 4;
        }
        a9.f21095k0 = this.f21642l0;
        if ((i5 & 8) == 8) {
            i10 |= 8;
        }
        a9.f21096l0 = this.f21643m0;
        if ((i5 & 16) == 16) {
            i10 |= 16;
        }
        a9.f21097m0 = this.f21644n0;
        if ((i5 & 32) == 32) {
            this.f21645o0 = Collections.unmodifiableList(this.f21645o0);
            this.f21639i0 &= -33;
        }
        a9.f21098n0 = this.f21645o0;
        if ((i5 & 64) == 64) {
            i10 |= 32;
        }
        a9.f21099o0 = this.f21646p0;
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            i10 |= 64;
        }
        a9.f21100p0 = this.f21647q0;
        if ((this.f21639i0 & 256) == 256) {
            this.f21648r0 = Collections.unmodifiableList(this.f21648r0);
            this.f21639i0 &= -257;
        }
        a9.f21101q0 = this.f21648r0;
        if ((this.f21639i0 & 512) == 512) {
            this.f21649s0 = Collections.unmodifiableList(this.f21649s0);
            this.f21639i0 &= -513;
        }
        a9.f21102r0 = this.f21649s0;
        if ((this.f21639i0 & 1024) == 1024) {
            this.f21650t0 = Collections.unmodifiableList(this.f21650t0);
            this.f21639i0 &= -1025;
        }
        a9.f21104t0 = this.f21650t0;
        if ((this.f21639i0 & 2048) == 2048) {
            this.f21651u0 = Collections.unmodifiableList(this.f21651u0);
            this.f21639i0 &= -2049;
        }
        a9.f21105u0 = this.f21651u0;
        if ((i5 & 4096) == 4096) {
            i10 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        a9.f21106v0 = this.f21652v0;
        if ((this.f21639i0 & 8192) == 8192) {
            this.f21653w0 = Collections.unmodifiableList(this.f21653w0);
            this.f21639i0 &= -8193;
        }
        a9.f21107w0 = this.f21653w0;
        if ((i5 & 16384) == 16384) {
            i10 |= 256;
        }
        a9.f21108x0 = this.f21654x0;
        if ((this.f21639i0 & 32768) == 32768) {
            this.f21655y0 = Collections.unmodifiableList(this.f21655y0);
            this.f21639i0 &= -32769;
        }
        a9.f21109y0 = this.f21655y0;
        if ((this.f21639i0 & ETagPayloadStore.CHUNK_CHARS) == 65536) {
            this.f21656z0 = Collections.unmodifiableList(this.f21656z0);
            this.f21639i0 &= -65537;
        }
        a9.f21110z0 = this.f21656z0;
        if ((this.f21639i0 & 131072) == 131072) {
            this.f21638A0 = Collections.unmodifiableList(this.f21638A0);
            this.f21639i0 &= -131073;
        }
        a9.f21088A0 = this.f21638A0;
        a9.f21092Z = i10;
        return a9;
    }

    public final void g(A a9) {
        C1639p c1639p;
        Z z10;
        T t10;
        T t11;
        if (a9 == A.f21086D0) {
            return;
        }
        int i5 = a9.f21092Z;
        if ((i5 & 1) == 1) {
            int i10 = a9.f21093i0;
            this.f21639i0 = 1 | this.f21639i0;
            this.f21640j0 = i10;
        }
        if ((i5 & 2) == 2) {
            int i11 = a9.f21094j0;
            this.f21639i0 = 2 | this.f21639i0;
            this.f21641k0 = i11;
        }
        if ((i5 & 4) == 4) {
            int i12 = a9.f21095k0;
            this.f21639i0 = 4 | this.f21639i0;
            this.f21642l0 = i12;
        }
        if ((i5 & 8) == 8) {
            T t12 = a9.f21096l0;
            if ((this.f21639i0 & 8) != 8 || (t11 = this.f21643m0) == T.f21263y0) {
                this.f21643m0 = t12;
            } else {
                S sP = T.p(t11);
                sP.g(t12);
                this.f21643m0 = sP.e();
            }
            this.f21639i0 |= 8;
        }
        if ((a9.f21092Z & 16) == 16) {
            int i13 = a9.f21097m0;
            this.f21639i0 = 16 | this.f21639i0;
            this.f21644n0 = i13;
        }
        if (!a9.f21098n0.isEmpty()) {
            if (this.f21645o0.isEmpty()) {
                this.f21645o0 = a9.f21098n0;
                this.f21639i0 &= -33;
            } else {
                if ((this.f21639i0 & 32) != 32) {
                    this.f21645o0 = new ArrayList(this.f21645o0);
                    this.f21639i0 |= 32;
                }
                this.f21645o0.addAll(a9.f21098n0);
            }
        }
        if ((a9.f21092Z & 32) == 32) {
            T t13 = a9.f21099o0;
            if ((this.f21639i0 & 64) != 64 || (t10 = this.f21646p0) == T.f21263y0) {
                this.f21646p0 = t13;
            } else {
                S sP2 = T.p(t10);
                sP2.g(t13);
                this.f21646p0 = sP2.e();
            }
            this.f21639i0 |= 64;
        }
        if ((a9.f21092Z & 64) == 64) {
            int i14 = a9.f21100p0;
            this.f21639i0 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
            this.f21647q0 = i14;
        }
        if (!a9.f21101q0.isEmpty()) {
            if (this.f21648r0.isEmpty()) {
                this.f21648r0 = a9.f21101q0;
                this.f21639i0 &= -257;
            } else {
                if ((this.f21639i0 & 256) != 256) {
                    this.f21648r0 = new ArrayList(this.f21648r0);
                    this.f21639i0 |= 256;
                }
                this.f21648r0.addAll(a9.f21101q0);
            }
        }
        if (!a9.f21102r0.isEmpty()) {
            if (this.f21649s0.isEmpty()) {
                this.f21649s0 = a9.f21102r0;
                this.f21639i0 &= -513;
            } else {
                if ((this.f21639i0 & 512) != 512) {
                    this.f21649s0 = new ArrayList(this.f21649s0);
                    this.f21639i0 |= 512;
                }
                this.f21649s0.addAll(a9.f21102r0);
            }
        }
        if (!a9.f21104t0.isEmpty()) {
            if (this.f21650t0.isEmpty()) {
                this.f21650t0 = a9.f21104t0;
                this.f21639i0 &= -1025;
            } else {
                if ((this.f21639i0 & 1024) != 1024) {
                    this.f21650t0 = new ArrayList(this.f21650t0);
                    this.f21639i0 |= 1024;
                }
                this.f21650t0.addAll(a9.f21104t0);
            }
        }
        if (!a9.f21105u0.isEmpty()) {
            if (this.f21651u0.isEmpty()) {
                this.f21651u0 = a9.f21105u0;
                this.f21639i0 &= -2049;
            } else {
                if ((this.f21639i0 & 2048) != 2048) {
                    this.f21651u0 = new ArrayList(this.f21651u0);
                    this.f21639i0 |= 2048;
                }
                this.f21651u0.addAll(a9.f21105u0);
            }
        }
        if ((a9.f21092Z & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            Z z11 = a9.f21106v0;
            if ((this.f21639i0 & 4096) != 4096 || (z10 = this.f21652v0) == Z.f21335l0) {
                this.f21652v0 = z11;
            } else {
                C1630g c1630gG = Z.g(z10);
                c1630gG.h(z11);
                this.f21652v0 = c1630gG.e();
            }
            this.f21639i0 |= 4096;
        }
        if (!a9.f21107w0.isEmpty()) {
            if (this.f21653w0.isEmpty()) {
                this.f21653w0 = a9.f21107w0;
                this.f21639i0 &= -8193;
            } else {
                if ((this.f21639i0 & 8192) != 8192) {
                    this.f21653w0 = new ArrayList(this.f21653w0);
                    this.f21639i0 |= 8192;
                }
                this.f21653w0.addAll(a9.f21107w0);
            }
        }
        if ((a9.f21092Z & 256) == 256) {
            C1639p c1639p2 = a9.f21108x0;
            if ((this.f21639i0 & 16384) != 16384 || (c1639p = this.f21654x0) == C1639p.f21570j0) {
                this.f21654x0 = c1639p2;
            } else {
                C1638o c1638o = new C1638o(0);
                c1638o.f21569i0 = Collections.EMPTY_LIST;
                c1638o.h(c1639p);
                c1638o.h(c1639p2);
                this.f21654x0 = c1638o.d();
            }
            this.f21639i0 |= 16384;
        }
        if (!a9.f21109y0.isEmpty()) {
            if (this.f21655y0.isEmpty()) {
                this.f21655y0 = a9.f21109y0;
                this.f21639i0 &= -32769;
            } else {
                if ((this.f21639i0 & 32768) != 32768) {
                    this.f21655y0 = new ArrayList(this.f21655y0);
                    this.f21639i0 |= 32768;
                }
                this.f21655y0.addAll(a9.f21109y0);
            }
        }
        if (!a9.f21110z0.isEmpty()) {
            if (this.f21656z0.isEmpty()) {
                this.f21656z0 = a9.f21110z0;
                this.f21639i0 &= -65537;
            } else {
                if ((this.f21639i0 & ETagPayloadStore.CHUNK_CHARS) != 65536) {
                    this.f21656z0 = new ArrayList(this.f21656z0);
                    this.f21639i0 |= ETagPayloadStore.CHUNK_CHARS;
                }
                this.f21656z0.addAll(a9.f21110z0);
            }
        }
        if (!a9.f21088A0.isEmpty()) {
            if (this.f21638A0.isEmpty()) {
                this.f21638A0 = a9.f21088A0;
                this.f21639i0 &= -131073;
            } else {
                if ((this.f21639i0 & 131072) != 131072) {
                    this.f21638A0 = new ArrayList(this.f21638A0);
                    this.f21639i0 |= 131072;
                }
                this.f21638A0.addAll(a9.f21088A0);
            }
        }
        d(a9);
        this.f24907X = this.f24907X.d(a9.f21091Y);
    }
}
