package P6;

import f7.C3523g;
import j7.AbstractC3942e;

/* JADX INFO: loaded from: classes.dex */
public final class l implements Runnable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final /* synthetic */ int f16325X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C3523g f16326Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final /* synthetic */ o f16327Z;

    public /* synthetic */ l(o oVar, C3523g c3523g, int i5) {
        this.f16325X = i5;
        this.f16327Z = oVar;
        this.f16326Y = c3523g;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1313b c1313b;
        switch (this.f16325X) {
            case 0:
                C3523g c3523g = this.f16326Y;
                c3523g.f33391b.a();
                synchronized (c3523g.f33392c) {
                    synchronized (this.f16327Z) {
                        try {
                            if (this.f16327Z.f16333X.f16330X.contains(new m(this.f16326Y, AbstractC3942e.f35076b))) {
                                o oVar = this.f16327Z;
                                C3523g c3523g2 = this.f16326Y;
                                oVar.getClass();
                                try {
                                    c3523g2.h(oVar.f16349v0, 5);
                                } finally {
                                }
                            }
                            this.f16327Z.d();
                        } finally {
                        }
                        break;
                    }
                }
                return;
            default:
                C3523g c3523g3 = this.f16326Y;
                c3523g3.f33391b.a();
                synchronized (c3523g3.f33392c) {
                    synchronized (this.f16327Z) {
                        try {
                            if (this.f16327Z.f16333X.f16330X.contains(new m(this.f16326Y, AbstractC3942e.f35076b))) {
                                this.f16327Z.f16351x0.a();
                                o oVar2 = this.f16327Z;
                                C3523g c3523g4 = this.f16326Y;
                                oVar2.getClass();
                                try {
                                    c3523g4.j(oVar2.f16351x0, oVar2.f16347t0, oVar2.f16332A0);
                                    this.f16327Z.h(this.f16326Y);
                                } finally {
                                }
                            }
                            this.f16327Z.d();
                        } finally {
                        }
                    }
                }
                return;
        }
    }
}
