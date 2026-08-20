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

/* JADX INFO: loaded from: classes2.dex */
public final class H extends AbstractC1782k {

    /* JADX INFO: renamed from: A0, reason: collision with root package name */
    public List f21147A0;

    /* JADX INFO: renamed from: B0, reason: collision with root package name */
    public List f21148B0;

    /* JADX INFO: renamed from: C0, reason: collision with root package name */
    public List f21149C0;

    /* JADX INFO: renamed from: D0, reason: collision with root package name */
    public List f21150D0;

    /* JADX INFO: renamed from: E0, reason: collision with root package name */
    public List f21151E0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public int f21152i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public int f21153j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f21154k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f21155l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public T f21156m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f21157n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public List f21158o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public T f21159p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f21160q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public List f21161r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public List f21162s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public List f21163t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public b0 f21164u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public int f21165v0;

    /* JADX INFO: renamed from: w0, reason: collision with root package name */
    public int f21166w0;

    /* JADX INFO: renamed from: x0, reason: collision with root package name */
    public List f21167x0;

    /* JADX INFO: renamed from: y0, reason: collision with root package name */
    public List f21168y0;

    /* JADX INFO: renamed from: z0, reason: collision with root package name */
    public List f21169z0;

    public static H f() {
        H h10 = new H();
        h10.f21153j0 = 518;
        h10.f21154k0 = 2054;
        T t10 = T.f21263y0;
        h10.f21156m0 = t10;
        List list = Collections.EMPTY_LIST;
        h10.f21158o0 = list;
        h10.f21159p0 = t10;
        h10.f21161r0 = list;
        h10.f21162s0 = list;
        h10.f21163t0 = list;
        h10.f21164u0 = b0.f21357s0;
        h10.f21167x0 = list;
        h10.f21168y0 = list;
        h10.f21169z0 = list;
        h10.f21147A0 = list;
        h10.f21148B0 = list;
        h10.f21149C0 = list;
        h10.f21150D0 = list;
        h10.f21151E0 = list;
        return h10;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        I iE = e();
        if (iE.isInitialized()) {
            return iE;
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
            Tg.a r1 = Tg.I.f21171I0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.getClass()     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            Tg.I r1 = new Tg.I     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r2.g(r1)
            return r2
        Lf:
            r3 = move-exception
            goto L19
        L11:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> Lf
            Tg.I r4 = (Tg.I) r4     // Catch: java.lang.Throwable -> Lf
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
        throw new UnsupportedOperationException("Method not decompiled: Tg.H.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        g((I) abstractC1786o);
        return this;
    }

    public final Object clone() {
        H hF = f();
        hF.g(e());
        return hF;
    }

    public final I e() {
        I i5 = new I(this);
        int i10 = this.f21152i0;
        int i11 = (i10 & 1) != 1 ? 0 : 1;
        i5.f21181i0 = this.f21153j0;
        if ((i10 & 2) == 2) {
            i11 |= 2;
        }
        i5.f21182j0 = this.f21154k0;
        if ((i10 & 4) == 4) {
            i11 |= 4;
        }
        i5.f21183k0 = this.f21155l0;
        if ((i10 & 8) == 8) {
            i11 |= 8;
        }
        i5.f21184l0 = this.f21156m0;
        if ((i10 & 16) == 16) {
            i11 |= 16;
        }
        i5.f21185m0 = this.f21157n0;
        if ((i10 & 32) == 32) {
            this.f21158o0 = Collections.unmodifiableList(this.f21158o0);
            this.f21152i0 &= -33;
        }
        i5.f21186n0 = this.f21158o0;
        if ((i10 & 64) == 64) {
            i11 |= 32;
        }
        i5.f21187o0 = this.f21159p0;
        if ((i10 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            i11 |= 64;
        }
        i5.f21188p0 = this.f21160q0;
        if ((this.f21152i0 & 256) == 256) {
            this.f21161r0 = Collections.unmodifiableList(this.f21161r0);
            this.f21152i0 &= -257;
        }
        i5.f21189q0 = this.f21161r0;
        if ((this.f21152i0 & 512) == 512) {
            this.f21162s0 = Collections.unmodifiableList(this.f21162s0);
            this.f21152i0 &= -513;
        }
        i5.f21190r0 = this.f21162s0;
        if ((this.f21152i0 & 1024) == 1024) {
            this.f21163t0 = Collections.unmodifiableList(this.f21163t0);
            this.f21152i0 &= -1025;
        }
        i5.f21192t0 = this.f21163t0;
        if ((i10 & 2048) == 2048) {
            i11 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        i5.f21193u0 = this.f21164u0;
        if ((i10 & 4096) == 4096) {
            i11 |= 256;
        }
        i5.f21194v0 = this.f21165v0;
        if ((i10 & 8192) == 8192) {
            i11 |= 512;
        }
        i5.f21195w0 = this.f21166w0;
        if ((this.f21152i0 & 16384) == 16384) {
            this.f21167x0 = Collections.unmodifiableList(this.f21167x0);
            this.f21152i0 &= -16385;
        }
        i5.f21196x0 = this.f21167x0;
        if ((this.f21152i0 & 32768) == 32768) {
            this.f21168y0 = Collections.unmodifiableList(this.f21168y0);
            this.f21152i0 &= -32769;
        }
        i5.f21197y0 = this.f21168y0;
        if ((this.f21152i0 & ETagPayloadStore.CHUNK_CHARS) == 65536) {
            this.f21169z0 = Collections.unmodifiableList(this.f21169z0);
            this.f21152i0 &= -65537;
        }
        i5.f21198z0 = this.f21169z0;
        if ((this.f21152i0 & 131072) == 131072) {
            this.f21147A0 = Collections.unmodifiableList(this.f21147A0);
            this.f21152i0 &= -131073;
        }
        i5.f21172A0 = this.f21147A0;
        if ((this.f21152i0 & ETagPayloadStore.WRITE_BUFFER_BYTES) == 262144) {
            this.f21148B0 = Collections.unmodifiableList(this.f21148B0);
            this.f21152i0 &= -262145;
        }
        i5.f21173B0 = this.f21148B0;
        if ((this.f21152i0 & 524288) == 524288) {
            this.f21149C0 = Collections.unmodifiableList(this.f21149C0);
            this.f21152i0 &= -524289;
        }
        i5.f21174C0 = this.f21149C0;
        if ((this.f21152i0 & 1048576) == 1048576) {
            this.f21150D0 = Collections.unmodifiableList(this.f21150D0);
            this.f21152i0 &= -1048577;
        }
        i5.f21175D0 = this.f21150D0;
        if ((this.f21152i0 & 2097152) == 2097152) {
            this.f21151E0 = Collections.unmodifiableList(this.f21151E0);
            this.f21152i0 &= -2097153;
        }
        i5.f21176E0 = this.f21151E0;
        i5.f21180Z = i11;
        return i5;
    }

    public final void g(I i5) {
        b0 b0Var;
        T t10;
        T t11;
        if (i5 == I.f21170H0) {
            return;
        }
        int i10 = i5.f21180Z;
        if ((i10 & 1) == 1) {
            int i11 = i5.f21181i0;
            this.f21152i0 = 1 | this.f21152i0;
            this.f21153j0 = i11;
        }
        if ((i10 & 2) == 2) {
            int i12 = i5.f21182j0;
            this.f21152i0 = 2 | this.f21152i0;
            this.f21154k0 = i12;
        }
        if ((i10 & 4) == 4) {
            int i13 = i5.f21183k0;
            this.f21152i0 = 4 | this.f21152i0;
            this.f21155l0 = i13;
        }
        if ((i10 & 8) == 8) {
            T t12 = i5.f21184l0;
            if ((this.f21152i0 & 8) != 8 || (t11 = this.f21156m0) == T.f21263y0) {
                this.f21156m0 = t12;
            } else {
                S sP = T.p(t11);
                sP.g(t12);
                this.f21156m0 = sP.e();
            }
            this.f21152i0 |= 8;
        }
        if ((i5.f21180Z & 16) == 16) {
            int i14 = i5.f21185m0;
            this.f21152i0 = 16 | this.f21152i0;
            this.f21157n0 = i14;
        }
        if (!i5.f21186n0.isEmpty()) {
            if (this.f21158o0.isEmpty()) {
                this.f21158o0 = i5.f21186n0;
                this.f21152i0 &= -33;
            } else {
                if ((this.f21152i0 & 32) != 32) {
                    this.f21158o0 = new ArrayList(this.f21158o0);
                    this.f21152i0 |= 32;
                }
                this.f21158o0.addAll(i5.f21186n0);
            }
        }
        if ((i5.f21180Z & 32) == 32) {
            T t13 = i5.f21187o0;
            if ((this.f21152i0 & 64) != 64 || (t10 = this.f21159p0) == T.f21263y0) {
                this.f21159p0 = t13;
            } else {
                S sP2 = T.p(t10);
                sP2.g(t13);
                this.f21159p0 = sP2.e();
            }
            this.f21152i0 |= 64;
        }
        if ((i5.f21180Z & 64) == 64) {
            int i15 = i5.f21188p0;
            this.f21152i0 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
            this.f21160q0 = i15;
        }
        if (!i5.f21189q0.isEmpty()) {
            if (this.f21161r0.isEmpty()) {
                this.f21161r0 = i5.f21189q0;
                this.f21152i0 &= -257;
            } else {
                if ((this.f21152i0 & 256) != 256) {
                    this.f21161r0 = new ArrayList(this.f21161r0);
                    this.f21152i0 |= 256;
                }
                this.f21161r0.addAll(i5.f21189q0);
            }
        }
        if (!i5.f21190r0.isEmpty()) {
            if (this.f21162s0.isEmpty()) {
                this.f21162s0 = i5.f21190r0;
                this.f21152i0 &= -513;
            } else {
                if ((this.f21152i0 & 512) != 512) {
                    this.f21162s0 = new ArrayList(this.f21162s0);
                    this.f21152i0 |= 512;
                }
                this.f21162s0.addAll(i5.f21190r0);
            }
        }
        if (!i5.f21192t0.isEmpty()) {
            if (this.f21163t0.isEmpty()) {
                this.f21163t0 = i5.f21192t0;
                this.f21152i0 &= -1025;
            } else {
                if ((this.f21152i0 & 1024) != 1024) {
                    this.f21163t0 = new ArrayList(this.f21163t0);
                    this.f21152i0 |= 1024;
                }
                this.f21163t0.addAll(i5.f21192t0);
            }
        }
        if ((i5.f21180Z & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            b0 b0Var2 = i5.f21193u0;
            if ((this.f21152i0 & 2048) != 2048 || (b0Var = this.f21164u0) == b0.f21357s0) {
                this.f21164u0 = b0Var2;
            } else {
                a0 a0VarF = a0.f();
                a0VarF.g(b0Var);
                a0VarF.g(b0Var2);
                this.f21164u0 = a0VarF.e();
            }
            this.f21152i0 |= 2048;
        }
        int i16 = i5.f21180Z;
        if ((i16 & 256) == 256) {
            int i17 = i5.f21194v0;
            this.f21152i0 |= 4096;
            this.f21165v0 = i17;
        }
        if ((i16 & 512) == 512) {
            int i18 = i5.f21195w0;
            this.f21152i0 |= 8192;
            this.f21166w0 = i18;
        }
        if (!i5.f21196x0.isEmpty()) {
            if (this.f21167x0.isEmpty()) {
                this.f21167x0 = i5.f21196x0;
                this.f21152i0 &= -16385;
            } else {
                if ((this.f21152i0 & 16384) != 16384) {
                    this.f21167x0 = new ArrayList(this.f21167x0);
                    this.f21152i0 |= 16384;
                }
                this.f21167x0.addAll(i5.f21196x0);
            }
        }
        if (!i5.f21197y0.isEmpty()) {
            if (this.f21168y0.isEmpty()) {
                this.f21168y0 = i5.f21197y0;
                this.f21152i0 &= -32769;
            } else {
                if ((this.f21152i0 & 32768) != 32768) {
                    this.f21168y0 = new ArrayList(this.f21168y0);
                    this.f21152i0 |= 32768;
                }
                this.f21168y0.addAll(i5.f21197y0);
            }
        }
        if (!i5.f21198z0.isEmpty()) {
            if (this.f21169z0.isEmpty()) {
                this.f21169z0 = i5.f21198z0;
                this.f21152i0 &= -65537;
            } else {
                if ((this.f21152i0 & ETagPayloadStore.CHUNK_CHARS) != 65536) {
                    this.f21169z0 = new ArrayList(this.f21169z0);
                    this.f21152i0 |= ETagPayloadStore.CHUNK_CHARS;
                }
                this.f21169z0.addAll(i5.f21198z0);
            }
        }
        if (!i5.f21172A0.isEmpty()) {
            if (this.f21147A0.isEmpty()) {
                this.f21147A0 = i5.f21172A0;
                this.f21152i0 &= -131073;
            } else {
                if ((this.f21152i0 & 131072) != 131072) {
                    this.f21147A0 = new ArrayList(this.f21147A0);
                    this.f21152i0 |= 131072;
                }
                this.f21147A0.addAll(i5.f21172A0);
            }
        }
        if (!i5.f21173B0.isEmpty()) {
            if (this.f21148B0.isEmpty()) {
                this.f21148B0 = i5.f21173B0;
                this.f21152i0 &= -262145;
            } else {
                if ((this.f21152i0 & ETagPayloadStore.WRITE_BUFFER_BYTES) != 262144) {
                    this.f21148B0 = new ArrayList(this.f21148B0);
                    this.f21152i0 |= ETagPayloadStore.WRITE_BUFFER_BYTES;
                }
                this.f21148B0.addAll(i5.f21173B0);
            }
        }
        if (!i5.f21174C0.isEmpty()) {
            if (this.f21149C0.isEmpty()) {
                this.f21149C0 = i5.f21174C0;
                this.f21152i0 &= -524289;
            } else {
                if ((this.f21152i0 & 524288) != 524288) {
                    this.f21149C0 = new ArrayList(this.f21149C0);
                    this.f21152i0 |= 524288;
                }
                this.f21149C0.addAll(i5.f21174C0);
            }
        }
        if (!i5.f21175D0.isEmpty()) {
            if (this.f21150D0.isEmpty()) {
                this.f21150D0 = i5.f21175D0;
                this.f21152i0 &= -1048577;
            } else {
                if ((this.f21152i0 & 1048576) != 1048576) {
                    this.f21150D0 = new ArrayList(this.f21150D0);
                    this.f21152i0 |= 1048576;
                }
                this.f21150D0.addAll(i5.f21175D0);
            }
        }
        if (!i5.f21176E0.isEmpty()) {
            if (this.f21151E0.isEmpty()) {
                this.f21151E0 = i5.f21176E0;
                this.f21152i0 &= -2097153;
            } else {
                if ((this.f21152i0 & 2097152) != 2097152) {
                    this.f21151E0 = new ArrayList(this.f21151E0);
                    this.f21152i0 |= 2097152;
                }
                this.f21151E0.addAll(i5.f21176E0);
            }
        }
        d(i5);
        this.f24907X = this.f24907X.d(i5.f21179Y);
    }
}
