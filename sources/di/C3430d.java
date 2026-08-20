package di;

import Xh.n;
import Xh.p;
import Yh.g;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.m;
import o0.AbstractC4472a;
import pi.C4739h;

/* JADX INFO: renamed from: di.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C3430d extends AbstractC3427a {

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public long f32905j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final /* synthetic */ C3432f f32906k0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3430d(C3432f c3432f, p url, long j6) {
        super(c3432f, url);
        m.e(url, "url");
        this.f32906k0 = c3432f;
        this.f32905j0 = j6;
        if (j6 == 0) {
            a(n.f23567Y);
        }
    }

    @Override // di.AbstractC3427a, pi.H
    public final long I0(C4739h sink, long j6) throws IOException {
        m.e(sink, "sink");
        if (j6 < 0) {
            throw new IllegalArgumentException(AbstractC4472a.g(j6, "byteCount < 0: ").toString());
        }
        if (this.f32897Z) {
            throw new IllegalStateException("closed");
        }
        long j10 = this.f32905j0;
        if (j10 == 0) {
            return -1L;
        }
        long jI0 = super.I0(sink, Math.min(j10, j6));
        if (jI0 == -1) {
            this.f32906k0.f32910b.d();
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            a(C3432f.f32908f);
            throw protocolException;
        }
        long j11 = this.f32905j0 - jI0;
        this.f32905j0 = j11;
        if (j11 == 0) {
            a(n.f23567Y);
        }
        return jI0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zG;
        if (this.f32897Z) {
            return;
        }
        if (this.f32905j0 != 0) {
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            TimeZone timeZone = g.f24162a;
            m.e(timeUnit, "timeUnit");
            try {
                zG = g.g(this, 100);
            } catch (IOException unused) {
                zG = false;
            }
            if (!zG) {
                this.f32906k0.f32910b.d();
                a(C3432f.f32908f);
            }
        }
        this.f32897Z = true;
    }
}
