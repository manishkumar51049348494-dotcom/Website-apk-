package Yd;

import A8.C0171h0;
import Qd.AbstractC1393i;
import Qd.C1386b;
import Qd.b0;
import Qd.l0;
import java.util.concurrent.atomic.AtomicLong;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class o extends AbstractC1393i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AbstractC1393i f24066b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ q f24067c;

    public o(q qVar, AbstractC1393i abstractC1393i) {
        this.f24067c = qVar;
        this.f24066b = abstractC1393i;
    }

    @Override // Qd.AbstractC1393i
    public final void a() {
        this.f24066b.a();
    }

    @Override // Qd.AbstractC1393i
    public final void b() {
        this.f24066b.b();
    }

    @Override // Qd.AbstractC1393i
    public final void c(int i5) {
        this.f24066b.c(i5);
    }

    @Override // Qd.AbstractC1393i
    public final void d(int i5, long j6) {
        this.f24066b.d(i5, j6);
    }

    @Override // Qd.AbstractC1393i
    public final void e(b0 b0Var) {
        this.f24066b.e(b0Var);
    }

    @Override // Qd.AbstractC1393i
    public final void f(long j6) {
        this.f24066b.f(j6);
    }

    @Override // Qd.AbstractC1393i
    public final void g(long j6) {
        this.f24066b.g(j6);
    }

    @Override // Qd.AbstractC1393i
    public final void h() {
        this.f24066b.h();
    }

    @Override // Qd.AbstractC1393i
    public final void i(int i5) {
        this.f24066b.i(i5);
    }

    @Override // Qd.AbstractC1393i
    public final void j(int i5, long j6, long j10) {
        this.f24066b.j(i5, j6, j10);
    }

    @Override // Qd.AbstractC1393i
    public final void k(long j6) {
        this.f24066b.k(j6);
    }

    @Override // Qd.AbstractC1393i
    public final void l(long j6) {
        this.f24066b.l(j6);
    }

    @Override // Qd.AbstractC1393i
    public final void m(l0 l0Var) {
        k kVar = this.f24067c.f24069a;
        boolean zF = l0Var.f();
        n nVar = kVar.f24046a;
        if (nVar.f24063e != null || nVar.f24064f != null) {
            if (zF) {
                ((AtomicLong) kVar.f24047b.f12316Y).getAndIncrement();
            } else {
                ((AtomicLong) kVar.f24047b.f12317Z).getAndIncrement();
            }
        }
        this.f24066b.m(l0Var);
    }

    @Override // Qd.AbstractC1393i
    public final void n(C1386b c1386b, b0 b0Var) {
        this.f24066b.n(c1386b, b0Var);
    }

    public final String toString() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(this.f24066b, "delegate");
        return c0171h0A.toString();
    }
}
