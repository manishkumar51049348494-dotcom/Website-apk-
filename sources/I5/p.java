package I5;

import pi.InterfaceC4741j;
import pi.v;
import u8.AbstractC5323f5;

/* JADX INFO: loaded from: classes.dex */
public final class p extends n {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final AbstractC5323f5 f9719X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public boolean f9720Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final InterfaceC4741j f9721Z;

    public p(InterfaceC4741j interfaceC4741j, AbstractC5323f5 abstractC5323f5) {
        this.f9719X = abstractC5323f5;
        this.f9721Z = interfaceC4741j;
    }

    @Override // I5.n
    public final synchronized InterfaceC4741j A0() {
        InterfaceC4741j interfaceC4741j;
        try {
            if (this.f9720Y) {
                throw new IllegalStateException("closed");
            }
            interfaceC4741j = this.f9721Z;
            if (interfaceC4741j == null) {
                v vVar = pi.n.f39113X;
                kotlin.jvm.internal.m.b(null);
                vVar.I(null);
                throw null;
            }
        } catch (Throwable th2) {
            throw th2;
        }
        return interfaceC4741j;
    }

    @Override // I5.n
    public final AbstractC5323f5 a() {
        return this.f9719X;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.f9720Y = true;
        InterfaceC4741j interfaceC4741j = this.f9721Z;
        if (interfaceC4741j != null) {
            W5.f.a(interfaceC4741j);
        }
    }
}
