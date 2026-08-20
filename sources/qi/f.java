package qi;

import com.google.crypto.tink.shaded.protobuf.S;
import java.io.IOException;
import kotlin.jvm.internal.m;
import pi.C4739h;
import pi.H;
import pi.q;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends q {

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final long f40003Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final boolean f40004Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public long f40005i0;

    public f(H h10, long j6, boolean z10) {
        super(h10);
        this.f40003Y = j6;
        this.f40004Z = z10;
    }

    @Override // pi.q, pi.H
    public final long I0(C4739h sink, long j6) throws IOException {
        m.e(sink, "sink");
        long j10 = this.f40005i0;
        long j11 = this.f40003Y;
        if (j10 > j11) {
            j6 = 0;
        } else if (this.f40004Z) {
            long j12 = j11 - j10;
            if (j12 == 0) {
                return -1L;
            }
            j6 = Math.min(j6, j12);
        }
        long jI0 = super.I0(sink, j6);
        if (jI0 != -1) {
            this.f40005i0 += jI0;
        }
        long j13 = this.f40005i0;
        if ((j13 >= j11 || jI0 != -1) && j13 <= j11) {
            return jI0;
        }
        if (jI0 > 0 && j13 > j11) {
            long j14 = sink.f39096Y - (j13 - j11);
            C4739h c4739h = new C4739h();
            c4739h.H0(sink);
            sink.l0(c4739h, j14);
            c4739h.a();
        }
        StringBuilder sbK = S.k("expected ", j11, " bytes but got ");
        sbK.append(this.f40005i0);
        throw new IOException(sbK.toString());
    }
}
