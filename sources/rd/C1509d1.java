package Rd;

import Qd.AbstractC1390f;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import u9.AbstractC5506b;

/* JADX INFO: renamed from: Rd.d1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1509d1 extends Qd.M {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19648a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicBoolean f19649b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f19650c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Qd.O f19651d;

    public C1509d1(C1515f1 c1515f1, C1515f1 c1515f12) {
        this.f19651d = c1515f1;
        this.f19650c = c1515f12;
    }

    @Override // Qd.M
    public final Qd.K a(C1533l1 c1533l1) {
        switch (this.f19648a) {
            case 0:
                if (this.f19649b.compareAndSet(false, true)) {
                    Qd.q0 q0VarE = ((C1515f1) this.f19651d).f19666f.e();
                    C1515f1 c1515f1 = (C1515f1) this.f19650c;
                    Objects.requireNonNull(c1515f1);
                    q0VarE.execute(new P.b(c1515f1, 11));
                }
                break;
            default:
                if (this.f19649b.compareAndSet(false, true)) {
                    ((C1527j1) this.f19651d).f19701f.e().execute(new D0(this, 4));
                }
                break;
        }
        return Qd.K.f17675e;
    }

    public C1509d1(C1527j1 c1527j1, AbstractC1390f abstractC1390f) {
        this.f19651d = c1527j1;
        AbstractC5506b.k(abstractC1390f, "subchannel");
        this.f19650c = abstractC1390f;
    }
}
