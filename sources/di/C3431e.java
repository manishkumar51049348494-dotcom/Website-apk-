package di;

import Xh.n;
import java.io.IOException;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import pi.C4739h;

/* JADX INFO: renamed from: di.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3431e extends AbstractC3427a {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public boolean f32907j0;

    @Override // di.AbstractC3427a, pi.H
    public final long I0(C4739h sink, long j6) throws IOException {
        m.e(sink, "sink");
        if (j6 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.g(j6, "byteCount < 0: ").toString());
        }
        if (this.f32897Z) {
            throw new IllegalStateException("closed");
        }
        if (this.f32907j0) {
            return -1L;
        }
        long jI0 = super.I0(sink, j6);
        if (jI0 != -1) {
            return jI0;
        }
        this.f32907j0 = true;
        a(n.f23567Y);
        return -1L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f32897Z) {
            return;
        }
        if (!this.f32907j0) {
            a(C3432f.f32908f);
        }
        this.f32897Z = true;
    }
}
