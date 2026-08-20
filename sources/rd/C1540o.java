package Rd;

import Qd.AbstractC1407x;
import java.io.InputStream;
import java.util.logging.Logger;
import pf.AbstractC4668b;
import pf.C4667a;

/* JADX INFO: renamed from: Rd.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1540o extends P7.A {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f19729Z = 1;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ N4.o f19730i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final /* synthetic */ Object f19731j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1540o(N4.o oVar, Qd.b0 b0Var) {
        super(((r) oVar.f14979i0).f19777h, 1);
        this.f19730i0 = oVar;
        this.f19731j0 = b0Var;
    }

    @Override // P7.A
    public final void b() {
        switch (this.f19729Z) {
            case 0:
                N4.o oVar = this.f19730i0;
                AbstractC4668b.c();
                try {
                    AbstractC4668b.a();
                    AbstractC4668b.f38767a.getClass();
                    if (((Qd.l0) oVar.f14977Y) == null) {
                        try {
                            ((AbstractC1407x) oVar.f14978Z).g((Qd.b0) this.f19731j0);
                        } catch (Throwable th2) {
                            Qd.l0 l0VarH = Qd.l0.f17770f.g(th2).h("Failed to read headers");
                            oVar.f14977Y = l0VarH;
                            ((r) oVar.f14979i0).f19781l.g(l0VarH);
                        }
                        break;
                    }
                    AbstractC4668b.f38767a.getClass();
                    return;
                } finally {
                    try {
                        AbstractC4668b.f38767a.getClass();
                        break;
                    } catch (Throwable th3) {
                        th.addSuppressed(th3);
                    }
                }
            default:
                AbstractC4668b.c();
                try {
                    AbstractC4668b.a();
                    C4667a c4667a = AbstractC4668b.f38767a;
                    c4667a.getClass();
                    d();
                    c4667a.getClass();
                    return;
                } catch (Throwable th4) {
                    try {
                        break;
                    } catch (Throwable th32) {
                    }
                    throw th4;
                }
        }
    }

    public void d() {
        I7.j jVar = (I7.j) this.f19731j0;
        N4.o oVar = this.f19730i0;
        r rVar = (r) oVar.f14979i0;
        if (((Qd.l0) oVar.f14977Y) != null) {
            Logger logger = AbstractC1502b0.f19618a;
            while (true) {
                InputStream inputStreamT = jVar.t();
                if (inputStreamT == null) {
                    return;
                } else {
                    AbstractC1502b0.b(inputStreamT);
                }
            }
        } else {
            while (true) {
                try {
                    InputStream inputStreamT2 = jVar.t();
                    if (inputStreamT2 == null) {
                        return;
                    }
                    try {
                        ((AbstractC1407x) oVar.f14978Z).h(rVar.f19773d.c(inputStreamT2));
                        inputStreamT2.close();
                    } catch (Throwable th2) {
                        AbstractC1502b0.b(inputStreamT2);
                        throw th2;
                    }
                } catch (Throwable th3) {
                    Logger logger2 = AbstractC1502b0.f19618a;
                    while (true) {
                        InputStream inputStreamT3 = jVar.t();
                        if (inputStreamT3 == null) {
                            Qd.l0 l0VarH = Qd.l0.f17770f.g(th3).h("Failed to read message.");
                            oVar.f14977Y = l0VarH;
                            rVar.f19781l.g(l0VarH);
                            return;
                        }
                        AbstractC1502b0.b(inputStreamT3);
                    }
                }
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1540o(N4.o oVar, I7.j jVar) {
        super(((r) oVar.f14979i0).f19777h, 1);
        this.f19730i0 = oVar;
        this.f19731j0 = jVar;
    }
}
