package bi;

import A8.C0171h0;
import X1.C1713p;
import Xh.C;
import Xh.v;
import Xh.x;
import di.C3432f;
import java.io.IOException;
import java.util.concurrent.TimeUnit;
import pi.A;
import pi.B;
import pi.J;

/* JADX INFO: renamed from: bi.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2102a implements Xh.q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2102a f27413a = new C2102a();

    @Override // Xh.q
    public final C a(ci.h hVar) throws IOException {
        ci.f c3432f;
        n nVar = (n) hVar.f27960g;
        synchronized (nVar) {
            if (!nVar.f27477u0) {
                throw new IllegalStateException("released");
            }
            if (nVar.f27474r0 || nVar.f27473q0 || nVar.f27476t0 || nVar.f27475s0) {
                throw new IllegalStateException("Check failed.");
            }
        }
        g gVar = nVar.f27469m0;
        kotlin.jvm.internal.m.b(gVar);
        o oVarB = gVar.b();
        v vVar = nVar.f27462X;
        oVarB.getClass();
        int i5 = hVar.f27957d;
        C1713p c1713p = oVarB.f27487h;
        ei.o oVar = oVarB.f27488i;
        if (oVar != null) {
            c3432f = new ei.p(vVar, oVarB, hVar, oVar);
        } else {
            oVarB.f27484e.setSoTimeout(i5);
            J jM = ((B) c1713p.f23237Z).f39049X.m();
            long j6 = i5;
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            jM.g(j6, timeUnit);
            ((A) c1713p.f23238i0).f39046X.m().g(hVar.f27958e, timeUnit);
            c3432f = new C3432f(vVar, oVarB, c1713p);
        }
        C0171h0 c0171h0 = new C0171h0(nVar, gVar, c3432f);
        nVar.f27472p0 = c0171h0;
        nVar.f27479w0 = c0171h0;
        synchronized (nVar) {
            nVar.f27473q0 = true;
            nVar.f27474r0 = true;
        }
        if (nVar.f27478v0) {
            throw new IOException("Canceled");
        }
        return ci.h.a(hVar, 0, c0171h0, null, 61).f((x) hVar.f27962i);
    }
}
