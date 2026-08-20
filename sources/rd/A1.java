package Rd;

import Qd.AbstractC1393i;

/* JADX INFO: loaded from: classes2.dex */
public final class A1 extends AbstractC1393i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final G1 f19237b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f19238c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ A0 f19239d;

    public A1(A0 a02, G1 g12) {
        this.f19239d = a02;
        this.f19237b = g12;
    }

    @Override // Qd.AbstractC1393i
    public final void l(long j6) {
        if (this.f19239d.f19230t0.f19264f != null) {
            return;
        }
        synchronized (this.f19239d.f19224n0) {
            try {
                if (this.f19239d.f19230t0.f19264f == null) {
                    G1 g12 = this.f19237b;
                    if (!g12.f19286b) {
                        long j10 = this.f19238c + j6;
                        this.f19238c = j10;
                        A0 a02 = this.f19239d;
                        long j11 = a02.f19235y0;
                        if (j10 <= j11) {
                            return;
                        }
                        if (j10 > a02.f19226p0) {
                            g12.f19287c = true;
                        } else {
                            long jAddAndGet = a02.f19225o0.f19652a.addAndGet(j10 - j11);
                            A0 a03 = this.f19239d;
                            a03.f19235y0 = this.f19238c;
                            if (jAddAndGet > a03.f19227q0) {
                                this.f19237b.f19287c = true;
                            }
                        }
                        G1 g13 = this.f19237b;
                        A8.A0 a0D = g13.f19287c ? this.f19239d.d(g13) : null;
                        if (a0D != null) {
                            a0D.run();
                        }
                    }
                }
            } finally {
            }
        }
    }
}
