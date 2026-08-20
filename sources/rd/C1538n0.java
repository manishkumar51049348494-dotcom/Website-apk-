package Rd;

import Qd.AbstractC1390f;
import java.text.MessageFormat;
import java.util.logging.Level;

/* JADX INFO: renamed from: Rd.n0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1538n0 extends AbstractC1390f {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Qd.E f19727d;

    @Override // Qd.AbstractC1390f
    public final void i(int i5, String str) {
        Qd.E e10 = this.f19727d;
        Level levelU = C1531l.u(i5);
        if (C1537n.f19724c.isLoggable(levelU)) {
            C1537n.a(e10, levelU, str);
        }
    }

    @Override // Qd.AbstractC1390f
    public final void j(int i5, String str, Object... objArr) {
        Qd.E e10 = this.f19727d;
        Level levelU = C1531l.u(i5);
        if (C1537n.f19724c.isLoggable(levelU)) {
            C1537n.a(e10, levelU, MessageFormat.format(str, objArr));
        }
    }
}
