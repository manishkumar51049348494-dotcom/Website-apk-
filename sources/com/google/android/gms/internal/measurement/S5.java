package com.google.android.gms.internal.measurement;

import A8.C0171h0;
import B9.C0236a;
import P7.C1321g;
import P7.C1324j;
import P7.C1326l;
import X1.C1713p;

/* JADX INFO: loaded from: classes.dex */
public final class S5 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C2343l5 f28882a;

    public S5(C2343l5 c2343l5) {
        this.f28882a = c2343l5;
    }

    public static C0236a b(G8.o oVar) {
        C2402r5 c2402r5 = new C2402r5();
        c2402r5.f29294m0 = oVar;
        V2 v22 = new V2(c2402r5, 10);
        B9.F f3 = B9.F.f1558X;
        oVar.b(f3, v22);
        return B9.O.a(c2402r5, O7.f.class, R5.f28867b, f3);
    }

    public final C0236a a(O6 o62) throws Throwable {
        String string;
        C2343l5 c2343l5 = this.f28882a;
        C1326l c1326lK = I7.j.k(c2343l5.f15810f, o62, C2363n5.class.getSimpleName());
        String strB = Y7.b.b();
        if (strB == null) {
            string = "__PH_INTERNAL__NO_PROCESS__";
        } else {
            int length = strB.length() + 1;
            int iIdentityHashCode = System.identityHashCode(C2363n5.class);
            StringBuilder sb2 = new StringBuilder(length + String.valueOf(iIdentityHashCode).length());
            sb2.append(strB);
            sb2.append("|");
            sb2.append(iIdentityHashCode);
            string = sb2.toString();
        }
        C1713p c1713p = new C1713p(c2343l5, string, c1326lK, 13);
        C2328k0 c2328k0 = C2328k0.f29168j0;
        Ne.e eVar = new Ne.e();
        eVar.f15110d = c1326lK;
        eVar.f15108b = c1713p;
        eVar.f15109c = c2328k0;
        eVar.f15111e = new com.google.android.gms.common.d[]{AbstractC2297h.f29113b};
        eVar.f15107a = false;
        R7.E.b(((C2328k0) eVar.f15109c) != null, "Must set unregister function");
        R7.E.b(((C1326l) eVar.f15110d) != null, "Must set holder");
        C1324j c1324j = ((C1326l) eVar.f15110d).f16558c;
        R7.E.h(c1324j, "Key must not be null");
        C1326l c1326l = (C1326l) eVar.f15110d;
        C0171h0 c0171h0 = new C0171h0(eVar, c1326l, (com.google.android.gms.common.d[]) eVar.f15111e, eVar.f15107a);
        D6.d dVar = new D6.d(eVar, c1324j);
        R7.E.h(c1326l.f16558c, "Listener has already been released.");
        C1321g c1321g = c2343l5.f15814j;
        c1321g.getClass();
        G8.i iVar = new G8.i();
        c1321g.g(iVar, 0, c2343l5);
        P7.X x5 = new P7.X(new P7.e0(new P7.Y(c0171h0, dVar), iVar), c1321g.f16537n0.get(), c2343l5);
        Z2 z22 = c1321g.f16542s0;
        z22.sendMessage(z22.obtainMessage(8, x5));
        return b(iVar.f6701a);
    }
}
