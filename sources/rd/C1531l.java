package Rd;

import Qd.AbstractC1390f;
import Qd.EnumC1409z;
import java.text.MessageFormat;
import java.util.logging.Level;
import u9.AbstractC5506b;
import y.AbstractC6017p;

/* JADX INFO: renamed from: Rd.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1531l extends AbstractC1390f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1537n f19708d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Z0 f19709e;

    public C1531l(C1537n c1537n, Z0 z02) {
        this.f19708d = c1537n;
        AbstractC5506b.k(z02, Zb.e.TIME);
        this.f19709e = z02;
    }

    public static Level u(int i5) {
        int iL = AbstractC6017p.l(i5);
        return iL != 1 ? (iL == 2 || iL == 3) ? Level.FINE : Level.FINEST : Level.FINER;
    }

    @Override // Qd.AbstractC1390f
    public final void i(int i5, String str) {
        C1537n c1537n = this.f19708d;
        Qd.E e10 = c1537n.f19726b;
        Level levelU = u(i5);
        if (C1537n.f19724c.isLoggable(levelU)) {
            C1537n.a(e10, levelU, str);
        }
        if (!t(i5) || i5 == 1) {
            return;
        }
        int iL = AbstractC6017p.l(i5);
        EnumC1409z enumC1409z = iL != 2 ? iL != 3 ? EnumC1409z.f17835X : EnumC1409z.f17837Z : EnumC1409z.f17836Y;
        long jQ = this.f19709e.q();
        AbstractC5506b.k(str, "description");
        new Qd.A(str, enumC1409z, jQ, null);
        synchronized (c1537n.f19725a) {
        }
    }

    @Override // Qd.AbstractC1390f
    public final void j(int i5, String str, Object... objArr) {
        i(i5, (t(i5) || C1537n.f19724c.isLoggable(u(i5))) ? MessageFormat.format(str, objArr) : null);
    }

    public final boolean t(int i5) {
        if (i5 == 1) {
            return false;
        }
        synchronized (this.f19708d.f19725a) {
        }
        return false;
    }
}
