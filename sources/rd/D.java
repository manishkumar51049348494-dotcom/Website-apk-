package Rd;

import java.util.HashSet;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes2.dex */
public final class D implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f19255X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final /* synthetic */ H0 f19256Y;

    public /* synthetic */ D(H0 h02, int i5) {
        this.f19255X = i5;
        this.f19256Y = h02;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f19255X) {
            case 0:
                this.f19256Y.f19297i.m();
                return;
            case 1:
                this.f19256Y.f19297i.g();
                return;
            default:
                H0 h02 = this.f19256Y;
                LinkedHashSet linkedHashSet = h02.f19303q.f19324d.f19369B;
                if (linkedHashSet != null) {
                    linkedHashSet.remove(h02);
                    if (this.f19256Y.f19303q.f19324d.f19369B.isEmpty()) {
                        L0 l02 = this.f19256Y.f19303q.f19324d;
                        l02.f19391Y.M2(l02.f19370C, false);
                        L0 l03 = this.f19256Y.f19303q.f19324d;
                        l03.f19369B = null;
                        if (l03.f19373G.get()) {
                            A4.b bVar = this.f19256Y.f19303q.f19324d.f19372F;
                            Qd.l0 l0Var = L0.f19363e0;
                            synchronized (bVar.f142Y) {
                                try {
                                    if (((Qd.l0) bVar.f144i0) == null) {
                                        bVar.f144i0 = l0Var;
                                        boolean zIsEmpty = ((HashSet) bVar.f143Z).isEmpty();
                                        if (zIsEmpty) {
                                            ((L0) bVar.f145j0).f19371E.b(l0Var);
                                        }
                                    }
                                } finally {
                                }
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
