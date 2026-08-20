package pi;

import Rd.X0;
import java.io.OutputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes2.dex */
public final class A implements InterfaceC4740i {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final F f39046X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final C4739h f39047Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f39048Z;

    public A(F sink) {
        kotlin.jvm.internal.m.e(sink, "sink");
        this.f39046X = sink;
        this.f39047Y = new C4739h();
    }

    @Override // pi.InterfaceC4740i
    public final OutputStream E0() {
        return new X0(this, 3);
    }

    @Override // pi.InterfaceC4740i
    public final InterfaceC4740i H(long j6) {
        if (this.f39048Z) {
            throw new IllegalStateException("closed");
        }
        this.f39047Y.Q0(AbstractC4733b.h(j6));
        a();
        return this;
    }

    @Override // pi.InterfaceC4740i
    public final InterfaceC4740i Q(int i5) {
        if (this.f39048Z) {
            throw new IllegalStateException("closed");
        }
        this.f39047Y.P0(AbstractC4733b.g(i5));
        a();
        return this;
    }

    @Override // pi.InterfaceC4740i
    public final InterfaceC4740i W(C4742k byteString) {
        kotlin.jvm.internal.m.e(byteString, "byteString");
        if (this.f39048Z) {
            throw new IllegalStateException("closed");
        }
        this.f39047Y.F0(byteString);
        a();
        return this;
    }

    public final InterfaceC4740i a() {
        if (this.f39048Z) {
            throw new IllegalStateException("closed");
        }
        C4739h c4739h = this.f39047Y;
        long jE = c4739h.e();
        if (jE > 0) {
            this.f39046X.l0(c4739h, jE);
        }
        return this;
    }

    public final InterfaceC4740i b(long j6) {
        if (this.f39048Z) {
            throw new IllegalStateException("closed");
        }
        this.f39047Y.N0(j6);
        a();
        return this;
    }

    @Override // pi.InterfaceC4740i
    public final InterfaceC4740i c0(int i5, byte[] bArr) {
        if (this.f39048Z) {
            throw new IllegalStateException("closed");
        }
        this.f39047Y.write(bArr, 0, i5);
        a();
        return this;
    }

    @Override // pi.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        F f3 = this.f39046X;
        if (this.f39048Z) {
            return;
        }
        try {
            C4739h c4739h = this.f39047Y;
            long j6 = c4739h.f39096Y;
            if (j6 > 0) {
                f3.l0(c4739h, j6);
            }
            th = null;
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            f3.close();
        } catch (Throwable th3) {
            if (th == null) {
                th = th3;
            }
        }
        this.f39048Z = true;
        if (th != null) {
            throw th;
        }
    }

    @Override // pi.InterfaceC4740i
    public final InterfaceC4740i d0(String string) {
        kotlin.jvm.internal.m.e(string, "string");
        if (this.f39048Z) {
            throw new IllegalStateException("closed");
        }
        this.f39047Y.U0(string);
        a();
        return this;
    }

    @Override // pi.InterfaceC4740i, pi.F, java.io.Flushable
    public final void flush() {
        if (this.f39048Z) {
            throw new IllegalStateException("closed");
        }
        C4739h c4739h = this.f39047Y;
        long j6 = c4739h.f39096Y;
        F f3 = this.f39046X;
        if (j6 > 0) {
            f3.l0(c4739h, j6);
        }
        f3.flush();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f39048Z;
    }

    @Override // pi.InterfaceC4740i
    public final C4739h l() {
        return this.f39047Y;
    }

    @Override // pi.F
    public final void l0(C4739h source, long j6) {
        kotlin.jvm.internal.m.e(source, "source");
        if (this.f39048Z) {
            throw new IllegalStateException("closed");
        }
        this.f39047Y.l0(source, j6);
        a();
    }

    @Override // pi.F
    public final J m() {
        return this.f39046X.m();
    }

    public final String toString() {
        return "buffer(" + this.f39046X + ')';
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer source) {
        kotlin.jvm.internal.m.e(source, "source");
        if (this.f39048Z) {
            throw new IllegalStateException("closed");
        }
        int iWrite = this.f39047Y.write(source);
        a();
        return iWrite;
    }

    @Override // pi.InterfaceC4740i
    public final InterfaceC4740i writeByte(int i5) {
        if (this.f39048Z) {
            throw new IllegalStateException("closed");
        }
        this.f39047Y.M0(i5);
        a();
        return this;
    }

    @Override // pi.InterfaceC4740i
    public final InterfaceC4740i writeInt(int i5) {
        if (this.f39048Z) {
            throw new IllegalStateException("closed");
        }
        this.f39047Y.P0(i5);
        a();
        return this;
    }

    @Override // pi.InterfaceC4740i
    public final InterfaceC4740i writeShort(int i5) {
        if (this.f39048Z) {
            throw new IllegalStateException("closed");
        }
        this.f39047Y.R0(i5);
        a();
        return this;
    }

    @Override // pi.InterfaceC4740i
    public final InterfaceC4740i write(byte[] source) {
        kotlin.jvm.internal.m.e(source, "source");
        if (!this.f39048Z) {
            this.f39047Y.m939write(source);
            a();
            return this;
        }
        throw new IllegalStateException("closed");
    }
}
