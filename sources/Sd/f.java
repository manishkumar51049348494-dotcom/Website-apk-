package Sd;

import A8.T;
import Rd.B;
import Rd.C1507d;
import Rd.C1538n0;
import Rd.C1563w;
import Rd.D0;
import Rd.InterfaceC1566x;
import Rd.U1;
import Rd.V1;
import Rd.Z0;
import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledExecutorService;
import javax.net.ssl.SSLSocketFactory;
import u9.AbstractC5506b;
import w5.C5871h;

/* JADX INFO: loaded from: classes2.dex */
public final class f implements InterfaceC1566x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final C5871h f20116X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final Executor f20117Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final C5871h f20118Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final ScheduledExecutorService f20119i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final Z0 f20120j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final SSLSocketFactory f20121k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final Td.c f20122l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final int f20123m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final boolean f20124n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C1507d f20125o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final long f20126p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final int f20127q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final int f20128r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public boolean f20129s0;

    public f(C5871h c5871h, C5871h c5871h2, SSLSocketFactory sSLSocketFactory, Td.c cVar, int i5, boolean z10, long j6, long j10, int i10, int i11, Z0 z02) {
        this.f20116X = c5871h;
        this.f20117Y = (Executor) V1.a((U1) c5871h.f45076X);
        this.f20118Z = c5871h2;
        this.f20119i0 = (ScheduledExecutorService) V1.a((U1) c5871h2.f45076X);
        this.f20121k0 = sSLSocketFactory;
        this.f20122l0 = cVar;
        this.f20123m0 = i5;
        this.f20124n0 = z10;
        this.f20125o0 = new C1507d(j6);
        this.f20126p0 = j10;
        this.f20127q0 = i10;
        this.f20128r0 = i11;
        AbstractC5506b.k(z02, "transportTracerFactory");
        this.f20120j0 = z02;
    }

    @Override // Rd.InterfaceC1566x
    public final B A(SocketAddress socketAddress, C1563w c1563w, C1538n0 c1538n0) {
        if (this.f20129s0) {
            throw new IllegalStateException("The transport factory is closed.");
        }
        C1507d c1507d = this.f20125o0;
        long j6 = c1507d.f19644b.get();
        l lVar = new l(this, (InetSocketAddress) socketAddress, c1563w.f19819a, c1563w.f19820b, c1563w.f19821c, new D0(new T(c1507d, j6, 2), 9));
        if (this.f20124n0) {
            lVar.f20174G = true;
            lVar.f20175H = j6;
            lVar.f20176I = this.f20126p0;
        }
        return lVar;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f20129s0) {
            return;
        }
        this.f20129s0 = true;
        V1.b((U1) this.f20116X.f45076X, this.f20117Y);
        V1.b((U1) this.f20118Z.f45076X, this.f20119i0);
    }
}
