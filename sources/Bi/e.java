package bi;

import A8.C0171h0;
import com.google.crypto.tink.shaded.protobuf.S;
import java.io.IOException;
import java.net.ProtocolException;
import pi.C4739h;
import pi.F;

/* JADX INFO: loaded from: classes2.dex */
public final class e extends pi.p {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f27435Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f27436Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public boolean f27437i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f27438j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public boolean f27439k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public boolean f27440l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final /* synthetic */ C0171h0 f27441m0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(C0171h0 c0171h0, F delegate, long j6, boolean z10) {
        super(delegate);
        kotlin.jvm.internal.m.e(delegate, "delegate");
        this.f27441m0 = c0171h0;
        this.f27435Y = j6;
        this.f27436Z = z10;
        this.f27439k0 = z10;
    }

    public final IOException a(IOException iOException) {
        if (this.f27437i0) {
            return iOException;
        }
        this.f27437i0 = true;
        return C0171h0.l(this.f27441m0, this.f27436Z, iOException, 4);
    }

    @Override // pi.p, pi.F, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f27440l0) {
            return;
        }
        this.f27440l0 = true;
        long j6 = this.f27435Y;
        if (j6 != -1 && this.f27438j0 != j6) {
            throw new ProtocolException("unexpected end of stream");
        }
        try {
            super.close();
            a(null);
        } catch (IOException e10) {
            IOException iOExceptionA = a(e10);
            kotlin.jvm.internal.m.b(iOExceptionA);
            throw iOExceptionA;
        }
    }

    @Override // pi.p, pi.F, java.io.Flushable
    public final void flush() throws IOException {
        try {
            super.flush();
        } catch (IOException e10) {
            IOException iOExceptionA = a(e10);
            kotlin.jvm.internal.m.b(iOExceptionA);
            throw iOExceptionA;
        }
    }

    @Override // pi.p, pi.F
    public final void l0(C4739h source, long j6) throws IOException {
        kotlin.jvm.internal.m.e(source, "source");
        if (this.f27440l0) {
            throw new IllegalStateException("closed");
        }
        long j10 = this.f27435Y;
        if (j10 != -1 && this.f27438j0 + j6 > j10) {
            StringBuilder sbK = S.k("expected ", j10, " bytes but received ");
            sbK.append(this.f27438j0 + j6);
            throw new ProtocolException(sbK.toString());
        }
        try {
            if (this.f27439k0) {
                this.f27439k0 = false;
            }
            super.l0(source, j6);
            this.f27438j0 += j6;
        } catch (IOException e10) {
            IOException iOExceptionA = a(e10);
            kotlin.jvm.internal.m.b(iOExceptionA);
            throw iOExceptionA;
        }
    }
}
