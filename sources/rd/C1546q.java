package Rd;

import Qd.AbstractC1407x;
import Qd.C1401q;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import pf.AbstractC4668b;

/* JADX INFO: renamed from: Rd.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1546q extends P7.A {

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ int f19762Z = 0;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ Object f19763i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1546q(H0 h02, C1401q c1401q) {
        super(c1401q, 1);
        this.f19763i0 = h02;
    }

    @Override // P7.A
    public final void b() {
        List list;
        switch (this.f19762Z) {
            case 0:
                N4.o oVar = (N4.o) this.f19763i0;
                AbstractC4668b.c();
                try {
                    AbstractC4668b.a();
                    AbstractC4668b.f38767a.getClass();
                    if (((Qd.l0) oVar.f14977Y) == null) {
                        try {
                            ((AbstractC1407x) oVar.f14978Z).i();
                        } catch (Throwable th2) {
                            Qd.l0 l0VarH = Qd.l0.f17770f.g(th2).h("Failed to call onReady.");
                            oVar.f14977Y = l0VarH;
                            ((r) oVar.f14979i0).f19781l.g(l0VarH);
                        }
                        break;
                    }
                    AbstractC4668b.f38767a.getClass();
                    return;
                } catch (Throwable th3) {
                    try {
                        AbstractC4668b.f38767a.getClass();
                        break;
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                    throw th3;
                }
            case 1:
                ((H0) this.f19763i0).v();
                return;
            default:
                G g10 = (G) this.f19763i0;
                g10.getClass();
                List arrayList = new ArrayList();
                while (true) {
                    synchronized (g10) {
                        try {
                            if (g10.f19283c.isEmpty()) {
                                g10.f19283c = null;
                                g10.f19282b = true;
                                return;
                            } else {
                                list = g10.f19283c;
                                g10.f19283c = arrayList;
                            }
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    }
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                    list.clear();
                    arrayList = list;
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1546q(H0 h02, G g10) {
        super(h02.f19294f, 1);
        this.f19763i0 = g10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1546q(N4.o oVar) {
        super(((r) oVar.f14979i0).f19777h, 1);
        this.f19763i0 = oVar;
    }
}
