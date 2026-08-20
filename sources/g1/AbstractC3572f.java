package g1;

import X1.C1713p;
import fg.InterfaceC3551k;

/* JADX INFO: renamed from: g1.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC3572f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C3576j f33665a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f33666b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f33667c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33668d;

    public AbstractC3572f(long j6, C3576j c3576j) {
        int iA;
        int iNumberOfTrailingZeros;
        this.f33665a = c3576j;
        this.f33666b = j6;
        dd.q qVar = AbstractC3578l.f33685a;
        if (j6 != 0) {
            C3576j c3576jD = d();
            long j10 = c3576jD.f33680Z;
            long[] jArr = c3576jD.f33681i0;
            if (jArr != null) {
                j6 = jArr[0];
            } else {
                long j11 = c3576jD.f33679Y;
                if (j11 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j11);
                } else {
                    long j12 = c3576jD.f33678X;
                    if (j12 != 0) {
                        j10 += (long) 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j12);
                    }
                }
                j6 = ((long) iNumberOfTrailingZeros) + j10;
            }
            synchronized (AbstractC3578l.f33687c) {
                iA = AbstractC3578l.f33690f.a(j6);
            }
        } else {
            iA = -1;
        }
        this.f33668d = iA;
    }

    public static void q(AbstractC3572f abstractC3572f) {
        AbstractC3578l.f33686b.J(abstractC3572f);
    }

    public final void a() {
        synchronized (AbstractC3578l.f33687c) {
            b();
            p();
        }
    }

    public void b() {
        AbstractC3578l.f33688d = AbstractC3578l.f33688d.f(g());
    }

    public abstract void c();

    public C3576j d() {
        return this.f33665a;
    }

    public abstract InterfaceC3551k e();

    public abstract boolean f();

    public long g() {
        return this.f33666b;
    }

    public int h() {
        return 0;
    }

    public abstract InterfaceC3551k i();

    public final AbstractC3572f j() {
        C1713p c1713p = AbstractC3578l.f33686b;
        AbstractC3572f abstractC3572f = (AbstractC3572f) c1713p.n();
        c1713p.J(this);
        return abstractC3572f;
    }

    public abstract void k();

    public abstract void l();

    public abstract void m();

    public abstract void n(InterfaceC3592z interfaceC3592z);

    public final void o() {
        int i5 = this.f33668d;
        if (i5 >= 0) {
            AbstractC3578l.u(i5);
            this.f33668d = -1;
        }
    }

    public void p() {
        o();
    }

    public void r(C3576j c3576j) {
        this.f33665a = c3576j;
    }

    public void s(long j6) {
        this.f33666b = j6;
    }

    public void t(int i5) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public abstract AbstractC3572f u(InterfaceC3551k interfaceC3551k);
}
