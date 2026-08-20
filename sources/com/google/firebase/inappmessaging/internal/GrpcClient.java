package com.google.firebase.inappmessaging.internal;

import I6.G;
import Qd.AbstractC1389e;
import Qd.AbstractC1390f;
import Qd.C1388d;
import Qd.C1394j;
import com.google.firebase.inappmessaging.internal.injection.scopes.FirebaseAppScope;
import com.google.protobuf.C2712t;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
@FirebaseAppScope
public class GrpcClient {
    private final ga.k stub;

    public GrpcClient(ga.k kVar) {
        this.stub = kVar;
    }

    public ga.j fetchEligibleCampaigns(ga.h hVar) throws Throwable {
        ga.k kVar = this.stub;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        AbstractC1389e abstractC1389e = (AbstractC1389e) kVar.f6108X;
        C1388d c1388d = (C1388d) kVar.f6109Y;
        c1388d.getClass();
        if (timeUnit == null) {
            C1394j c1394j = Qd.r.f17808i0;
            throw new NullPointerException("units");
        }
        Qd.r rVar = new Qd.r(timeUnit.toNanos(30000L));
        Fg.i iVarB = C1388d.b(c1388d);
        iVarB.f6132X = rVar;
        C1388d c1388d2 = new C1388d(iVarB);
        AbstractC5506b.k(abstractC1389e, "channel");
        G g10 = ga.l.f33815a;
        if (g10 == null) {
            synchronized (ga.l.class) {
                try {
                    g10 = ga.l.f33815a;
                    if (g10 == null) {
                        String strB = G.b("google.internal.firebase.inappmessaging.v1.sdkserving.InAppMessagingSdkServing", "FetchEligibleCampaigns");
                        ga.h hVarI = ga.h.i();
                        C2712t c2712t = Wd.c.f22965a;
                        G g11 = new G(strB, new Wd.b(hVarI), new Wd.b(ga.j.f()));
                        ga.l.f33815a = g11;
                        g10 = g11;
                    }
                } finally {
                }
            }
        }
        Logger logger = Xd.e.f23422a;
        Xd.c cVar = new Xd.c();
        Fg.i iVarB2 = C1388d.b(c1388d2.c(Xd.e.f23424c, Xd.b.f23414X));
        iVarB2.f6133Y = cVar;
        AbstractC1390f abstractC1390fF = abstractC1389e.f(g10, new C1388d(iVarB2));
        boolean z10 = false;
        try {
            try {
                Xd.a aVarB = Xd.e.b(abstractC1390fF, hVar);
                while (!aVarB.isDone()) {
                    try {
                        cVar.c();
                    } catch (InterruptedException e10) {
                        try {
                            abstractC1390fF.a("Thread interrupted", e10);
                            z10 = true;
                        } catch (Error e11) {
                            e = e11;
                            Xd.e.a(abstractC1390fF, e);
                            throw null;
                        } catch (RuntimeException e12) {
                            e = e12;
                            Xd.e.a(abstractC1390fF, e);
                            throw null;
                        } catch (Throwable th2) {
                            th = th2;
                            z10 = true;
                            if (z10) {
                                Thread.currentThread().interrupt();
                            }
                            throw th;
                        }
                    }
                }
                cVar.shutdown();
                Object objC = Xd.e.c(aVarB);
                if (z10) {
                    Thread.currentThread().interrupt();
                }
                return (ga.j) objC;
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (Error e13) {
            e = e13;
        } catch (RuntimeException e14) {
            e = e14;
        }
    }
}
