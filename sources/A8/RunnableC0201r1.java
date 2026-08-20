package A8;

import Rd.C1558u0;
import java.io.IOException;
import java.util.Map;
import java.util.Objects;
import java.util.logging.Level;

/* JADX INFO: renamed from: A8.r1, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0201r1 implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f950X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Object f951Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f952Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f953i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Object f954j0;

    public /* synthetic */ RunnableC0201r1(C0219x1 c0219x1, d2 d2Var, boolean z10, S7.a aVar, int i5) {
        this.f950X = i5;
        this.f951Y = d2Var;
        this.f952Z = z10;
        this.f954j0 = aVar;
        this.f953i0 = c0219x1;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        Qd.l0 l0VarH;
        switch (this.f950X) {
            case 0:
                C0219x1 c0219x1 = (C0219x1) this.f953i0;
                I i5 = c0219x1.f1050j0;
                if (i5 != null) {
                    c0219x1.g3(i5, this.f952Z ? null : (Y1) this.f954j0, (d2) this.f951Y);
                    c0219x1.b3();
                    return;
                } else {
                    X x5 = ((C0206t0) c0219x1.f210Y).f985k0;
                    C0206t0.g(x5);
                    x5.f561l0.a("Discarding data. Failed to set user property");
                    return;
                }
            case 1:
                C0219x1 c0219x12 = (C0219x1) this.f953i0;
                I i10 = c0219x12.f1050j0;
                if (i10 != null) {
                    c0219x12.g3(i10, this.f952Z ? null : (C0223z) this.f954j0, (d2) this.f951Y);
                    c0219x12.b3();
                    return;
                } else {
                    X x8 = ((C0206t0) c0219x12.f210Y).f985k0;
                    C0206t0.g(x8);
                    x8.f561l0.a("Discarding data. Failed to send event to service");
                    return;
                }
            case 2:
                C0219x1 c0219x13 = (C0219x1) this.f953i0;
                I i11 = c0219x13.f1050j0;
                if (i11 != null) {
                    c0219x13.g3(i11, this.f952Z ? null : (C0164f) this.f954j0, (d2) this.f951Y);
                    c0219x13.b3();
                    return;
                } else {
                    X x10 = ((C0206t0) c0219x13.f210Y).f985k0;
                    C0206t0.g(x10);
                    x10.f561l0.a("Discarding data. Failed to send conditional user property to service");
                    return;
                }
            default:
                String name = Thread.currentThread().getName();
                Thread.currentThread().setName("OkHttpClientTransport");
                while (((Ud.g) this.f954j0).a(this)) {
                    try {
                        C1558u0 c1558u0 = ((Sd.l) this.f953i0).f20173F;
                        if (c1558u0 != null) {
                            c1558u0.a();
                        }
                    } catch (Throwable th2) {
                        try {
                            Sd.l lVar = (Sd.l) this.f953i0;
                            Ud.a aVar = Ud.a.PROTOCOL_ERROR;
                            Qd.l0 l0VarG = Qd.l0.f17776l.h("error in frame handler").g(th2);
                            Map map = Sd.l.f20167P;
                            lVar.r(0, aVar, l0VarG);
                            try {
                                ((Ud.g) this.f954j0).close();
                            } catch (IOException e10) {
                                e = e10;
                                Sd.l.f20168Q.log(Level.INFO, "Exception closing frame reader", (Throwable) e);
                            } catch (RuntimeException e11) {
                                if (!"bio == null".equals(e11.getMessage())) {
                                    throw e11;
                                }
                            }
                        } catch (Throwable th3) {
                            try {
                                ((Ud.g) this.f954j0).close();
                                break;
                            } catch (IOException e12) {
                                Sd.l.f20168Q.log(Level.INFO, "Exception closing frame reader", (Throwable) e12);
                            } catch (RuntimeException e13) {
                                if (!"bio == null".equals(e13.getMessage())) {
                                    throw e13;
                                }
                            }
                            ((Sd.l) this.f953i0).f20190h.y();
                            Thread.currentThread().setName(name);
                            throw th3;
                        }
                        break;
                    }
                }
                synchronized (((Sd.l) this.f953i0).f20193k) {
                    l0VarH = ((Sd.l) this.f953i0).f20202v;
                    break;
                }
                if (l0VarH == null) {
                    l0VarH = Qd.l0.m.h("End of stream or IOException");
                }
                ((Sd.l) this.f953i0).r(0, Ud.a.INTERNAL_ERROR, l0VarH);
                try {
                    ((Ud.g) this.f954j0).close();
                    break;
                } catch (IOException e14) {
                    e = e14;
                    Sd.l.f20168Q.log(Level.INFO, "Exception closing frame reader", (Throwable) e);
                } catch (RuntimeException e15) {
                    if (!"bio == null".equals(e15.getMessage())) {
                        throw e15;
                    }
                }
                ((Sd.l) this.f953i0).f20190h.y();
                Thread.currentThread().setName(name);
                return;
        }
    }

    public RunnableC0201r1(C0219x1 c0219x1, d2 d2Var, boolean z10, C0164f c0164f) {
        this.f950X = 2;
        this.f951Y = d2Var;
        this.f952Z = z10;
        this.f954j0 = c0164f;
        Objects.requireNonNull(c0219x1);
        this.f953i0 = c0219x1;
    }

    public RunnableC0201r1(Sd.l lVar, Ud.g gVar) {
        this.f950X = 3;
        this.f953i0 = lVar;
        Level level = Level.FINE;
        this.f951Y = new L4.z(19);
        this.f952Z = true;
        this.f954j0 = gVar;
    }
}
