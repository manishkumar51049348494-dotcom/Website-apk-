package Tg;

import Di.C0323o;
import Zg.AbstractC1773b;
import Zg.AbstractC1781j;
import Zg.AbstractC1786o;
import com.revenuecat.purchases.ui.revenuecatui.helpers.ColorExtractionConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Tg.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1626c extends AbstractC1781j implements Zg.w {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f21371Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public EnumC1627d f21372Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f21373i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public float f21374j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public double f21375k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public int f21376l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public int f21377m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public int f21378n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public C1631h f21379o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public List f21380p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f21381q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public int f21382r0;

    public static C1626c e() {
        C1626c c1626c = new C1626c();
        c1626c.f21372Z = EnumC1627d.BYTE;
        c1626c.f21379o0 = C1631h.f21462l0;
        c1626c.f21380p0 = Collections.EMPTY_LIST;
        return c1626c;
    }

    @Override // Zg.AbstractC1781j
    public final AbstractC1773b a() {
        C1628e c1628eD = d();
        if (c1628eD.isInitialized()) {
            return c1628eD;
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
            Tg.a r1 = Tg.C1628e.f21411v0     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.getClass()     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            Tg.e r1 = new Tg.e     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r1.<init>(r3, r4)     // Catch: java.lang.Throwable -> Lf Zg.r -> L11
            r2.f(r1)
            return r2
        Lf:
            r3 = move-exception
            goto L19
        L11:
            r3 = move-exception
            Zg.b r4 = r3.f24920X     // Catch: java.lang.Throwable -> Lf
            Tg.e r4 = (Tg.C1628e) r4     // Catch: java.lang.Throwable -> Lf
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
        throw new UnsupportedOperationException("Method not decompiled: Tg.C1626c.b(Zg.f, Zg.h):Zg.j");
    }

    @Override // Zg.AbstractC1781j
    public final /* bridge */ /* synthetic */ AbstractC1781j c(AbstractC1786o abstractC1786o) {
        f((C1628e) abstractC1786o);
        return this;
    }

    public final Object clone() {
        C1626c c1626cE = e();
        c1626cE.f(d());
        return c1626cE;
    }

    public final C1628e d() {
        C1628e c1628e = new C1628e(this);
        int i5 = this.f21371Y;
        int i10 = (i5 & 1) != 1 ? 0 : 1;
        c1628e.f21414Z = this.f21372Z;
        if ((i5 & 2) == 2) {
            i10 |= 2;
        }
        c1628e.f21415i0 = this.f21373i0;
        if ((i5 & 4) == 4) {
            i10 |= 4;
        }
        c1628e.f21416j0 = this.f21374j0;
        if ((i5 & 8) == 8) {
            i10 |= 8;
        }
        c1628e.f21417k0 = this.f21375k0;
        if ((i5 & 16) == 16) {
            i10 |= 16;
        }
        c1628e.f21418l0 = this.f21376l0;
        if ((i5 & 32) == 32) {
            i10 |= 32;
        }
        c1628e.f21419m0 = this.f21377m0;
        if ((i5 & 64) == 64) {
            i10 |= 64;
        }
        c1628e.f21420n0 = this.f21378n0;
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            i10 |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        c1628e.f21421o0 = this.f21379o0;
        if ((i5 & 256) == 256) {
            this.f21380p0 = Collections.unmodifiableList(this.f21380p0);
            this.f21371Y &= -257;
        }
        c1628e.f21422p0 = this.f21380p0;
        if ((i5 & 512) == 512) {
            i10 |= 256;
        }
        c1628e.f21423q0 = this.f21381q0;
        if ((i5 & 1024) == 1024) {
            i10 |= 512;
        }
        c1628e.f21424r0 = this.f21382r0;
        c1628e.f21413Y = i10;
        return c1628e;
    }

    public final void f(C1628e c1628e) {
        C1631h c1631h;
        if (c1628e == C1628e.f21410u0) {
            return;
        }
        if ((c1628e.f21413Y & 1) == 1) {
            EnumC1627d enumC1627d = c1628e.f21414Z;
            enumC1627d.getClass();
            this.f21371Y = 1 | this.f21371Y;
            this.f21372Z = enumC1627d;
        }
        int i5 = c1628e.f21413Y;
        if ((i5 & 2) == 2) {
            long j6 = c1628e.f21415i0;
            this.f21371Y |= 2;
            this.f21373i0 = j6;
        }
        if ((i5 & 4) == 4) {
            float f3 = c1628e.f21416j0;
            this.f21371Y = 4 | this.f21371Y;
            this.f21374j0 = f3;
        }
        if ((i5 & 8) == 8) {
            double d2 = c1628e.f21417k0;
            this.f21371Y |= 8;
            this.f21375k0 = d2;
        }
        if ((i5 & 16) == 16) {
            int i10 = c1628e.f21418l0;
            this.f21371Y = 16 | this.f21371Y;
            this.f21376l0 = i10;
        }
        if ((i5 & 32) == 32) {
            int i11 = c1628e.f21419m0;
            this.f21371Y = 32 | this.f21371Y;
            this.f21377m0 = i11;
        }
        if ((i5 & 64) == 64) {
            int i12 = c1628e.f21420n0;
            this.f21371Y = 64 | this.f21371Y;
            this.f21378n0 = i12;
        }
        if ((i5 & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) == 128) {
            C1631h c1631h2 = c1628e.f21421o0;
            if ((this.f21371Y & ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD) != 128 || (c1631h = this.f21379o0) == C1631h.f21462l0) {
                this.f21379o0 = c1631h2;
            } else {
                C1630g c1630g = new C1630g(0);
                c1630g.f21454i0 = Collections.EMPTY_LIST;
                c1630g.g(c1631h);
                c1630g.g(c1631h2);
                this.f21379o0 = c1630g.d();
            }
            this.f21371Y |= ColorExtractionConstants.MINIMUM_ALPHA_THRESHOLD;
        }
        if (!c1628e.f21422p0.isEmpty()) {
            if (this.f21380p0.isEmpty()) {
                this.f21380p0 = c1628e.f21422p0;
                this.f21371Y &= -257;
            } else {
                if ((this.f21371Y & 256) != 256) {
                    this.f21380p0 = new ArrayList(this.f21380p0);
                    this.f21371Y |= 256;
                }
                this.f21380p0.addAll(c1628e.f21422p0);
            }
        }
        int i13 = c1628e.f21413Y;
        if ((i13 & 256) == 256) {
            int i14 = c1628e.f21423q0;
            this.f21371Y |= 512;
            this.f21381q0 = i14;
        }
        if ((i13 & 512) == 512) {
            int i15 = c1628e.f21424r0;
            this.f21371Y |= 1024;
            this.f21382r0 = i15;
        }
        this.f24907X = this.f24907X.d(c1628e.f21412X);
    }
}
