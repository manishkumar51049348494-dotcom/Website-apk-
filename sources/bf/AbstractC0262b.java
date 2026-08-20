package Bf;

import java.util.concurrent.atomic.AtomicInteger;
import qf.InterfaceC4903g;
import vf.InterfaceC5794c;

/* JADX INFO: renamed from: Bf.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0262b extends AtomicInteger implements InterfaceC4903g, InterfaceC0266f, Ci.b {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final InterfaceC5794c f3101Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final int f3102Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f3103i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public Ci.b f3104j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public int f3105k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public yf.g f3106l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public volatile boolean f3107m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public volatile boolean f3108n0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public volatile boolean f3110p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public int f3111q0;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C0265e f3100X = new C0265e(this);

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final Kf.b f3109o0 = new Kf.b();

    public AbstractC0262b(InterfaceC5794c interfaceC5794c, int i5) {
        this.f3101Y = interfaceC5794c;
        this.f3102Z = i5;
        this.f3103i0 = i5;
    }

    @Override // qf.InterfaceC4903g
    public final void b(Object obj) {
        if (this.f3111q0 == 2 || this.f3106l0.offer(obj)) {
            f();
        } else {
            this.f3104j0.cancel();
            onError(new IllegalStateException("Queue full?!"));
        }
    }

    @Override // qf.InterfaceC4903g
    public final void c(Ci.b bVar) {
        if (Jf.f.d(this.f3104j0, bVar)) {
            this.f3104j0 = bVar;
            if (bVar instanceof yf.d) {
                yf.d dVar = (yf.d) bVar;
                int iE = dVar.e(7);
                if (iE == 1) {
                    this.f3111q0 = iE;
                    this.f3106l0 = dVar;
                    this.f3107m0 = true;
                    g();
                    f();
                    return;
                }
                if (iE == 2) {
                    this.f3111q0 = iE;
                    this.f3106l0 = dVar;
                    g();
                    bVar.r(this.f3102Z);
                    return;
                }
            }
            this.f3106l0 = new Gf.a(this.f3102Z);
            g();
            bVar.r(this.f3102Z);
        }
    }

    public abstract void f();

    public abstract void g();

    @Override // qf.InterfaceC4903g
    public final void onComplete() {
        this.f3107m0 = true;
        f();
    }
}
