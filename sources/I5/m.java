package I5;

import java.io.Closeable;
import pi.AbstractC4733b;
import pi.B;
import pi.InterfaceC4741j;
import pi.y;
import u8.AbstractC5323f5;

/* JADX INFO: loaded from: classes.dex */
public final class m extends n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final y f9712X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final pi.n f9713Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f9714Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final Closeable f9715i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f9716j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public B f9717k0;

    public m(y yVar, pi.n nVar, String str, Closeable closeable) {
        this.f9712X = yVar;
        this.f9713Y = nVar;
        this.f9714Z = str;
        this.f9715i0 = closeable;
    }

    @Override // I5.n
    public final synchronized InterfaceC4741j A0() {
        if (this.f9716j0) {
            throw new IllegalStateException("closed");
        }
        B b10 = this.f9717k0;
        if (b10 != null) {
            return b10;
        }
        B bC = AbstractC4733b.c(this.f9713Y.I(this.f9712X));
        this.f9717k0 = bC;
        return bC;
    }

    @Override // I5.n
    public final AbstractC5323f5 a() {
        return null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            this.f9716j0 = true;
            B b10 = this.f9717k0;
            if (b10 != null) {
                W5.f.a(b10);
            }
            Closeable closeable = this.f9715i0;
            if (closeable != null) {
                W5.f.a(closeable);
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }
}
