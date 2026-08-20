package Qd;

import A8.C0171h0;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Qd.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC1406w extends AbstractC1390f {
    @Override // Qd.AbstractC1390f
    public void a(String str, Throwable th2) {
        t().a(str, th2);
    }

    @Override // Qd.AbstractC1390f
    public final void g() {
        t().g();
    }

    @Override // Qd.AbstractC1390f
    public final void m() {
        t().m();
    }

    @Override // Qd.AbstractC1390f
    public final void o(Object obj) {
        t().o(obj);
    }

    public abstract AbstractC1390f t();

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(t(), "delegate");
        return c0171h0A.toString();
    }
}
