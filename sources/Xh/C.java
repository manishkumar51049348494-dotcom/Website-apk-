package Xh;

import A8.C0171h0;
import java.io.Closeable;

/* JADX INFO: loaded from: classes2.dex */
public final class C implements Closeable {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final x f23455X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final w f23456Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public final String f23457Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final int f23458i0;

    /* JADX INFO: renamed from: j0, reason: collision with root package name */
    public final m f23459j0;

    /* JADX INFO: renamed from: k0, reason: collision with root package name */
    public final n f23460k0;

    /* JADX INFO: renamed from: l0, reason: collision with root package name */
    public final F f23461l0;

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final pi.G f23462m0;

    /* JADX INFO: renamed from: n0, reason: collision with root package name */
    public final C f23463n0;

    /* JADX INFO: renamed from: o0, reason: collision with root package name */
    public final C f23464o0;

    /* JADX INFO: renamed from: p0, reason: collision with root package name */
    public final C f23465p0;

    /* JADX INFO: renamed from: q0, reason: collision with root package name */
    public final long f23466q0;

    /* JADX INFO: renamed from: r0, reason: collision with root package name */
    public final long f23467r0;

    /* JADX INFO: renamed from: s0, reason: collision with root package name */
    public final C0171h0 f23468s0;

    /* JADX INFO: renamed from: t0, reason: collision with root package name */
    public final I f23469t0;

    /* JADX INFO: renamed from: u0, reason: collision with root package name */
    public C1725c f23470u0;

    /* JADX INFO: renamed from: v0, reason: collision with root package name */
    public final boolean f23471v0;

    public C(x request, w protocol, String message, int i5, m mVar, n nVar, F body, pi.G g10, C c10, C c11, C c12, long j6, long j10, C0171h0 c0171h0, I trailersSource) {
        kotlin.jvm.internal.m.e(request, "request");
        kotlin.jvm.internal.m.e(protocol, "protocol");
        kotlin.jvm.internal.m.e(message, "message");
        kotlin.jvm.internal.m.e(body, "body");
        kotlin.jvm.internal.m.e(trailersSource, "trailersSource");
        this.f23455X = request;
        this.f23456Y = protocol;
        this.f23457Z = message;
        this.f23458i0 = i5;
        this.f23459j0 = mVar;
        this.f23460k0 = nVar;
        this.f23461l0 = body;
        this.f23462m0 = g10;
        this.f23463n0 = c10;
        this.f23464o0 = c11;
        this.f23465p0 = c12;
        this.f23466q0 = j6;
        this.f23467r0 = j10;
        this.f23468s0 = c0171h0;
        this.f23469t0 = trailersSource;
        boolean z10 = false;
        if (200 <= i5 && i5 < 300) {
            z10 = true;
        }
        this.f23471v0 = z10;
    }

    public final B a() {
        B b10 = new B();
        b10.f23444c = -1;
        b10.f23448g = F.f23479Y;
        b10.f23454o = I.f23492a;
        b10.f23442a = this.f23455X;
        b10.f23443b = this.f23456Y;
        b10.f23444c = this.f23458i0;
        b10.f23445d = this.f23457Z;
        b10.f23446e = this.f23459j0;
        b10.f23447f = this.f23460k0.l();
        b10.f23448g = this.f23461l0;
        b10.f23449h = this.f23462m0;
        b10.f23450i = this.f23463n0;
        b10.f23451j = this.f23464o0;
        b10.f23452k = this.f23465p0;
        b10.f23453l = this.f23466q0;
        b10.m = this.f23467r0;
        b10.n = this.f23468s0;
        b10.f23454o = this.f23469t0;
        return b10;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f23461l0.close();
    }

    public final String toString() {
        return "Response{protocol=" + this.f23456Y + ", code=" + this.f23458i0 + ", message=" + this.f23457Z + ", url=" + this.f23455X.f23670a + '}';
    }
}
