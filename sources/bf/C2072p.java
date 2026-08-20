package bf;

import ff.C3540b;
import java.util.logging.Level;
import java.util.logging.Logger;
import ke.C4072a;

/* JADX INFO: renamed from: bf.p, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public class C2072p extends AbstractC2057a implements he.l {

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public static final Logger f27353i0 = Logger.getLogger(C2072p.class.getName());

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Ve.l f27354Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C2074r f27355Z;

    public C2072p(C3540b c3540b, C2074r c2074r) {
        super(c3540b);
        this.f27354Y = new Ve.l(f27353i0);
        this.f27355Z = c2074r;
    }

    @Override // he.l
    public final void b(long j6, ae.c cVar) {
        C4072a c4072aA = C4072a.a();
        if (j6 >= 0) {
            this.f27355Z.b(j6, cVar, c4072aA);
            return;
        }
        this.f27354Y.a(Level.WARNING, A0.c.n(new StringBuilder("Counters can only increase. Instrument "), this.f27332X.f33585b, " has recorded a negative value."), null);
    }
}
