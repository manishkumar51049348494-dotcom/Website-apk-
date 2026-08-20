package ld;

import M0.L0;
import M0.Q;
import R0.C1452t0;
import R0.I;
import R0.InterfaceC1436l;
import R0.Z0;
import b1.AbstractC2031i;
import b1.C2026d;
import p1.AbstractC4585F;

/* JADX INFO: renamed from: ld.D, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC4230D {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C4231a f36818a = new C4231a(AbstractC4585F.e(4294967295L), AbstractC4585F.e(4278190080L), AbstractC4585F.e(4285427827L), AbstractC4585F.e(4287532686L), AbstractC4585F.e(4294243572L), AbstractC4585F.e(4285427826L), AbstractC4585F.e(4294967295L));

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C4231a f36819b = new C4231a(AbstractC4585F.e(4278190080L), AbstractC4585F.e(4294967295L), AbstractC4585F.e(4290624957L), AbstractC4585F.e(4287532686L), AbstractC4585F.c(277778062), AbstractC4585F.e(4285427827L), AbstractC4585F.e(4283584592L));

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final Z0 f36820c = new Z0(new h6.i(7));

    public static final void a(boolean z10, C2026d c2026d, InterfaceC1436l interfaceC1436l, int i5) {
        I i10 = (I) interfaceC1436l;
        i10.d0(-1684982987);
        int i11 = (i10.g(z10) ? 4 : 2) | i5;
        if (i10.S(i11 & 1, (i11 & 19) != 18)) {
            C4231a c4231a = z10 ? f36819b : f36818a;
            L0.b(z10 ? Q.d(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -1, 65535) : Q.h(0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, 0L, -1, 65535), null, null, AbstractC2031i.d(-471756575, new C0.p(20, c4231a, c2026d), i10), i10, 3072, 6);
        } else {
            i10.V();
        }
        C1452t0 c1452t0T = i10.t();
        if (c1452t0T != null) {
            c1452t0T.f18296d = new P4.a(z10, c2026d, i5, 1);
        }
    }
}
