package bf;

import ff.C3540b;
import java.util.logging.Level;
import java.util.logging.Logger;
import ke.C4072a;

/* JADX INFO: renamed from: bf.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C2071o extends AbstractC2057a implements he.j {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Logger f27350i0 = Logger.getLogger(C2071o.class.getName());

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Ve.l f27351Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C2074r f27352Z;

    public C2071o(C3540b c3540b, C2074r c2074r) {
        super(c3540b);
        this.f27351Y = new Ve.l(f27350i0);
        this.f27352Z = c2074r;
    }

    @Override // he.j
    public final void f(double d2, ae.c cVar) {
        C4072a c4072aA = C4072a.a();
        if (d2 >= 0.0d) {
            this.f27352Z.a(d2, cVar, c4072aA);
            return;
        }
        this.f27351Y.a(Level.WARNING, A0.c.n(new StringBuilder("Histograms can only record non-negative values. Instrument "), this.f27332X.f33585b, " has recorded a negative value."), null);
    }
}
