package Sd;

import Rd.AbstractC1498a;
import java.io.IOException;
import pi.C4739h;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class u {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20229b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20230c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f20231d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final t f20232e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ N7.n f20234g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C4739h f20228a = new C4739h();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f20233f = false;

    public u(N7.n nVar, int i5, int i10, t tVar) {
        this.f20234g = nVar;
        this.f20229b = i5;
        this.f20230c = i10;
        this.f20232e = tVar;
    }

    public final int a(int i5) {
        if (i5 <= 0 || Integer.MAX_VALUE - i5 >= this.f20230c) {
            int i10 = this.f20230c + i5;
            this.f20230c = i10;
            return i10;
        }
        throw new IllegalArgumentException("Window size overflow for stream: " + this.f20229b);
    }

    public final void b(int i5, C4739h c4739h, boolean z10) {
        boolean zE;
        do {
            int iMin = Math.min(i5, ((d) this.f20234g.f15083i0).f20108Y.f20091X.f22118i0);
            int i10 = -iMin;
            ((u) this.f20234g.f15084j0).a(i10);
            a(i10);
            try {
                boolean z11 = false;
                ((d) this.f20234g.f15083i0).a(c4739h.f39096Y == ((long) iMin) && z10, this.f20229b, c4739h, iMin);
                AbstractC1498a abstractC1498a = (AbstractC1498a) this.f20232e;
                synchronized (abstractC1498a.f19591b) {
                    AbstractC5506b.r(abstractC1498a.f19595f, "onStreamAllocated was not called, but it seems the stream is active");
                    int i11 = abstractC1498a.f19594e;
                    boolean z12 = i11 < 32768;
                    int i12 = i11 - iMin;
                    abstractC1498a.f19594e = i12;
                    boolean z13 = i12 < 32768;
                    if (!z12 && z13) {
                        z11 = true;
                    }
                }
                if (z11) {
                    synchronized (abstractC1498a.f19591b) {
                        zE = abstractC1498a.e();
                    }
                    if (zE) {
                        abstractC1498a.f19599j.d();
                    }
                }
                i5 -= iMin;
            } catch (IOException e10) {
                throw new RuntimeException(e10);
            }
        } while (i5 > 0);
    }

    public final void c(int i5, E6.l lVar) {
        int i10 = this.f20230c;
        N7.n nVar = this.f20234g;
        int iMin = Math.min(i5, Math.min(i10, ((u) nVar.f15084j0).f20230c));
        int i11 = 0;
        while (true) {
            C4739h c4739h = this.f20228a;
            long j6 = c4739h.f39096Y;
            if (j6 <= 0 || iMin <= 0) {
                return;
            }
            if (iMin >= j6) {
                int i12 = (int) j6;
                i11 += i12;
                b(i12, c4739h, this.f20233f);
            } else {
                i11 += iMin;
                b(iMin, c4739h, false);
            }
            lVar.f4325X++;
            iMin = Math.min(i5 - i11, Math.min(this.f20230c, ((u) nVar.f15084j0).f20230c));
        }
    }
}
