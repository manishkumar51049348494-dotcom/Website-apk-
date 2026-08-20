package di;

import Xh.C1724b;
import Xh.n;
import Xh.p;
import Xh.v;
import ci.g;
import java.io.IOException;
import kotlin.jvm.internal.m;
import pi.B;
import pi.C4739h;
import pi.H;
import pi.J;
import pi.r;

/* JADX INFO: renamed from: di.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC3427a implements H {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public final p f32895X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public final r f32896Y;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    public boolean f32897Z;

    /* JADX INFO: renamed from: i0, reason: collision with root package name */
    public final /* synthetic */ C3432f f32898i0;

    public AbstractC3427a(C3432f c3432f, p url) {
        m.e(url, "url");
        this.f32898i0 = c3432f;
        this.f32895X = url;
        this.f32896Y = new r(((B) c3432f.f32911c.f23237Z).f39049X.m());
    }

    @Override // pi.H
    public long I0(C4739h sink, long j6) throws IOException {
        C3432f c3432f = this.f32898i0;
        m.e(sink, "sink");
        try {
            return ((B) c3432f.f32911c.f23237Z).I0(sink, j6);
        } catch (IOException e10) {
            c3432f.f32910b.d();
            a(C3432f.f32908f);
            throw e10;
        }
    }

    public final void a(n trailers) {
        v vVar;
        C1724b c1724b;
        m.e(trailers, "trailers");
        C3432f c3432f = this.f32898i0;
        int i5 = c3432f.f32912d;
        if (i5 == 6) {
            return;
        }
        if (i5 != 5) {
            throw new IllegalStateException("state: " + c3432f.f32912d);
        }
        r rVar = this.f32896Y;
        J j6 = rVar.f39118e;
        rVar.f39118e = J.f39064d;
        j6.a();
        j6.b();
        c3432f.f32912d = 6;
        if (trailers.size() <= 0 || (vVar = c3432f.f32909a) == null || (c1724b = vVar.f23645j) == null) {
            return;
        }
        g.b(c1724b, this.f32895X, trailers);
    }

    @Override // pi.H
    public final J m() {
        return this.f32896Y;
    }
}
