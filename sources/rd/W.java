package Rd;

import A8.C0171h0;
import Qd.AbstractC1390f;
import Qd.C1388d;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public abstract class W extends Qd.S {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L0 f19560a;

    public W(L0 l02) {
        this.f19560a = l02;
    }

    @Override // Qd.AbstractC1389e
    public final String e() {
        return this.f19560a.f19412t.e();
    }

    @Override // Qd.AbstractC1389e
    public final AbstractC1390f f(I6.G g10, C1388d c1388d) {
        return this.f19560a.f19412t.f(g10, c1388d);
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(this.f19560a, "delegate");
        return c0171h0A.toString();
    }
}
