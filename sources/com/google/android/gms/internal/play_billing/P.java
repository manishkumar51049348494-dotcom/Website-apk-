package com.google.android.gms.internal.play_billing;

import I6.C0908l;
import X1.C1713p;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import v8.A4;

/* JADX INFO: loaded from: classes.dex */
public final class P implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final S f30472X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final N7.n f30473Y;

    public P(S s10, N7.n nVar) {
        this.f30472X = s10;
        this.f30473Y = nVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        Throwable thB;
        S s10 = this.f30472X;
        boolean z10 = s10 instanceof W;
        N7.n nVar = this.f30473Y;
        if (z10 && (thB = ((W) s10).b()) != null) {
            nVar.j(thB);
            return;
        }
        try {
            if (!s10.isDone()) {
                throw new IllegalStateException(A4.a("Future was expected to be done: %s", s10));
            }
            boolean z11 = false;
            Future future = s10;
            while (true) {
                try {
                    obj = future.get();
                    break;
                } catch (InterruptedException unused) {
                    z11 = true;
                    future = future;
                } catch (Throwable th2) {
                    if (z11) {
                        Thread.currentThread().interrupt();
                    }
                    throw th2;
                }
            }
            if (z11) {
                Thread.currentThread().interrupt();
            }
            Integer num = (Integer) obj;
            int iIntValue = num.intValue();
            I6.U u6 = (I6.U) nVar.f15084j0;
            if (iIntValue <= 0) {
                ((Runnable) nVar.f15083i0).run();
                return;
            }
            int i5 = nVar.f15081Y;
            int iIntValue2 = num.intValue();
            u6.getClass();
            C0908l c0908lA = I6.X.a(iIntValue2, "Billing override value was set by a license tester.");
            u6.R(93, i5, c0908lA);
            ((O2.a) nVar.f15082Z).accept(c0908lA);
        } catch (ExecutionException e10) {
            nVar.j(e10.getCause());
        } catch (Throwable th3) {
            nVar.j(th3);
        }
    }

    public final String toString() {
        C1713p c1713p = new C1713p(P.class.getSimpleName());
        C2564k c2564k = new C2564k();
        ((C2564k) c1713p.f23238i0).f30540b = c2564k;
        c1713p.f23238i0 = c2564k;
        c2564k.f30539a = this.f30473Y;
        return c1713p.toString();
    }
}
