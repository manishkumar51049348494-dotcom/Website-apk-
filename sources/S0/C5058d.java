package s0;

import Eh.C0429q;
import I1.AbstractC0847a0;
import J1.F0;
import i1.AbstractC3788q;
import kotlin.Metadata;

/* JADX INFO: renamed from: s0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0001\u0018\u00002\f\u0012\b\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Ls0/d;", "LI1/a0;", "Ls0/c;", "<init>", "()V", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class C5058d extends AbstractC0847a0 {

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    public C5057c f40669X;

    /* JADX INFO: renamed from: Y, reason: collision with root package name */
    public C0429q f40670Y;

    @Override // I1.AbstractC0847a0
    public final AbstractC3788q create() {
        return new C5057c(this);
    }

    public final Object d(Wf.c cVar) throws Throwable {
        C0429q c0429qA = this.f40670Y;
        if (c0429qA == null) {
            c0429qA = Eh.C.a();
            this.f40670Y = c0429qA;
            C5057c c5057c = this.f40669X;
            if (c5057c != null && c5057c.isAttached()) {
                c5057c.w0();
            }
        }
        Object objU = c0429qA.u(cVar);
        return objU == Vf.a.f22550X ? objU : Pf.B.f16689a;
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final int hashCode() {
        return 234;
    }

    @Override // I1.AbstractC0847a0
    public final void inspectableProperties(F0 f02) {
        f02.f10341a = "AwaitFirstLayoutModifier";
    }

    @Override // I1.AbstractC0847a0
    public final /* bridge */ /* synthetic */ void update(AbstractC3788q abstractC3788q) {
    }
}
