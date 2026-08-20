package uf;

import Bf.P;
import Bf.Q;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import qf.AbstractC4900d;

/* JADX INFO: renamed from: uf.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC5523a extends AbstractC4900d {
    public final void f() {
        P p9;
        Q q10 = (Q) this;
        loop0: while (true) {
            AtomicReference atomicReference = q10.f3093Z;
            p9 = (P) atomicReference.get();
            if (p9 != null && !p9.f()) {
                break;
            }
            P p10 = new P(atomicReference, q10.f3094i0);
            while (!atomicReference.compareAndSet(p9, p10)) {
                if (atomicReference.get() != p9) {
                    break;
                }
            }
            p9 = p10;
            break loop0;
        }
        AtomicBoolean atomicBoolean = p9.f3087i0;
        if (atomicBoolean.get() || !atomicBoolean.compareAndSet(false, true)) {
            return;
        }
        q10.f3092Y.d(p9);
    }
}
