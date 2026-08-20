package Rd;

import java.net.SocketAddress;

/* JADX INFO: renamed from: Rd.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C1528k implements InterfaceC1566x {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final Sd.f f19704X;

    public C1528k(Sd.f fVar, C0 c02) {
        this.f19704X = fVar;
    }

    @Override // Rd.InterfaceC1566x
    public final B A(SocketAddress socketAddress, C1563w c1563w, C1538n0 c1538n0) {
        return new C1525j(this, this.f19704X.A(socketAddress, c1563w, c1538n0), c1563w.f19819a);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f19704X.close();
    }
}
