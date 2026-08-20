package a6;

import pi.InterfaceC4741j;
import pi.y;
import v8.K3;

/* JADX INFO: loaded from: classes.dex */
public final class q implements o {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final pi.n f25325X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final K3 f25326Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final Object f25327Z = new Object();

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f25328i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final InterfaceC4741j f25329j0;

    public q(InterfaceC4741j interfaceC4741j, pi.n nVar, K3 k3) {
        this.f25325X = nVar;
        this.f25326Y = k3;
        this.f25329j0 = interfaceC4741j;
    }

    @Override // a6.o
    public final InterfaceC4741j A0() {
        InterfaceC4741j interfaceC4741j;
        synchronized (this.f25327Z) {
            try {
                if (this.f25328i0) {
                    throw new IllegalStateException("closed");
                }
                interfaceC4741j = this.f25329j0;
                if (interfaceC4741j == null) {
                    pi.n nVar = this.f25325X;
                    kotlin.jvm.internal.m.b(null);
                    nVar.I(null);
                    throw null;
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return interfaceC4741j;
    }

    @Override // a6.o
    public final K3 S() {
        return this.f25326Y;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f25327Z) {
            this.f25328i0 = true;
            InterfaceC4741j interfaceC4741j = this.f25329j0;
            if (interfaceC4741j != null) {
                try {
                    interfaceC4741j.close();
                } catch (RuntimeException e10) {
                    throw e10;
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // a6.o
    public final pi.n getFileSystem() {
        return this.f25325X;
    }

    @Override // a6.o
    public final y t0() {
        synchronized (this.f25327Z) {
            if (this.f25328i0) {
                throw new IllegalStateException("closed");
            }
        }
        return null;
    }
}
