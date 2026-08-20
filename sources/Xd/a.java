package Xd;

import A8.C0171h0;
import B9.AbstractC0246k;
import Qd.AbstractC1390f;
import u9.AbstractC5506b;

/* JADX INFO: loaded from: classes2.dex */
public final class a extends AbstractC0246k {

    /* JADX INFO: renamed from: m0, reason: collision with root package name */
    public final AbstractC1390f f23413m0;

    public a(AbstractC1390f abstractC1390f) {
        this.f23413m0 = abstractC1390f;
    }

    @Override // B9.AbstractC0246k
    public final void k() {
        this.f23413m0.a("GrpcFuture was cancelled", null);
    }

    @Override // B9.AbstractC0246k
    public final String l() {
        C0171h0 c0171h0A = AbstractC5506b.A(this);
        c0171h0A.f(this.f23413m0, "clientCall");
        return c0171h0A.toString();
    }
}
