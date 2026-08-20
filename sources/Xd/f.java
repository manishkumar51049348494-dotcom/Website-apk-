package Xd;

import Qd.AbstractC1390f;
import Qd.AbstractC1406w;
import Qd.AbstractC1407x;
import Qd.b0;

/* JADX INFO: loaded from: classes2.dex */
public final class f extends AbstractC1406w {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AbstractC1390f f23425d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ g f23426e;

    public f(g gVar, AbstractC1390f abstractC1390f) {
        this.f23426e = gVar;
        this.f23425d = abstractC1390f;
    }

    @Override // Qd.AbstractC1390f
    public final void q(AbstractC1407x abstractC1407x, b0 b0Var) {
        b0Var.d(this.f23426e.f23427a);
        this.f23425d.q(abstractC1407x, b0Var);
    }

    @Override // Qd.AbstractC1406w
    public final AbstractC1390f t() {
        return this.f23425d;
    }
}
