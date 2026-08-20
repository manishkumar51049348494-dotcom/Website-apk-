package bi;

import A8.C0171h0;
import java.io.IOException;
import java.net.ProtocolException;
import pi.C4739h;
import pi.H;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends pi.q {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f27442Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f27443Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f27444i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f27445j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f27446k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f27447l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ C0171h0 f27448m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(C0171h0 c0171h0, H delegate, long j6, boolean z10) {
        super(delegate);
        kotlin.jvm.internal.m.e(delegate, "delegate");
        this.f27448m0 = c0171h0;
        this.f27442Y = j6;
        this.f27443Z = z10;
        this.f27445j0 = true;
        if (j6 == 0) {
            a(null);
        }
    }

    @Override // pi.q, pi.H
    public final long I0(C4739h sink, long j6) throws IOException {
        C0171h0 c0171h0 = this.f27448m0;
        kotlin.jvm.internal.m.e(sink, "sink");
        if (this.f27447l0) {
            throw new IllegalStateException("closed");
        }
        try {
            long jI0 = this.f39117X.I0(sink, j6);
            if (this.f27445j0) {
                this.f27445j0 = false;
            }
            if (jI0 == -1) {
                a(null);
                return -1L;
            }
            long j10 = this.f27444i0 + jI0;
            long j11 = this.f27442Y;
            if (j11 == -1 || j10 <= j11) {
                this.f27444i0 = j10;
                if (((ci.f) c0171h0.f782j0).b()) {
                    a(null);
                }
                return jI0;
            }
            throw new ProtocolException("expected " + j11 + " bytes but received " + j10);
        } catch (IOException e10) {
            IOException iOExceptionA = a(e10);
            kotlin.jvm.internal.m.b(iOExceptionA);
            throw iOExceptionA;
        }
    }

    public final IOException a(IOException iOException) {
        if (this.f27446k0) {
            return iOException;
        }
        this.f27446k0 = true;
        if (iOException == null && this.f27445j0) {
            this.f27445j0 = false;
        }
        return C0171h0.l(this.f27448m0, this.f27443Z, iOException, 8);
    }

    @Override // pi.q, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f27447l0) {
            return;
        }
        this.f27447l0 = true;
        try {
            super.close();
            a(null);
        } catch (IOException e10) {
            IOException iOExceptionA = a(e10);
            kotlin.jvm.internal.m.b(iOExceptionA);
            throw iOExceptionA;
        }
    }
}
