package Rd;

import A8.C0171h0;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Rd.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1570y0 extends Qd.M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19826a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Qd.K f19827b;

    public C1570y0(Qd.K k3) {
        AbstractC5506b.k(k3, "result");
        this.f19827b = k3;
    }

    @Override // Qd.M
    public final Qd.K a(C1533l1 c1533l1) {
        switch (this.f19826a) {
        }
        return this.f19827b;
    }

    public final String toString() {
        switch (this.f19826a) {
            case 0:
                C0171h0 c0171h0 = new C0171h0(C1570y0.class.getSimpleName());
                c0171h0.f(this.f19827b, "panicPickResult");
                return c0171h0.toString();
            default:
                return "FixedResultPicker(" + this.f19827b + ")";
        }
    }

    public C1570y0(Throwable th2) {
        Qd.l0 l0VarG = Qd.l0.f17776l.h("Panic! This is a bug!").g(th2);
        Qd.K k3 = Qd.K.f17675e;
        AbstractC5506b.h(!l0VarG.f(), "drop status shouldn't be OK");
        this.f19827b = new Qd.K(null, null, l0VarG, true);
    }
}
