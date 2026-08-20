package com.google.android.gms.internal.measurement;

import B9.AbstractRunnableC0238c;
import B9.C0236a;
import B9.C0237b;
import B9.C0256v;
import hg.AbstractC3676a;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class B5 implements u9.E {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f28482X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ Object f28483Y;

    public /* synthetic */ B5(Object obj, int i5) {
        this.f28482X = i5;
        this.f28483Y = obj;
    }

    @Override // u9.E
    public final Object get() {
        int i5 = this.f28482X;
        Object obj = this.f28483Y;
        switch (i5) {
            case 0:
                Object obj2 = C2476z5.f29408j;
                return new C2305h7((ArrayList) obj);
            default:
                Z6 z62 = (Z6) obj;
                B9.Y y10 = (B9.Y) z62.f28991c.get();
                y10.getClass();
                S5 s52 = (S5) z62.f28990b.get();
                s52.getClass();
                C2343l5 c2343l5 = s52.f28882a;
                J1.A0 a0B = J1.A0.b();
                a0B.f10287d = new V2(c2343l5, 8);
                a0B.f10288e = new com.google.android.gms.common.d[]{AbstractC2297h.f29114c};
                a0B.f10286c = false;
                C0236a c0236aB = S5.b(c2343l5.c(0, a0B.a()));
                C2309i1 c2309i1 = C2309i1.f29142j0;
                int i10 = AbstractRunnableC0238c.f1594q0;
                C0237b c0237b = new C0237b(c0236aB, Q5.class, c2309i1);
                c0236aB.addListener(c0237b, AbstractC3676a.b(y10, c0237b));
                C0256v c0256vF = B9.O.f(c0237b, new C6(z62, 2), y10);
                c0256vF.addListener(new K6(c0256vF, 4), y10);
                return c0256vF;
        }
    }
}
