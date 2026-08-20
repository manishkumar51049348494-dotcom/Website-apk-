package Y3;

import F3.C0;
import F3.C0487w;
import F3.C0488x;
import F3.W;
import I3.J;
import I3.M;
import K4.RunnableC1047s1;
import android.os.SystemClock;
import android.os.Trace;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final L2.b f23747a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final v f23748b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u f23749c = new u();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final J f23750d = new J();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final J f23751e = new J();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final I3.s f23752f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final w f23753g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public long f23754h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public long f23755i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f23756j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public C0 f23757k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public long f23758l;

    public B(L2.b bVar, v vVar, w wVar) {
        this.f23747a = bVar;
        this.f23748b = vVar;
        this.f23753g = wVar;
        I3.s sVar = new I3.s();
        int iHighestOneBit = Integer.bitCount(16) != 1 ? Integer.highestOneBit(15) << 1 : 16;
        sVar.f9612Y = 0;
        sVar.f9613Z = -1;
        sVar.f9614i0 = 0;
        sVar.f9616k0 = new long[iHighestOneBit];
        sVar.f9615j0 = iHighestOneBit - 1;
        this.f23752f = sVar;
        this.f23754h = -9223372036854775807L;
        this.f23757k = C0.f5308d;
        this.f23755i = -9223372036854775807L;
        this.f23756j = -9223372036854775807L;
    }

    public final void a(long j6, long j10) {
        final L2.b bVar = this.f23747a;
        C1735c c1735c = (C1735c) bVar.f12114Z;
        while (true) {
            I3.s sVar = this.f23752f;
            int i5 = sVar.f9614i0;
            if (i5 == 0) {
                return;
            }
            if (i5 == 0) {
                throw new NoSuchElementException();
            }
            long j11 = ((long[]) sVar.f9616k0)[sVar.f9612Y];
            Long l10 = (Long) this.f23751e.U(j11);
            v vVar = this.f23748b;
            if (l10 != null && l10.longValue() != this.f23758l) {
                this.f23758l = l10.longValue();
                vVar.e(2);
            }
            long j12 = this.f23758l;
            v vVar2 = this.f23748b;
            u uVar = this.f23749c;
            int iA = vVar2.a(j11, j6, j10, j12, false, false, uVar);
            if (iA != 5 && iA != 4) {
                this.f23753g.a(j11, uVar.f23890a);
            }
            if (iA == 0 || iA == 1) {
                this.f23755i = j11;
                boolean z10 = iA == 0;
                long jD = sVar.d();
                C0 c02 = (C0) this.f23750d.U(jD);
                if (c02 != null && !c02.equals(C0.f5308d) && !c02.equals(this.f23757k)) {
                    this.f23757k = c02;
                    C0487w c0487w = new C0487w();
                    c0487w.f5836u = c02.f5312a;
                    c0487w.f5837v = c02.f5313b;
                    c0487w.n = W.l("video/raw");
                    bVar.f12113Y = new C0488x(c0487w);
                    c1735c.f23776i.execute(new RunnableC1047s1(29, bVar, c02));
                }
                long jNanoTime = z10 ? System.nanoTime() : uVar.f23891b;
                boolean z11 = vVar.f23896e != 3;
                vVar.f23896e = 3;
                vVar.f23903l.getClass();
                vVar.f23898g = M.E(SystemClock.elapsedRealtime());
                if (z11 && c1735c.f23772e != null) {
                    final int i10 = 0;
                    c1735c.f23776i.execute(new Runnable() { // from class: Y3.b
                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (i10) {
                                case 0:
                                    ((C1735c) bVar.f12114Z).f23775h.a();
                                    break;
                                default:
                                    ((C1735c) bVar.f12114Z).f23775h.b();
                                    break;
                            }
                        }
                    });
                }
                C0488x c0488x = (C0488x) bVar.f12113Y;
                c1735c.f23777j.e(jD, jNanoTime, c0488x == null ? new C0488x(new C0487w()) : c0488x, null);
                C1740h c1740h = (C1740h) c1735c.f23771d.remove();
                c1740h.f23794c.N0(c1740h.f23792a, c1740h.f23793b, jNanoTime);
            } else if (iA == 2 || iA == 3) {
                this.f23755i = j11;
                sVar.d();
                final int i11 = 1;
                c1735c.f23776i.execute(new Runnable() { // from class: Y3.b
                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i11) {
                            case 0:
                                ((C1735c) bVar.f12114Z).f23775h.a();
                                break;
                            default:
                                ((C1735c) bVar.f12114Z).f23775h.b();
                                break;
                        }
                    }
                });
                C1740h c1740h2 = (C1740h) c1735c.f23771d.remove();
                k kVar = c1740h2.f23794c;
                R3.j jVar = c1740h2.f23792a;
                int i12 = c1740h2.f23793b;
                Trace.beginSection("dropVideoBuffer");
                jVar.j(i12);
                Trace.endSection();
                kVar.S0(0, 1);
            } else {
                if (iA != 4) {
                    if (iA != 5) {
                        throw new IllegalStateException(String.valueOf(iA));
                    }
                    return;
                }
                this.f23755i = j11;
            }
        }
    }
}
