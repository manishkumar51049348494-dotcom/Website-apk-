package Ih;

import java.util.Arrays;

/* JADX INFO: renamed from: Ih.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0928b {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public AbstractC0930d[] f10187X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public int f10188Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public int f10189Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public G f10190i0;

    public final AbstractC0930d b() {
        AbstractC0930d abstractC0930dC;
        G g10;
        synchronized (this) {
            try {
                AbstractC0930d[] abstractC0930dArrD = this.f10187X;
                if (abstractC0930dArrD == null) {
                    abstractC0930dArrD = d();
                    this.f10187X = abstractC0930dArrD;
                } else if (this.f10188Y >= abstractC0930dArrD.length) {
                    Object[] objArrCopyOf = Arrays.copyOf(abstractC0930dArrD, abstractC0930dArrD.length * 2);
                    kotlin.jvm.internal.m.d(objArrCopyOf, "copyOf(...)");
                    this.f10187X = (AbstractC0930d[]) objArrCopyOf;
                    abstractC0930dArrD = (AbstractC0930d[]) objArrCopyOf;
                }
                int i5 = this.f10189Z;
                do {
                    abstractC0930dC = abstractC0930dArrD[i5];
                    if (abstractC0930dC == null) {
                        abstractC0930dC = c();
                        abstractC0930dArrD[i5] = abstractC0930dC;
                    }
                    i5++;
                    if (i5 >= abstractC0930dArrD.length) {
                        i5 = 0;
                    }
                } while (!abstractC0930dC.a(this));
                this.f10189Z = i5;
                this.f10188Y++;
                g10 = this.f10190i0;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        if (g10 != null) {
            g10.u(1);
        }
        return abstractC0930dC;
    }

    public abstract AbstractC0930d c();

    public abstract AbstractC0930d[] d();

    public final void e(AbstractC0930d abstractC0930d) {
        G g10;
        int i5;
        Uf.c[] cVarArrB;
        synchronized (this) {
            try {
                int i10 = this.f10188Y - 1;
                this.f10188Y = i10;
                g10 = this.f10190i0;
                if (i10 == 0) {
                    this.f10189Z = 0;
                }
                kotlin.jvm.internal.m.c(abstractC0930d, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>");
                cVarArrB = abstractC0930d.b(this);
            } catch (Throwable th2) {
                throw th2;
            }
        }
        for (Uf.c cVar : cVarArrB) {
            if (cVar != null) {
                cVar.resumeWith(Pf.B.f16689a);
            }
        }
        if (g10 != null) {
            g10.u(-1);
        }
    }

    public final G f() {
        G g10;
        synchronized (this) {
            g10 = this.f10190i0;
            if (g10 == null) {
                int i5 = this.f10188Y;
                g10 = new G(1, Integer.MAX_VALUE, Gh.a.f7632Y);
                g10.o(Integer.valueOf(i5));
                this.f10190i0 = g10;
            }
        }
        return g10;
    }
}
